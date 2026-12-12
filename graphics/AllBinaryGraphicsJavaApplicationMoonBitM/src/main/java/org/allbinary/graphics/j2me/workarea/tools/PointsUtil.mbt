// Generated Code Do Not Modify

//@class JcPointsUtil class
//@sel Z_jinit__JcPointsUtil_0
//@sel Z_jm__doTransforms_3
let jsv_JcPointsUtil : FixedArray[JV] = [Null]
const X_JcPointsUtil_f_instance : Int = 0
let jci_JcPointsUtil : Ref[Bool] = { val: false }
let jdc_JcPointsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPointsUtil() -> JDesc {
  match jdc_JcPointsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointsUtil", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcPointsUtil, jdisp_JcPointsUtil, jnewi_JcPointsUtil)
      jdc_JcPointsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPointsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointsUtil_m_jclinit_0())
  jsv_JcPointsUtil
}
fn jnewi_JcPointsUtil() -> JV raise JErr {
  s_JcPointsUtil_m_jnew_0()
}
fn jhas_JcPointsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPointsUtil_0 | Z_jm__doTransforms_3 => true
    _ => false
  }
}
fn jdisp_JcPointsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPointsUtil_0 => i_JcPointsUtil_m_jinit__JcPointsUtil_0(this)
    Z_jm__doTransforms_3 => i_JcPointsUtil_m_jm__doTransforms_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointsUtil.val {
    jci_JcPointsUtil.val = true
    ignore(jr_sput(jsv_JcPointsUtil, X_JcPointsUtil_f_instance, s_JcPointsUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPointsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPointsUtil_m_jclinit_0())
  return { ignore(s_JcPointsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPointsUtil(), false); ignore(i_JcPointsUtil_m_jinit__JcPointsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPointsUtil_m_jinit__JcPointsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPointsUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPointsUtil_m_jclinit_0())
  return jsv_JcPointsUtil[X_JcPointsUtil_f_instance]
  Null
}
fn i_JcPointsUtil_m_jm__doTransforms_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__pointVector : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__fulcrumPoint : JV = a3
  return jr_send(s_JcVectorRotationGenerator_m_jm__getInstance_0(), Z_jm__getListAtAngle_4, [jr_send(v_l__fulcrumPoint, Z_jm__getX_0, []), jr_send(v_l__fulcrumPoint, Z_jm__getY_0, []), v_l__pointVector, jr_send(s_JcAngleFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [jr_send(v_l__angle, Z_jm__intValue_0, [])])])
  Null
}

