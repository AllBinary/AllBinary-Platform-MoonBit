// Generated Code Do Not Modify

//@class JcLayerCollisionUtil class
//@sel Z_jinit__JcLayerCollisionUtil_0
//@sel Z_jm__isCollision_2
//@fld Q_f__collisionProcessor
let jsv_JcLayerCollisionUtil : FixedArray[JV] = [Null]
const X_JcLayerCollisionUtil_f_instance : Int = 0
let jci_JcLayerCollisionUtil : Ref[Bool] = { val: false }
let jdc_JcLayerCollisionUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerCollisionUtil() -> JDesc {
  match jdc_JcLayerCollisionUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerCollisionUtil", "org.allbinary.game.collision", "class", jhas_JcLayerCollisionUtil, jdisp_JcLayerCollisionUtil, jnewi_JcLayerCollisionUtil)
      jdc_JcLayerCollisionUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__collisionProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerCollisionUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerCollisionUtil_m_jclinit_0())
  jsv_JcLayerCollisionUtil
}
fn jnewi_JcLayerCollisionUtil() -> JV raise JErr {
  s_JcLayerCollisionUtil_m_jnew_0()
}
fn jhas_JcLayerCollisionUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerCollisionUtil_0 | Z_jm__isCollision_2 => true
    _ => false
  }
}
fn jdisp_JcLayerCollisionUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerCollisionUtil_0 => i_JcLayerCollisionUtil_m_jinit__JcLayerCollisionUtil_0(this)
    Z_jm__isCollision_2 => i_JcLayerCollisionUtil_m_jm__isCollision_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerCollisionUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerCollisionUtil.val {
    jci_JcLayerCollisionUtil.val = true
    ignore(jr_sput(jsv_JcLayerCollisionUtil, X_JcLayerCollisionUtil_f_instance, s_JcLayerCollisionUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLayerCollisionUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLayerCollisionUtil_m_jclinit_0())
  return jsv_JcLayerCollisionUtil[X_JcLayerCollisionUtil_f_instance]
  Null
}
fn s_JcLayerCollisionUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerCollisionUtil_m_jclinit_0())
  return { ignore(s_JcLayerCollisionUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerCollisionUtil(), false); ignore(i_JcLayerCollisionUtil_m_jinit__JcLayerCollisionUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLayerCollisionUtil_m_jinit__JcLayerCollisionUtil_0(this : JV) -> JV raise JErr {
  let mut v_l__features : JV = Null
  let mut v_l__gameFeatureFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__gameFeatureFactory = s_JcGameFeatureFactory_m_jm__getInstance_0()
  if (jr_tb(jr_send(s_JcOpenGLFeatureUtil_m_jm__getInstance_0(), Z_jm__isAnyThreed_0, [])) && !(jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__gameFeatureFactory, Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL)])))) {
    ignore(jr_setf(this, Q_f__collisionProcessor, s_JcCollisionThreedProcessor_m_jnew_0()))
  } else {
    ignore(jr_setf(this, Q_f__collisionProcessor, s_JcCollision2DProcessor_m_jnew_0()))
  }
  Null
}
fn i_JcLayerCollisionUtil_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__myLayer : JV = a1
  let mut v_l__myLayer2 : JV = a2
  return jr_send(jr_getf(this, Q_f__collisionProcessor), Z_jm__isCollision_2, [v_l__myLayer, v_l__myLayer2])
  Null
}

