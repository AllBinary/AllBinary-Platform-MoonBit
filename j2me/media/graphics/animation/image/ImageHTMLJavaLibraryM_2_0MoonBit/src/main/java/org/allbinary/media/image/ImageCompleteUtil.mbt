// Generated Code Do Not Modify

//@class JcImageCompleteUtil class
//@sel Z_jinit__JcImageCompleteUtil_0
//@sel Z_jm__waitForImage_2
//@sel Z_jm__isReady_3
//@sel Z_jm__handleTimeout_1
//@sel Z_jm__waitForAll_0
//@fld Q_f__ISREADY
//@fld Q_f__COMPLETE
let jsv_JcImageCompleteUtil : FixedArray[JV] = [Null]
const X_JcImageCompleteUtil_f_instance : Int = 0
let jci_JcImageCompleteUtil : Ref[Bool] = { val: false }
let jdc_JcImageCompleteUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCompleteUtil() -> JDesc {
  match jdc_JcImageCompleteUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCompleteUtil", "org.allbinary.media.image", "class", jhas_JcImageCompleteUtil, jdisp_JcImageCompleteUtil, jnewi_JcImageCompleteUtil)
      jdc_JcImageCompleteUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ISREADY, Null)
      d.add_slot(Q_f__COMPLETE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageCompleteUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCompleteUtil_m_jclinit_0())
  jsv_JcImageCompleteUtil
}
fn jnewi_JcImageCompleteUtil() -> JV raise JErr {
  s_JcImageCompleteUtil_m_jnew_0()
}
fn jhas_JcImageCompleteUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCompleteUtil_0 | Z_jm__waitForImage_2 | Z_jm__isReady_3 | Z_jm__handleTimeout_1 | 
    Z_jm__waitForAll_0 => true
    _ => false
  }
}
fn jdisp_JcImageCompleteUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCompleteUtil_0 => i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(this)
    Z_jm__waitForImage_2 => i_JcImageCompleteUtil_m_jm__waitForImage_2(this, a[0], a[1])
    Z_jm__isReady_3 => i_JcImageCompleteUtil_m_jm__isReady_3(this, a[0], a[1], a[2])
    Z_jm__handleTimeout_1 => i_JcImageCompleteUtil_m_jm__handleTimeout_1(this, a[0])
    Z_jm__waitForAll_0 => i_JcImageCompleteUtil_m_jm__waitForAll_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCompleteUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCompleteUtil.val {
    jci_JcImageCompleteUtil.val = true
    ignore(jr_sput(jsv_JcImageCompleteUtil, X_JcImageCompleteUtil_f_instance, s_JcImageCompleteUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageCompleteUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCompleteUtil_m_jclinit_0())
  return { ignore(s_JcImageCompleteUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCompleteUtil(), false); ignore(i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ISREADY, S("isReady")))
  ignore(jr_setf(this, Q_f__COMPLETE, S("Image loading complete for: ")))
  Null
}
fn s_JcImageCompleteUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageCompleteUtil_m_jclinit_0())
  return jsv_JcImageCompleteUtil[X_JcImageCompleteUtil_f_instance]
  Null
}
fn i_JcImageCompleteUtil_m_jm__waitForImage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__name : JV = a2
  Null
}
fn i_JcImageCompleteUtil_m_jm__isReady_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__timeDelayHelper : JV = a3
  let mut v_l__playnImage : JV = Null
  let mut v_l__playnCoreImage : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__playnImage = v_l__image
  v_l__playnCoreImage = jr_send(v_l__playnImage, Z_jm__getImage_0, [])
  if (!(jr_tb(jr_send(v_l__playnCoreImage, Z_jm__isReady_0, []))) || jr_le(jr_op_add_i(jr_send(v_l__playnCoreImage, Z_jm__width_0, []), jr_send(v_l__playnCoreImage, Z_jm__height_0, [])), I(0L))) {
    ignore(jr_send(this, Z_jm__handleTimeout_1, [v_l__name]))
    return B(false)
  }
  if !(jr_tb(jr_send(v_l__image, Z_jm__isReady_0, []))) {
    ignore(jr_send(v_l__image, Z_jm__init_1, [jr_send(v_l__image, Z_jm__getImage_0, [])]))
    if !(jr_tb(jr_send(v_l__image, Z_jm__isReady_0, []))) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Waiting for Not Ready Image: ")), jr_str(jr_send(v_l__image, Z_jm__getName_0, []))), this, jr_getf(this, Q_f__ISREADY)))
    }
  }
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_getf(this, Q_f__COMPLETE)), jr_str(jr_send(v_l__image, Z_jm__getName_0, []))), this, jr_getf(v_l__commonStrings, Q_f__SUCCESS)))
  return B(true)
  Null
}
fn i_JcImageCompleteUtil_m_jm__handleTimeout_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  Null
}
fn i_JcImageCompleteUtil_m_jm__waitForAll_0(this : JV) -> JV raise JErr {
  Null
}

