// Generated Code Do Not Modify

//@class JcChoiceGroupImageUtil class
//@sel Z_jinit__JcChoiceGroupImageUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__update_1
//@sel Z_jm__update____1_1
//@sel Z_jm__update____2_1
let jsv_JcChoiceGroupImageUtil : FixedArray[JV] = [Null]
const X_JcChoiceGroupImageUtil_f_instance : Int = 0
let jci_JcChoiceGroupImageUtil : Ref[Bool] = { val: false }
let jdc_JcChoiceGroupImageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcChoiceGroupImageUtil() -> JDesc {
  match jdc_JcChoiceGroupImageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcChoiceGroupImageUtil", "org.allbinary.image", "class", jhas_JcChoiceGroupImageUtil, jdisp_JcChoiceGroupImageUtil, jnewi_JcChoiceGroupImageUtil)
      jdc_JcChoiceGroupImageUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcChoiceGroupImageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcChoiceGroupImageUtil_m_jclinit_0())
  jsv_JcChoiceGroupImageUtil
}
fn jnewi_JcChoiceGroupImageUtil() -> JV raise JErr {
  s_JcChoiceGroupImageUtil_m_jnew_0()
}
fn jhas_JcChoiceGroupImageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcChoiceGroupImageUtil_0 | Z_jm__init_0 | Z_jm__update_1 | Z_jm__update____1_1 | 
    Z_jm__update____2_1 => true
    _ => false
  }
}
fn jdisp_JcChoiceGroupImageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcChoiceGroupImageUtil_0 => i_JcChoiceGroupImageUtil_m_jinit__JcChoiceGroupImageUtil_0(this)
    Z_jm__init_0 => i_JcChoiceGroupImageUtil_m_jm__init_0(this)
    Z_jm__update_1 => i_JcChoiceGroupImageUtil_m_jm__update_1(this, a[0])
    Z_jm__update____1_1 => i_JcChoiceGroupImageUtil_m_jm__update____1_1(this, a[0])
    Z_jm__update____2_1 => i_JcChoiceGroupImageUtil_m_jm__update____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcChoiceGroupImageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcChoiceGroupImageUtil.val {
    jci_JcChoiceGroupImageUtil.val = true
    ignore(jr_sput(jsv_JcChoiceGroupImageUtil, X_JcChoiceGroupImageUtil_f_instance, s_JcChoiceGroupImageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcChoiceGroupImageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcChoiceGroupImageUtil_m_jclinit_0())
  return { ignore(s_JcChoiceGroupImageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcChoiceGroupImageUtil(), false); ignore(i_JcChoiceGroupImageUtil_m_jinit__JcChoiceGroupImageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcChoiceGroupImageUtil_m_jinit__JcChoiceGroupImageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcChoiceGroupImageUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcChoiceGroupImageUtil_m_jclinit_0())
  return jsv_JcChoiceGroupImageUtil[X_JcChoiceGroupImageUtil_f_instance]
  Null
}
fn i_JcChoiceGroupImageUtil_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__features : JV = Null
  let mut v_l__choiceGroupFactory : JV = Null
  let mut v_l__imageArray : JV = Null
  let mut v_l__preResourceImageUtil : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__choiceGroupFactory = s_JcChoiceGroupImageFactory_m_jm__getInstance_0()
  v_l__imageArray = jr_send(v_l__choiceGroupFactory, Z_jm__getImageArray_0, [])
  if jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])) {
    v_l__preResourceImageUtil = s_JcPreResourceImageUtil_m_jm__getInstance_0()
    v_l__size = jr_alen(v_l__imageArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_aset(v_l__imageArray, v_l__index, jr_send(v_l__preResourceImageUtil, Z_jm__encapsulate_1, [jr_aget(v_l__imageArray, v_l__index)])))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(v_l__choiceGroupFactory, Z_jm__init_1, [v_l__imageArray]))
  }
  Null
}
fn i_JcChoiceGroupImageUtil_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  return jr_overload_send(this, [Z_jm__update____1_1, Z_jm__update____2_1], ["jm_update__1", "jm_update__2"], ["L:JcGL", "L:JcGraphics"], [v_l__gl])
  Null
}
fn i_JcChoiceGroupImageUtil_m_jm__update____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__features : JV = Null
  let mut v_l__choiceGroupFactory : JV = Null
  let mut v_l__imageArray : JV = Null
  let mut v_l__preResourceImageUtil : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__choiceGroupFactory = s_JcChoiceGroupImageFactory_m_jm__getInstance_0()
  v_l__imageArray = jr_send(v_l__choiceGroupFactory, Z_jm__getImageArray_0, [])
  if jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])) {
    v_l__preResourceImageUtil = s_JcPreResourceImageUtil_m_jm__getInstance_0()
    v_l__size = jr_alen(v_l__imageArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__preResourceImageUtil, Z_jm__updateGL_2, [v_l__gl, jr_aget(v_l__imageArray, v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  ignore(jr_send(v_l__choiceGroupFactory, Z_jm__init_1, [v_l__imageArray]))
  Null
}
fn i_JcChoiceGroupImageUtil_m_jm__update____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__features : JV = Null
  let mut v_l__choiceGroupFactory : JV = Null
  let mut v_l__imageArray : JV = Null
  let mut v_l__preResourceImageUtil : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__choiceGroupFactory = s_JcChoiceGroupImageFactory_m_jm__getInstance_0()
  v_l__imageArray = jr_send(v_l__choiceGroupFactory, Z_jm__getImageArray_0, [])
  if jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])) {
    v_l__preResourceImageUtil = s_JcPreResourceImageUtil_m_jm__getInstance_0()
    v_l__size = jr_alen(v_l__imageArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__preResourceImageUtil, Z_jm__update_2, [v_l__graphics, jr_aget(v_l__imageArray, v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  ignore(jr_send(v_l__choiceGroupFactory, Z_jm__init_1, [v_l__imageArray]))
  Null
}

