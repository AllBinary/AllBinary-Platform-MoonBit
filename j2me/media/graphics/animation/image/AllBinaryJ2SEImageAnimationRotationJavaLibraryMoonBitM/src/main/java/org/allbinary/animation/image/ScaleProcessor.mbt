// Generated Code Do Not Modify

//@class JcScaleProcessor class
//@sel Z_jinit__JcScaleProcessor_0
//@sel Z_jm__update_8
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageScaleUtil
let jsv_JcScaleProcessor : FixedArray[JV] = [Null]
const X_JcScaleProcessor_f_instanceC : Int = 0
let jci_JcScaleProcessor : Ref[Bool] = { val: false }
let jdc_JcScaleProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcScaleProcessor() -> JDesc {
  match jdc_JcScaleProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScaleProcessor", "org.allbinary.animation.image", "class", jhas_JcScaleProcessor, jdisp_JcScaleProcessor, jnewi_JcScaleProcessor)
      jdc_JcScaleProcessor.val = Some(d)
      d.set_super(jdesc_JcScaleBaseProcessor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__imageScaleUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScaleProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcScaleProcessor_m_jclinit_0())
  jsv_JcScaleProcessor
}
fn jnewi_JcScaleProcessor() -> JV raise JErr {
  s_JcScaleProcessor_m_jnew_0()
}
fn jhas_JcScaleProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcScaleProcessor_0 | Z_jm__update_8 => true
    _ => false
  }
}
fn jdisp_JcScaleProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScaleProcessor_0 => i_JcScaleProcessor_m_jinit__JcScaleProcessor_0(this)
    Z_jm__update_8 => i_JcScaleProcessor_m_jm__update_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScaleProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScaleProcessor.val {
    jci_JcScaleProcessor.val = true
    ignore(s_JcScaleBaseProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcScaleProcessor, X_JcScaleProcessor_f_instanceC, s_JcScaleProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcScaleProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScaleProcessor_m_jclinit_0())
  return { ignore(s_JcScaleProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScaleProcessor(), false); ignore(i_JcScaleProcessor_m_jinit__JcScaleProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcScaleProcessor_m_jinit__JcScaleProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageScaleUtil, s_JcImageScaleUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcScaleProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScaleProcessor_m_jclinit_0())
  return jsv_JcScaleProcessor[X_JcScaleProcessor_f_instanceC]
  Null
}
fn i_JcScaleProcessor_m_jm__update_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__originalImageArray : JV = a2
  let mut v_l__ximageToShowArray : JV = a3
  let mut v_l__unused : JV = a4
  let mut v_l__scaleX : JV = a5
  let mut v_l__scaleY : JV = a6
  let mut v_l__maxScaleX : JV = a7
  let mut v_l__maxScaleY : JV = a8
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__originalImage, Null) && !(jr_inst(v_l__originalImage, "JcImage")))) {
    return jr_supsend(this, jdesc_JcScaleBaseProcessor(), Z_jm__update_8, [v_l__originalImage, v_l__originalImageArray, v_l__ximageToShowArray, v_l__unused, v_l__scaleX, v_l__scaleY, v_l__maxScaleX, v_l__maxScaleY])
  }
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__imageScaleUtil), Z_jm__scale2_8, [v_l__originalImage, v_l__originalImageArray, v_l__ximageToShowArray, v_l__unused, v_l__scaleX, v_l__scaleY, v_l__maxScaleX, v_l__maxScaleY]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

