// Generated Code Do Not Modify

//@class JcGameTickDisplayInfoSingleton class
//@sel Z_jinit__JcGameTickDisplayInfoSingleton_0
//@sel Z_jm__update_0
//@sel Z_jm__getLastWidth_0
//@sel Z_jm__getLastHeight_0
//@sel Z_jm__getLastHalfWidth_0
//@sel Z_jm__getLastHalfHeight_0
//@fld Q_f__displayInfoSingleton
//@fld Q_f__lastWidth
//@fld Q_f__lastHeight
//@fld Q_f__lastHalfWidth
//@fld Q_f__lastHalfHeight
let jsv_JcGameTickDisplayInfoSingleton : FixedArray[JV] = [Null]
const X_JcGameTickDisplayInfoSingleton_f_instance : Int = 0
let jci_JcGameTickDisplayInfoSingleton : Ref[Bool] = { val: false }
let jdc_JcGameTickDisplayInfoSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcGameTickDisplayInfoSingleton() -> JDesc {
  match jdc_JcGameTickDisplayInfoSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameTickDisplayInfoSingleton", "org.allbinary.graphics.displayable", "class", jhas_JcGameTickDisplayInfoSingleton, jdisp_JcGameTickDisplayInfoSingleton, jnewi_JcGameTickDisplayInfoSingleton)
      jdc_JcGameTickDisplayInfoSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__lastWidth, I(0L))
      d.add_slot(Q_f__lastHeight, I(0L))
      d.add_slot(Q_f__lastHalfWidth, I(0L))
      d.add_slot(Q_f__lastHalfHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameTickDisplayInfoSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameTickDisplayInfoSingleton_m_jclinit_0())
  jsv_JcGameTickDisplayInfoSingleton
}
fn jnewi_JcGameTickDisplayInfoSingleton() -> JV raise JErr {
  s_JcGameTickDisplayInfoSingleton_m_jnew_0()
}
fn jhas_JcGameTickDisplayInfoSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameTickDisplayInfoSingleton_0 | Z_jm__update_0 | Z_jm__getLastWidth_0 | Z_jm__getLastHeight_0 | 
    Z_jm__getLastHalfWidth_0 | Z_jm__getLastHalfHeight_0 => true
    _ => false
  }
}
fn jdisp_JcGameTickDisplayInfoSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameTickDisplayInfoSingleton_0 => i_JcGameTickDisplayInfoSingleton_m_jinit__JcGameTickDisplayInfoSingleton_0(this)
    Z_jm__update_0 => i_JcGameTickDisplayInfoSingleton_m_jm__update_0(this)
    Z_jm__getLastWidth_0 => i_JcGameTickDisplayInfoSingleton_m_jm__getLastWidth_0(this)
    Z_jm__getLastHeight_0 => i_JcGameTickDisplayInfoSingleton_m_jm__getLastHeight_0(this)
    Z_jm__getLastHalfWidth_0 => i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfWidth_0(this)
    Z_jm__getLastHalfHeight_0 => i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfHeight_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameTickDisplayInfoSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameTickDisplayInfoSingleton.val {
    jci_JcGameTickDisplayInfoSingleton.val = true
    ignore(jr_sput(jsv_JcGameTickDisplayInfoSingleton, X_JcGameTickDisplayInfoSingleton_f_instance, s_JcGameTickDisplayInfoSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcGameTickDisplayInfoSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameTickDisplayInfoSingleton_m_jclinit_0())
  return { ignore(s_JcGameTickDisplayInfoSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameTickDisplayInfoSingleton(), false); ignore(i_JcGameTickDisplayInfoSingleton_m_jinit__JcGameTickDisplayInfoSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcGameTickDisplayInfoSingleton_m_jinit__JcGameTickDisplayInfoSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__lastWidth, jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastWidth_0, [])))
  ignore(jr_setf(this, Q_f__lastHeight, jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHeight_0, [])))
  ignore(jr_setf(this, Q_f__lastHalfWidth, jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHalfWidth_0, [])))
  ignore(jr_setf(this, Q_f__lastHalfHeight, jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHalfHeight_0, [])))
  Null
}
fn s_JcGameTickDisplayInfoSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameTickDisplayInfoSingleton_m_jclinit_0())
  return jsv_JcGameTickDisplayInfoSingleton[X_JcGameTickDisplayInfoSingleton_f_instance]
  Null
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__lastWidth, jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastWidth_0, [])))
  ignore(jr_setf(this, Q_f__lastHeight, jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHeight_0, [])))
  ignore(jr_setf(this, Q_f__lastHalfWidth, jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHalfWidth_0, [])))
  ignore(jr_setf(this, Q_f__lastHalfHeight, jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHalfHeight_0, [])))
  Null
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__getLastWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastWidth)
  Null
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__getLastHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastHeight)
  Null
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastHalfWidth)
  Null
}
fn i_JcGameTickDisplayInfoSingleton_m_jm__getLastHalfHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastHalfHeight)
  Null
}

