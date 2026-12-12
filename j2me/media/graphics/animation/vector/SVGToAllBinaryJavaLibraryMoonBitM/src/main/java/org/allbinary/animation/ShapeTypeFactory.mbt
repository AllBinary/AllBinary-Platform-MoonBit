// Generated Code Do Not Modify

//@class JcShapeTypeFactory class
//@sel Z_jinit__JcShapeTypeFactory_0
//@fld Q_f__KEY__LINE
//@fld Q_f__KEY__CIRCLE
//@fld Q_f__KEY__RECTANGLE
//@fld Q_f__KEY__RECT
//@fld Q_f__LINE
//@fld Q_f__CIRCLE
//@fld Q_f__RECTANGLE
let jsv_JcShapeTypeFactory : FixedArray[JV] = [Null]
const X_JcShapeTypeFactory_f_instance : Int = 0
let jci_JcShapeTypeFactory : Ref[Bool] = { val: false }
let jdc_JcShapeTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcShapeTypeFactory() -> JDesc {
  match jdc_JcShapeTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShapeTypeFactory", "org.allbinary.animation", "class", jhas_JcShapeTypeFactory, jdisp_JcShapeTypeFactory, jnewi_JcShapeTypeFactory)
      jdc_JcShapeTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__KEY__LINE, Null)
      d.add_slot(Q_f__KEY__CIRCLE, Null)
      d.add_slot(Q_f__KEY__RECTANGLE, Null)
      d.add_slot(Q_f__KEY__RECT, Null)
      d.add_slot(Q_f__LINE, Null)
      d.add_slot(Q_f__CIRCLE, Null)
      d.add_slot(Q_f__RECTANGLE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShapeTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcShapeTypeFactory_m_jclinit_0())
  jsv_JcShapeTypeFactory
}
fn jnewi_JcShapeTypeFactory() -> JV raise JErr {
  s_JcShapeTypeFactory_m_jnew_0()
}
fn jhas_JcShapeTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcShapeTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcShapeTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShapeTypeFactory_0 => i_JcShapeTypeFactory_m_jinit__JcShapeTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShapeTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShapeTypeFactory.val {
    jci_JcShapeTypeFactory.val = true
    ignore(jr_sput(jsv_JcShapeTypeFactory, X_JcShapeTypeFactory_f_instance, s_JcShapeTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcShapeTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcShapeTypeFactory_m_jclinit_0())
  return jsv_JcShapeTypeFactory[X_JcShapeTypeFactory_f_instance]
  Null
}
fn s_JcShapeTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShapeTypeFactory_m_jclinit_0())
  return { ignore(s_JcShapeTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShapeTypeFactory(), false); ignore(i_JcShapeTypeFactory_m_jinit__JcShapeTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcShapeTypeFactory_m_jinit__JcShapeTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__KEY__LINE, S("line")))
  ignore(jr_setf(this, Q_f__KEY__CIRCLE, S("circle")))
  ignore(jr_setf(this, Q_f__KEY__RECTANGLE, S("rectangle")))
  ignore(jr_setf(this, Q_f__KEY__RECT, S("rect")))
  ignore(jr_setf(this, Q_f__LINE, s_JcShapeType_m_jnew_1(jr_getf(this, Q_f__KEY__LINE))))
  ignore(jr_setf(this, Q_f__CIRCLE, s_JcShapeType_m_jnew_1(jr_getf(this, Q_f__KEY__CIRCLE))))
  ignore(jr_setf(this, Q_f__RECTANGLE, s_JcShapeType_m_jnew_1(jr_getf(this, Q_f__KEY__RECTANGLE))))
  Null
}

