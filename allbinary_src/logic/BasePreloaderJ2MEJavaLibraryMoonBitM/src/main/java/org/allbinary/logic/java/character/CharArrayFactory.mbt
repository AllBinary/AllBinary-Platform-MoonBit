// Generated Code Do Not Modify

//@class JcCharArrayFactory class
//@sel Z_jinit__JcCharArrayFactory_0
//@sel Z_jm__getZeroCharArray_0
//@fld Q_f__zeroCharArray
let jsv_JcCharArrayFactory : FixedArray[JV] = [Null]
const X_JcCharArrayFactory_f_instance : Int = 0
let jci_JcCharArrayFactory : Ref[Bool] = { val: false }
let jdc_JcCharArrayFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCharArrayFactory() -> JDesc {
  match jdc_JcCharArrayFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCharArrayFactory", "org.allbinary.logic.java.character", "class", jhas_JcCharArrayFactory, jdisp_JcCharArrayFactory, jnewi_JcCharArrayFactory)
      jdc_JcCharArrayFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__zeroCharArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCharArrayFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCharArrayFactory_m_jclinit_0())
  jsv_JcCharArrayFactory
}
fn jnewi_JcCharArrayFactory() -> JV raise JErr {
  s_JcCharArrayFactory_m_jnew_0()
}
fn jhas_JcCharArrayFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCharArrayFactory_0 | Z_jm__getZeroCharArray_0 => true
    _ => false
  }
}
fn jdisp_JcCharArrayFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCharArrayFactory_0 => i_JcCharArrayFactory_m_jinit__JcCharArrayFactory_0(this)
    Z_jm__getZeroCharArray_0 => i_JcCharArrayFactory_m_jm__getZeroCharArray_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCharArrayFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCharArrayFactory.val {
    jci_JcCharArrayFactory.val = true
    ignore(jr_sput(jsv_JcCharArrayFactory, X_JcCharArrayFactory_f_instance, s_JcCharArrayFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCharArrayFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCharArrayFactory_m_jclinit_0())
  return { ignore(s_JcCharArrayFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCharArrayFactory(), false); ignore(i_JcCharArrayFactory_m_jinit__JcCharArrayFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCharArrayFactory_m_jinit__JcCharArrayFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__zeroCharArray, jr_newarr([I(0L)], I(0L))))
  Null
}
fn s_JcCharArrayFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCharArrayFactory_m_jclinit_0())
  return jsv_JcCharArrayFactory[X_JcCharArrayFactory_f_instance]
  Null
}
fn i_JcCharArrayFactory_m_jm__getZeroCharArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__zeroCharArray)
  Null
}

