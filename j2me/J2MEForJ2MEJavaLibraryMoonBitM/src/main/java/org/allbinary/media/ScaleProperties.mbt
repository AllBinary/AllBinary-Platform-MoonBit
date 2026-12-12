// Generated Code Do Not Modify

//@class JcScaleProperties class
//@sel Z_jinit__JcScaleProperties_0
//@sel Z_jm__toString_0
//@fld Q_f__scaleX
//@fld Q_f__scaleY
//@fld Q_f__scaleWidth
//@fld Q_f__scaleHeight
//@fld Q_f__shouldScale
let jsv_JcScaleProperties : FixedArray[JV] = [Null]
const X_JcScaleProperties_f_instance : Int = 0
let jci_JcScaleProperties : Ref[Bool] = { val: false }
let jdc_JcScaleProperties : Ref[JDesc?] = { val: None }
fn jdesc_JcScaleProperties() -> JDesc {
  match jdc_JcScaleProperties.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScaleProperties", "org.allbinary.media", "class", jhas_JcScaleProperties, jdisp_JcScaleProperties, jnewi_JcScaleProperties)
      jdc_JcScaleProperties.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__scaleX, D(0.0))
      d.add_slot(Q_f__scaleY, D(0.0))
      d.add_slot(Q_f__scaleWidth, I(0L))
      d.add_slot(Q_f__scaleHeight, I(0L))
      d.add_slot(Q_f__shouldScale, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcScaleProperties() -> FixedArray[JV] raise JErr {
  ignore(s_JcScaleProperties_m_jclinit_0())
  jsv_JcScaleProperties
}
fn jnewi_JcScaleProperties() -> JV raise JErr {
  s_JcScaleProperties_m_jnew_0()
}
fn jhas_JcScaleProperties(s : Int) -> Bool {
  match s {
    Z_jinit__JcScaleProperties_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcScaleProperties(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScaleProperties_0 => i_JcScaleProperties_m_jinit__JcScaleProperties_0(this)
    Z_jm__toString_0 => i_JcScaleProperties_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScaleProperties_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScaleProperties.val {
    jci_JcScaleProperties.val = true
    ignore(jr_sput(jsv_JcScaleProperties, X_JcScaleProperties_f_instance, s_JcScaleProperties_m_jnew_0()))
  }
  Null
}
fn s_JcScaleProperties_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScaleProperties_m_jclinit_0())
  return { ignore(s_JcScaleProperties_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScaleProperties(), false); ignore(i_JcScaleProperties_m_jinit__JcScaleProperties_0(jo1)); jo1 }
  Null
}
fn i_JcScaleProperties_m_jinit__JcScaleProperties_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__scaleX, D(1.0)))
  ignore(jr_setf(this, Q_f__scaleY, D(1.0)))
  Null
}
fn i_JcScaleProperties_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COLON__SEP)]), Z_jm__appendboolean_1, [jr_getf(this, Q_f__shouldScale)]), Z_jm__append_1, [S("scaleX: ")]), Z_jm__appendfloat_1, [jr_getf(this, Q_f__scaleX)]), Z_jm__append_1, [S("scaleY: ")]), Z_jm__appendfloat_1, [jr_getf(this, Q_f__scaleY)]), Z_jm__append_1, [S("scaleWidth: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__scaleWidth)]), Z_jm__append_1, [S("scaleHeight: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__scaleHeight)]), Z_jm__toString_0, [])
  Null
}

