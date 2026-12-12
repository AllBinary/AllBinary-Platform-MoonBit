// Generated Code Do Not Modify

//@class JcSound class
//@sel Z_jinit__JcSound_1
//@sel Z_jm__getResource_0
//@sel Z_jm__getPlayerP_0
//@sel Z_jm__setPlayerP_1
//@sel Z_jm__init_0
//@sel Z_jm__getDuration_0
//@sel Z_jm__run_0
//@fld Q_f__resource
//@fld Q_f__player
let jsv_JcSound : FixedArray[JV] = [Null]
let jci_JcSound : Ref[Bool] = { val: false }
let jdc_JcSound : Ref[JDesc?] = { val: None }
fn jdesc_JcSound() -> JDesc {
  match jdc_JcSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSound", "org.allbinary.media.audio", "class", jhas_JcSound, jdisp_JcSound, jr_no_new_instance)
      jdc_JcSound.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSoundInterface")
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__resource, Null)
      d.add_slot(Q_f__player, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcSound_m_jclinit_0())
  jsv_JcSound
}
fn jhas_JcSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcSound_1 | Z_jm__getResource_0 | Z_jm__getPlayerP_0 | Z_jm__setPlayerP_1 | 
    Z_jm__init_0 | Z_jm__getDuration_0 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSound_1 => i_JcSound_m_jinit__JcSound_1(this, a[0])
    Z_jm__getResource_0 => i_JcSound_m_jm__getResource_0(this)
    Z_jm__getPlayerP_0 => i_JcSound_m_jm__getPlayerP_0(this)
    Z_jm__setPlayerP_1 => i_JcSound_m_jm__setPlayerP_1(this, a[0])
    Z_jm__init_0 => i_JcSound_m_jm__init_0(this)
    Z_jm__getDuration_0 => i_JcSound_m_jm__getDuration_0(this)
    Z_jm__run_0 => i_JcSound_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSound.val {
    jci_JcSound.val = true
  }
  Null
}
fn s_JcSound_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  ignore(s_JcSound_m_jclinit_0())
  return { let jo1 = v_l__resource; ignore(s_JcSound_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSound(), false); ignore(i_JcSound_m_jinit__JcSound_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSound_m_jinit__JcSound_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__player, jss_JcNoPlayer()[X_JcNoPlayer_f_NO__PLAYER]))
  ignore(jr_setf(this, Q_f__resource, v_l__resource))
  Null
}
fn i_JcSound_m_jm__getResource_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__resource)
  Null
}
fn i_JcSound_m_jm__getPlayerP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__player)
  Null
}
fn i_JcSound_m_jm__setPlayerP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__player : JV = a1
  ignore(jr_setf(this, Q_f__player, v_l__player))
  Null
}
fn i_JcSound_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSound_m_jm__getDuration_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcSound_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__player), Z_jm__start_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN)))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

