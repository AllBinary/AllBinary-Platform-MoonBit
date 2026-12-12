// Generated Code Do Not Modify

//@class JcImageWaitCompleteUtil class
//@sel Z_jinit__JcImageWaitCompleteUtil_0
//@sel Z_jm__waitForImage_2
//@sel Z_jm__handleTimeout_1
//@sel Z_jm__waitForATime_3
//@sel Z_jm__waitForAll_0
//@fld Q_f__logUtil
//@fld Q_f__timeDelayHelper__ImageWaitCompleteUtil
//@fld Q_f__allTimeDelayHelper__ImageWaitCompleteUtil
let jsv_JcImageWaitCompleteUtil : FixedArray[JV] = [Null]
let jci_JcImageWaitCompleteUtil : Ref[Bool] = { val: false }
let jdc_JcImageWaitCompleteUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageWaitCompleteUtil() -> JDesc {
  match jdc_JcImageWaitCompleteUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageWaitCompleteUtil", "org.allbinary.media.image", "class", jhas_JcImageWaitCompleteUtil, jdisp_JcImageWaitCompleteUtil, jnewi_JcImageWaitCompleteUtil)
      jdc_JcImageWaitCompleteUtil.val = Some(d)
      d.set_super(jdesc_JcImageCompleteUtil())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__timeDelayHelper__ImageWaitCompleteUtil, Null)
      d.add_slot(Q_f__allTimeDelayHelper__ImageWaitCompleteUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageWaitCompleteUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageWaitCompleteUtil_m_jclinit_0())
  jsv_JcImageWaitCompleteUtil
}
fn jnewi_JcImageWaitCompleteUtil() -> JV raise JErr {
  s_JcImageWaitCompleteUtil_m_jnew_0()
}
fn jhas_JcImageWaitCompleteUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageWaitCompleteUtil_0 | Z_jm__waitForImage_2 | Z_jm__handleTimeout_1 | Z_jm__waitForATime_3 | 
    Z_jm__waitForAll_0 => true
    _ => false
  }
}
fn jdisp_JcImageWaitCompleteUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageWaitCompleteUtil_0 => i_JcImageWaitCompleteUtil_m_jinit__JcImageWaitCompleteUtil_0(this)
    Z_jm__waitForImage_2 => i_JcImageWaitCompleteUtil_m_jm__waitForImage_2(this, a[0], a[1])
    Z_jm__handleTimeout_1 => i_JcImageWaitCompleteUtil_m_jm__handleTimeout_1(this, a[0])
    Z_jm__waitForATime_3 => i_JcImageWaitCompleteUtil_m_jm__waitForATime_3(this, a[0], a[1], a[2])
    Z_jm__waitForAll_0 => i_JcImageWaitCompleteUtil_m_jm__waitForAll_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageWaitCompleteUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageWaitCompleteUtil.val {
    jci_JcImageWaitCompleteUtil.val = true
    ignore(s_JcImageCompleteUtil_m_jclinit_0())
  }
  Null
}
fn s_JcImageWaitCompleteUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageWaitCompleteUtil_m_jclinit_0())
  return { ignore(s_JcImageWaitCompleteUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageWaitCompleteUtil(), false); ignore(i_JcImageWaitCompleteUtil_m_jinit__JcImageWaitCompleteUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageWaitCompleteUtil_m_jinit__JcImageWaitCompleteUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeDelayHelper__ImageWaitCompleteUtil, s_JcTimeDelayHelper_m_jnew_1(I(18000L))))
  ignore(jr_setf(this, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil, s_JcTimeDelayHelper_m_jnew_1(I(120000L))))
  Null
}
fn i_JcImageWaitCompleteUtil_m_jm__waitForImage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__name : JV = a2
  if ((!jr_jeq(v_l__image, Null) && !(jr_inst(v_l__image, "JcImage")))) {
    return jr_supsend(this, jdesc_JcImageCompleteUtil(), Z_jm__waitForImage_2, [v_l__image, v_l__name])
  }
  ignore(jr_send(jr_getf(this, Q_f__timeDelayHelper__ImageWaitCompleteUtil), Z_jm__setStartTimeTNT_0, []))
  ignore(jr_send(this, Z_jm__waitForATime_3, [v_l__image, v_l__name, jr_getf(this, Q_f__timeDelayHelper__ImageWaitCompleteUtil)]))
  Null
}
fn i_JcImageWaitCompleteUtil_m_jm__handleTimeout_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper__ImageWaitCompleteUtil), Z_jm__isTimeTNT_0, [])) {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")), jr_str(v_l__name))))
  }
  Null
}
fn i_JcImageWaitCompleteUtil_m_jm__waitForATime_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__timeDelayHelper : JV = a3
  let mut v_l__playnImage : JV = Null
  let mut v_l__playnCoreImage : JV = Null
  if ((!jr_jeq(v_l__image, Null) && !(jr_inst(v_l__image, "JcImage"))) || (!jr_jeq(v_l__timeDelayHelper, Null) && !(jr_inst(v_l__timeDelayHelper, "JcTimeDelayHelper")))) {
    return jr_supsend(this, jdesc_JcImageCompleteUtil(), Z_jm__waitForATime_3, [v_l__image, v_l__name, v_l__timeDelayHelper])
  }
  v_l__playnImage = v_l__image
  v_l__playnCoreImage = jr_send(v_l__playnImage, Z_jm__getImage_0, [])
  jl1~: while (!(jr_tb(jr_send(v_l__playnCoreImage, Z_jm__isReady_0, []))) || jr_le(jr_op_add_i(jr_send(v_l__playnCoreImage, Z_jm__width_0, []), jr_send(v_l__playnCoreImage, Z_jm__height_0, [])), I(0L))) {
    if jr_tb(jr_send(v_l__timeDelayHelper, Z_jm__isTimeTNT_0, [])) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")), jr_str(v_l__name))))
    }
  }
  if !(jr_tb(jr_send(v_l__image, Z_jm__isReady_0, []))) {
    ignore(jr_send(v_l__image, Z_jm__init_1, [jr_send(v_l__image, Z_jm__getImage_0, [])]))
  }
  Null
}
fn i_JcImageWaitCompleteUtil_m_jm__waitForAll_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  let mut v_l__objectArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil), Z_jm__setStartTimeTNT_0, []))
  v_l__hashtable = jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__getHashtableP_0, [])
  v_l__objectArray = jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__getKeysAsArray_1, [v_l__hashtable])
  v_l__size = jr_alen(v_l__objectArray)
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Image Total: ")), jr_str(v_l__size)), this, S("waitForAll")))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(this, Z_jm__waitForATime_3, [jr_send(v_l__hashtable, Z_jm__get_1, [jr_aget(v_l__objectArray, v_l__index)]), jr_aget(v_l__objectArray, v_l__index), jr_getf(this, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

