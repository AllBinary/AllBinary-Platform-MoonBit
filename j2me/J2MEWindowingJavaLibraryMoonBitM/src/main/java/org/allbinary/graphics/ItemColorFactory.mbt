// Generated Code Do Not Modify

//@class JcItemColorFactory class
//@sel Z_jinit__JcItemColorFactory_0
//@fld Q_f__INVERT__PAINT
//@fld Q_f__PAINT
//@fld Q_f__TEXT__FIELD__NO__FOCUS
let jsv_JcItemColorFactory : FixedArray[JV] = [Null]
const X_JcItemColorFactory_f_instance : Int = 0
let jci_JcItemColorFactory : Ref[Bool] = { val: false }
let jdc_JcItemColorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcItemColorFactory() -> JDesc {
  match jdc_JcItemColorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemColorFactory", "org.allbinary.graphics", "class", jhas_JcItemColorFactory, jdisp_JcItemColorFactory, jnewi_JcItemColorFactory)
      jdc_JcItemColorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__INVERT__PAINT, I(0L))
      d.add_slot(Q_f__PAINT, I(0L))
      d.add_slot(Q_f__TEXT__FIELD__NO__FOCUS, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcItemColorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemColorFactory_m_jclinit_0())
  jsv_JcItemColorFactory
}
fn jnewi_JcItemColorFactory() -> JV raise JErr {
  s_JcItemColorFactory_m_jnew_0()
}
fn jhas_JcItemColorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcItemColorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcItemColorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItemColorFactory_0 => i_JcItemColorFactory_m_jinit__JcItemColorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemColorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemColorFactory.val {
    jci_JcItemColorFactory.val = true
    ignore(jr_sput(jsv_JcItemColorFactory, X_JcItemColorFactory_f_instance, s_JcItemColorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcItemColorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcItemColorFactory_m_jclinit_0())
  return { ignore(s_JcItemColorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcItemColorFactory(), false); ignore(i_JcItemColorFactory_m_jinit__JcItemColorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcItemColorFactory_m_jinit__JcItemColorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__INVERT__PAINT, jr_conv(I(4278190080L), 'i')))
  ignore(jr_setf(this, Q_f__PAINT, jr_conv(I(4292900632L), 'i')))
  ignore(jr_setf(this, Q_f__TEXT__FIELD__NO__FOCUS, I(8355711L)))
  Null
}
fn s_JcItemColorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcItemColorFactory_m_jclinit_0())
  return jsv_JcItemColorFactory[X_JcItemColorFactory_f_instance]
  Null
}

