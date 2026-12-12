// Generated Code Do Not Modify

//@class JcAngleIncrementInfoFactory class
//@sel Z_jinit__JcAngleIncrementInfoFactory_0
//@sel Z_jm__getAt_1
//@fld Q_f__angleIncrementInfo
let jsv_JcAngleIncrementInfoFactory : FixedArray[JV] = [Null]
const X_JcAngleIncrementInfoFactory_f_instance : Int = 0
let jci_JcAngleIncrementInfoFactory : Ref[Bool] = { val: false }
let jdc_JcAngleIncrementInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAngleIncrementInfoFactory() -> JDesc {
  match jdc_JcAngleIncrementInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAngleIncrementInfoFactory", "org.allbinary.math", "class", jhas_JcAngleIncrementInfoFactory, jdisp_JcAngleIncrementInfoFactory, jnewi_JcAngleIncrementInfoFactory)
      jdc_JcAngleIncrementInfoFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__angleIncrementInfo, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAngleIncrementInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAngleIncrementInfoFactory_m_jclinit_0())
  jsv_JcAngleIncrementInfoFactory
}
fn jnewi_JcAngleIncrementInfoFactory() -> JV raise JErr {
  s_JcAngleIncrementInfoFactory_m_jnew_0()
}
fn jhas_JcAngleIncrementInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAngleIncrementInfoFactory_0 | Z_jm__getAt_1 => true
    _ => false
  }
}
fn jdisp_JcAngleIncrementInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAngleIncrementInfoFactory_0 => i_JcAngleIncrementInfoFactory_m_jinit__JcAngleIncrementInfoFactory_0(this)
    Z_jm__getAt_1 => i_JcAngleIncrementInfoFactory_m_jm__getAt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAngleIncrementInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAngleIncrementInfoFactory.val {
    jci_JcAngleIncrementInfoFactory.val = true
    ignore(jr_sput(jsv_JcAngleIncrementInfoFactory, X_JcAngleIncrementInfoFactory_f_instance, s_JcAngleIncrementInfoFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAngleIncrementInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAngleIncrementInfoFactory_m_jclinit_0())
  return { ignore(s_JcAngleIncrementInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAngleIncrementInfoFactory(), false); ignore(i_JcAngleIncrementInfoFactory_m_jinit__JcAngleIncrementInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAngleIncrementInfoFactory_m_jinit__JcAngleIncrementInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__angleIncrementInfo, jr_newarr([jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i')], Null)))
  Null
}
fn s_JcAngleIncrementInfoFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAngleIncrementInfoFactory_m_jclinit_0())
  return jsv_JcAngleIncrementInfoFactory[X_JcAngleIncrementInfoFactory_f_instance]
  Null
}
fn i_JcAngleIncrementInfoFactory_m_jm__getAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angleIncrement : JV = a1
  let mut v_l__halfAngleIncrement : JV = Null
  let mut v_l__angleIncrementInfo : JV = Null
  let mut v_l__angleIncrementInfoCanBeNull : JV = Null
  v_l__halfAngleIncrement = jr_op_shr_i(jr_conv(v_l__angleIncrement, 'i'), I(1L))
  v_l__angleIncrementInfo = Null
  v_l__angleIncrementInfoCanBeNull = jr_aget(jr_getf(this, Q_f__angleIncrementInfo), v_l__halfAngleIncrement)
  if jr_jeq(v_l__angleIncrementInfoCanBeNull, Null) {
    v_l__angleIncrementInfo = s_JcAngleIncrementInfo_m_jnew_1(v_l__angleIncrement)
    ignore(jr_aset(jr_getf(this, Q_f__angleIncrementInfo), v_l__halfAngleIncrement, v_l__angleIncrementInfo))
    return v_l__angleIncrementInfo
  } else {
    v_l__angleIncrementInfo = v_l__angleIncrementInfoCanBeNull
  }
  return v_l__angleIncrementInfo
  Null
}

