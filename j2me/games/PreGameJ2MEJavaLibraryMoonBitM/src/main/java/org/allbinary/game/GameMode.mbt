// Generated Code Do Not Modify

//@class JcGameMode class
//@sel Z_jinit__JcGameMode_1
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcGameMode : FixedArray[JV] = [Null, Null, Null]
const X_JcGameMode_f_NONE : Int = 0
const X_JcGameMode_f_SERVER : Int = 1
const X_JcGameMode_f_CLIENT : Int = 2
let jci_JcGameMode : Ref[Bool] = { val: false }
let jdc_JcGameMode : Ref[JDesc?] = { val: None }
fn jdesc_JcGameMode() -> JDesc {
  match jdc_JcGameMode.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameMode", "org.allbinary.game", "class", jhas_JcGameMode, jdisp_JcGameMode, jr_no_new_instance)
      jdc_JcGameMode.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameMode() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameMode_m_jclinit_0())
  jsv_JcGameMode
}
fn jhas_JcGameMode(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameMode_1 | Z_jm__setName_1 | Z_jm__getName_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameMode(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameMode_1 => i_JcGameMode_m_jinit__JcGameMode_1(this, a[0])
    Z_jm__setName_1 => i_JcGameMode_m_jm__setName_1(this, a[0])
    Z_jm__getName_0 => i_JcGameMode_m_jm__getName_0(this)
    Z_jm__toString_0 => i_JcGameMode_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameMode_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameMode.val {
    jci_JcGameMode.val = true
    ignore(jr_sput(jsv_JcGameMode, X_JcGameMode_f_NONE, s_JcGameMode_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING))))
    ignore(jr_sput(jsv_JcGameMode, X_JcGameMode_f_SERVER, s_JcGameMode_m_jnew_1(S("Server"))))
    ignore(jr_sput(jsv_JcGameMode, X_JcGameMode_f_CLIENT, s_JcGameMode_m_jnew_1(S("Client"))))
  }
  Null
}
fn s_JcGameMode_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcGameMode_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcGameMode_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameMode(), false); ignore(i_JcGameMode_m_jinit__JcGameMode_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameMode_m_jinit__JcGameMode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  Null
}
fn i_JcGameMode_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcGameMode_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcGameMode_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getName_0, [])
  Null
}

