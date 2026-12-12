// Generated Code Do Not Modify

//@class JcGameGraphicsResourceUtil class
//@sel Z_jinit__JcGameGraphicsResourceUtil_0
//@sel Z_jm__getString_0
//@sel Z_jm__getStringForFeature_1
//@sel Z_jm__getName_0
//@fld Q_f__logUtil
//@fld Q_f__SPRITE
//@fld Q_f__QUARTER
//@fld Q_f__name
let jsv_JcGameGraphicsResourceUtil : FixedArray[JV] = [Null]
const X_JcGameGraphicsResourceUtil_f_instance : Int = 0
let jci_JcGameGraphicsResourceUtil : Ref[Bool] = { val: false }
let jdc_JcGameGraphicsResourceUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameGraphicsResourceUtil() -> JDesc {
  match jdc_JcGameGraphicsResourceUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameGraphicsResourceUtil", "org.allbinary.game.layer.resources", "class", jhas_JcGameGraphicsResourceUtil, jdisp_JcGameGraphicsResourceUtil, jnewi_JcGameGraphicsResourceUtil)
      jdc_JcGameGraphicsResourceUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__SPRITE, Null)
      d.add_slot(Q_f__QUARTER, Null)
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameGraphicsResourceUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameGraphicsResourceUtil_m_jclinit_0())
  jsv_JcGameGraphicsResourceUtil
}
fn jnewi_JcGameGraphicsResourceUtil() -> JV raise JErr {
  s_JcGameGraphicsResourceUtil_m_jnew_0()
}
fn jhas_JcGameGraphicsResourceUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameGraphicsResourceUtil_0 | Z_jm__getString_0 | Z_jm__getStringForFeature_1 | Z_jm__getName_0 => true
    _ => false
  }
}
fn jdisp_JcGameGraphicsResourceUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameGraphicsResourceUtil_0 => i_JcGameGraphicsResourceUtil_m_jinit__JcGameGraphicsResourceUtil_0(this)
    Z_jm__getString_0 => i_JcGameGraphicsResourceUtil_m_jm__getString_0(this)
    Z_jm__getStringForFeature_1 => i_JcGameGraphicsResourceUtil_m_jm__getStringForFeature_1(this, a[0])
    Z_jm__getName_0 => i_JcGameGraphicsResourceUtil_m_jm__getName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameGraphicsResourceUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameGraphicsResourceUtil.val {
    jci_JcGameGraphicsResourceUtil.val = true
    ignore(jr_sput(jsv_JcGameGraphicsResourceUtil, X_JcGameGraphicsResourceUtil_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGameGraphicsResourceUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameGraphicsResourceUtil_m_jclinit_0())
  if jr_jeq(jsv_JcGameGraphicsResourceUtil[X_JcGameGraphicsResourceUtil_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGameGraphicsResourceUtil, X_JcGameGraphicsResourceUtil_f_instance, s_JcGameGraphicsResourceUtil_m_jnew_0()))
  }
  return jsv_JcGameGraphicsResourceUtil[X_JcGameGraphicsResourceUtil_f_instance]
  Null
}
fn s_JcGameGraphicsResourceUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameGraphicsResourceUtil_m_jclinit_0())
  return { ignore(s_JcGameGraphicsResourceUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameGraphicsResourceUtil(), false); ignore(i_JcGameGraphicsResourceUtil_m_jinit__JcGameGraphicsResourceUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameGraphicsResourceUtil_m_jinit__JcGameGraphicsResourceUtil_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__SPRITE, S("_sprite")))
  ignore(jr_setf(this, Q_f__QUARTER, S("_quarter")))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__name, jr_send(this, Z_jm__getString_0, [])))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGameGraphicsResourceUtil_m_jm__getString_0(this : JV) -> JV raise JErr {
  let mut v_l__graphicsFeatureFactory : JV = Null
  let mut v_l__graphicsFeature : JV = Null
  let mut v_l__features : JV = Null
  v_l__graphicsFeatureFactory = s_JcGraphicsFeatureFactory_m_jm__getInstance_0()
  v_l__graphicsFeature = jr_getf(v_l__graphicsFeatureFactory, Q_f__NONE)
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS)])) {
    v_l__graphicsFeature = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS)
  } else {
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS)])) {
      v_l__graphicsFeature = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS)
    } else {
      if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS)])) {
        v_l__graphicsFeature = jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS)
      } else {
        if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__ROTATION__ON__THE__FLY)])) {
          v_l__graphicsFeature = jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__ROTATION__ON__THE__FLY)
        }
      }
    }
  }
  return jr_send(this, Z_jm__getStringForFeature_1, [v_l__graphicsFeature])
  Null
}
fn i_JcGameGraphicsResourceUtil_m_jm__getStringForFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphicsFeature : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__graphicsFeatureFactory : JV = Null
  let mut v_l__features : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__graphicsFeatureFactory = s_JcGraphicsFeatureFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__VECTOR__GRAPHICS)])) {
  } else {
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__GRAPHICS)])) {
      if (jr_jeq(v_l__graphicsFeature, jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS)) || jr_jeq(v_l__graphicsFeature, jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__ROTATION__ON__THE__FLY))) {
      } else {
        if jr_jeq(v_l__graphicsFeature, jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS)) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPRITE)]))
        } else {
          if jr_jeq(v_l__graphicsFeature, jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS)) {
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__QUARTER)]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPRITE)]))
          } else {
            jr_throw(s_JcException_m_jnew_1(S("None/Unknown Sub Image Resource Type Specified")))
          }
        }
      }
    } else {
      if jr_tb(jr_send(s_JcOpenGLFeatureUtil_m_jm__getInstance_0(), Z_jm__isAnyThreed_0, [])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__OBJ__MODEL)]))
      } else {
        jr_throw(s_JcException_m_jnew_1(S("None/Unknown Main Image Resource Type Specified")))
      }
    }
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcGameGraphicsResourceUtil_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

