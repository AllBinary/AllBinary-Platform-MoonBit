// Generated Code Do Not Modify

//@class JcMyFormUtil class
//@sel Z_jinit__JcMyFormUtil_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getPopupMenuRectangle_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__popupMenuRectangle
let jsv_JcMyFormUtil : FixedArray[JV] = [Null]
const X_JcMyFormUtil_f_instance : Int = 0
let jci_JcMyFormUtil : Ref[Bool] = { val: false }
let jdc_JcMyFormUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcMyFormUtil() -> JDesc {
  match jdc_JcMyFormUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyFormUtil", "org.allbinary.game.displayable.canvas", "class", jhas_JcMyFormUtil, jdisp_JcMyFormUtil, jnewi_JcMyFormUtil)
      jdc_JcMyFormUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__popupMenuRectangle, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMyFormUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyFormUtil_m_jclinit_0())
  jsv_JcMyFormUtil
}
fn jnewi_JcMyFormUtil() -> JV raise JErr {
  s_JcMyFormUtil_m_jnew_0()
}
fn jhas_JcMyFormUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyFormUtil_0 | Z_jm__updateMeasurement_1 | Z_jm__getPopupMenuRectangle_0 => true
    _ => false
  }
}
fn jdisp_JcMyFormUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyFormUtil_0 => i_JcMyFormUtil_m_jinit__JcMyFormUtil_0(this)
    Z_jm__updateMeasurement_1 => i_JcMyFormUtil_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__getPopupMenuRectangle_0 => i_JcMyFormUtil_m_jm__getPopupMenuRectangle_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyFormUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyFormUtil.val {
    jci_JcMyFormUtil.val = true
    ignore(jr_sput(jsv_JcMyFormUtil, X_JcMyFormUtil_f_instance, s_JcMyFormUtil_m_jnew_0()))
  }
  Null
}
fn s_JcMyFormUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMyFormUtil_m_jclinit_0())
  return { ignore(s_JcMyFormUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMyFormUtil(), false); ignore(i_JcMyFormUtil_m_jinit__JcMyFormUtil_0(jo1)); jo1 }
  Null
}
fn i_JcMyFormUtil_m_jinit__JcMyFormUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__popupMenuRectangle, jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON]))
  Null
}
fn s_JcMyFormUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMyFormUtil_m_jclinit_0())
  return jsv_JcMyFormUtil[X_JcMyFormUtil_f_instance]
  Null
}
fn i_JcMyFormUtil_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__displayInfo : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__isOpenGL : JV = Null
  let mut v_l__TOTAL__CHAR__WIDTH : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__pointFactory : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__isOpenGL = jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])
  v_l__TOTAL__CHAR__WIDTH = (if (jr_tb(jr_send(s_JcSWTJOGLProcessor_m_jm__getInstance_0(), Z_jm__isJOGL_0, [])) && jr_tb(v_l__isOpenGL)) { I(2L) } else { I(3L) })
  v_l__width = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, v_l__TOTAL__CHAR__WIDTH)
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  if jr_lt(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), I(320L)) {
    ignore(jr_setf(this, Q_f__popupMenuRectangle, s_JcRectangle_m_jnew_3(jr_send(v_l__pointFactory, Z_jm__createXY_2, [I(0L), I(25L)]), v_l__width, jr_op_add_i(jr_op_mul_i(jr_send(v_l__font, Z_jm__getHeight_0, []), I(4L)), I(2L)))))
  } else {
    ignore(jr_setf(this, Q_f__popupMenuRectangle, s_JcRectangle_m_jnew_3(jr_send(v_l__pointFactory, Z_jm__createXY_2, [I(0L), jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastHalfHeight_0, []), I(70L))]), v_l__width, jr_op_mul_i(jr_send(v_l__font, Z_jm__getHeight_0, []), I(5L)))))
  }
  Null
}
fn i_JcMyFormUtil_m_jm__getPopupMenuRectangle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__popupMenuRectangle)
  Null
}

