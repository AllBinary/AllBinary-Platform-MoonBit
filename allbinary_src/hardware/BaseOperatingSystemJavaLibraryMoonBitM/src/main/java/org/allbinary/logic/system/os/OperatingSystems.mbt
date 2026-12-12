// Generated Code Do Not Modify

//@class JcOperatingSystems class
//@sel Z_jinit__JcOperatingSystems_0
//@sel Z_jm__isUnknownSpecificOSAllowed_0
//@sel Z_jm__setUnknownSpecificOSAllowed_1
//@fld Q_f__LINUX
//@fld Q_f__WINDOWS
//@fld Q_f__SOLARIS
//@fld Q_f__WINDOWS2000
//@fld Q_f__WINDOWS__NT
//@fld Q_f__WINDOWS__10
//@fld Q_f__WINDOWS__11
//@fld Q_f__WINDOWS__VISTA
//@fld Q_f__WINDOWS__XP
//@fld Q_f__ANDROID
//@fld Q_f__HARMONY
//@fld Q_f__unknownSpecificOSAllowed
let jsv_JcOperatingSystems : FixedArray[JV] = [Null]
const X_JcOperatingSystems_f_instance : Int = 0
let jci_JcOperatingSystems : Ref[Bool] = { val: false }
let jdc_JcOperatingSystems : Ref[JDesc?] = { val: None }
fn jdesc_JcOperatingSystems() -> JDesc {
  match jdc_JcOperatingSystems.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOperatingSystems", "org.allbinary.logic.system.os", "class", jhas_JcOperatingSystems, jdisp_JcOperatingSystems, jnewi_JcOperatingSystems)
      jdc_JcOperatingSystems.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LINUX, Null)
      d.add_slot(Q_f__WINDOWS, Null)
      d.add_slot(Q_f__SOLARIS, Null)
      d.add_slot(Q_f__WINDOWS2000, Null)
      d.add_slot(Q_f__WINDOWS__NT, Null)
      d.add_slot(Q_f__WINDOWS__10, Null)
      d.add_slot(Q_f__WINDOWS__11, Null)
      d.add_slot(Q_f__WINDOWS__VISTA, Null)
      d.add_slot(Q_f__WINDOWS__XP, Null)
      d.add_slot(Q_f__ANDROID, Null)
      d.add_slot(Q_f__HARMONY, Null)
      d.add_slot(Q_f__unknownSpecificOSAllowed, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcOperatingSystems() -> FixedArray[JV] raise JErr {
  ignore(s_JcOperatingSystems_m_jclinit_0())
  jsv_JcOperatingSystems
}
fn jnewi_JcOperatingSystems() -> JV raise JErr {
  s_JcOperatingSystems_m_jnew_0()
}
fn jhas_JcOperatingSystems(s : Int) -> Bool {
  match s {
    Z_jinit__JcOperatingSystems_0 | Z_jm__isUnknownSpecificOSAllowed_0 | Z_jm__setUnknownSpecificOSAllowed_1 => true
    _ => false
  }
}
fn jdisp_JcOperatingSystems(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOperatingSystems_0 => i_JcOperatingSystems_m_jinit__JcOperatingSystems_0(this)
    Z_jm__isUnknownSpecificOSAllowed_0 => i_JcOperatingSystems_m_jm__isUnknownSpecificOSAllowed_0(this)
    Z_jm__setUnknownSpecificOSAllowed_1 => i_JcOperatingSystems_m_jm__setUnknownSpecificOSAllowed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOperatingSystems_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOperatingSystems.val {
    jci_JcOperatingSystems.val = true
    ignore(jr_sput(jsv_JcOperatingSystems, X_JcOperatingSystems_f_instance, s_JcOperatingSystems_m_jnew_0()))
  }
  Null
}
fn s_JcOperatingSystems_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOperatingSystems_m_jclinit_0())
  return { ignore(s_JcOperatingSystems_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOperatingSystems(), false); ignore(i_JcOperatingSystems_m_jinit__JcOperatingSystems_0(jo1)); jo1 }
  Null
}
fn i_JcOperatingSystems_m_jinit__JcOperatingSystems_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__LINUX, S("Linux")))
  ignore(jr_setf(this, Q_f__WINDOWS, S("Windows")))
  ignore(jr_setf(this, Q_f__SOLARIS, S("Solaris")))
  ignore(jr_setf(this, Q_f__WINDOWS2000, S("Windows 2000")))
  ignore(jr_setf(this, Q_f__WINDOWS__NT, S("Windows NT")))
  ignore(jr_setf(this, Q_f__WINDOWS__10, S("Windows 10")))
  ignore(jr_setf(this, Q_f__WINDOWS__11, S("Windows 11")))
  ignore(jr_setf(this, Q_f__WINDOWS__VISTA, S("Windows Vista")))
  ignore(jr_setf(this, Q_f__WINDOWS__XP, S("Windows XP")))
  ignore(jr_setf(this, Q_f__ANDROID, jr_getf(this, Q_f__LINUX)))
  ignore(jr_setf(this, Q_f__HARMONY, S("HarmonyOS")))
  ignore(jr_setf(this, Q_f__unknownSpecificOSAllowed, B(true)))
  Null
}
fn i_JcOperatingSystems_m_jm__isUnknownSpecificOSAllowed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__unknownSpecificOSAllowed)
  Null
}
fn i_JcOperatingSystems_m_jm__setUnknownSpecificOSAllowed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aUnknownSpecificOSAllowed : JV = a1
  ignore(jr_setf(this, Q_f__unknownSpecificOSAllowed, v_l__aUnknownSpecificOSAllowed))
  Null
}
fn s_JcOperatingSystems_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOperatingSystems_m_jclinit_0())
  return jsv_JcOperatingSystems[X_JcOperatingSystems_f_instance]
  Null
}

