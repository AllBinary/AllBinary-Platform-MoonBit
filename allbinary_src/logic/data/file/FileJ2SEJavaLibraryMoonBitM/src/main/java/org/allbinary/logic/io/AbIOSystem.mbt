// Generated Code Do Not Modify

//@class JcAbIOSystem class
//@sel Z_jinit__JcAbIOSystem_0
//@sel Z_jm__getType_0
//@sel Z_jm__isType_1
//@fld Q_f__type
let jsv_JcAbIOSystem : FixedArray[JV] = [Null]
const X_JcAbIOSystem_f_instance : Int = 0
let jci_JcAbIOSystem : Ref[Bool] = { val: false }
let jdc_JcAbIOSystem : Ref[JDesc?] = { val: None }
fn jdesc_JcAbIOSystem() -> JDesc {
  match jdc_JcAbIOSystem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbIOSystem", "org.allbinary.logic.io", "class", jhas_JcAbIOSystem, jdisp_JcAbIOSystem, jnewi_JcAbIOSystem)
      jdc_JcAbIOSystem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__type, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbIOSystem() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbIOSystem_m_jclinit_0())
  jsv_JcAbIOSystem
}
fn jnewi_JcAbIOSystem() -> JV raise JErr {
  s_JcAbIOSystem_m_jnew_0()
}
fn jhas_JcAbIOSystem(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbIOSystem_0 | Z_jm__getType_0 | Z_jm__isType_1 => true
    _ => false
  }
}
fn jdisp_JcAbIOSystem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbIOSystem_0 => i_JcAbIOSystem_m_jinit__JcAbIOSystem_0(this)
    Z_jm__getType_0 => i_JcAbIOSystem_m_jm__getType_0(this)
    Z_jm__isType_1 => i_JcAbIOSystem_m_jm__isType_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbIOSystem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbIOSystem.val {
    jci_JcAbIOSystem.val = true
    ignore(jr_sput(jsv_JcAbIOSystem, X_JcAbIOSystem_f_instance, s_JcAbIOSystem_m_jnew_0()))
  }
  Null
}
fn s_JcAbIOSystem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbIOSystem_m_jclinit_0())
  return { ignore(s_JcAbIOSystem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbIOSystem(), false); ignore(i_JcAbIOSystem_m_jinit__JcAbIOSystem_0(jo1)); jo1 }
  Null
}
fn i_JcAbIOSystem_m_jinit__JcAbIOSystem_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__type, S("java.io")))
  Null
}
fn s_JcAbIOSystem_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbIOSystem_m_jclinit_0())
  return jsv_JcAbIOSystem[X_JcAbIOSystem_f_instance]
  Null
}
fn i_JcAbIOSystem_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcAbIOSystem_m_jm__isType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  if jr_jeq(jr_send(jr_getf(this, Q_f__type), Z_jm__compareTo_1, [v_l__type]), I(0L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

