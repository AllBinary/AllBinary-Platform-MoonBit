// Generated Code Do Not Modify

//@class JcImageCompleteUtil class
//@sel Z_jinit__JcImageCompleteUtil_0
//@sel Z_jm__waitForImage_2
//@sel Z_jm__isReady_3
//@sel Z_jm__waitForATime_3
//@sel Z_jm__waitForAll_0
//@fld Q_f__timeDelayHelper
//@fld Q_f__allTimeDelayHelper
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
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__allTimeDelayHelper, Null)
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
    Z_jinit__JcImageCompleteUtil_0 | Z_jm__waitForImage_2 | Z_jm__isReady_3 | Z_jm__waitForATime_3 | 
    Z_jm__waitForAll_0 => true
    _ => false
  }
}
fn jdisp_JcImageCompleteUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCompleteUtil_0 => i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(this)
    Z_jm__waitForImage_2 => i_JcImageCompleteUtil_m_jm__waitForImage_2(this, a[0], a[1])
    Z_jm__isReady_3 => i_JcImageCompleteUtil_m_jm__isReady_3(this, a[0], a[1], a[2])
    Z_jm__waitForATime_3 => i_JcImageCompleteUtil_m_jm__waitForATime_3(this, a[0], a[1], a[2])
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
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(18000L))))
  ignore(jr_setf(this, Q_f__allTimeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(120000L))))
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
  ignore(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__setStartTime_0, []))
  ignore(jr_send(this, Z_jm__waitForATime_3, [v_l__image, v_l__name, jr_getf(this, Q_f__timeDelayHelper)]))
  Null
}
fn i_JcImageCompleteUtil_m_jm__isReady_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__timeDelayHelper : JV = a3
  let mut v_l__playnImage : JV = Null
  v_l__playnImage = v_l__image
  if (!(jr_tb(jr_send(jr_send(v_l__playnImage, Z_jm__getImage_0, []), Z_jm__isReady_0, []))) && jr_jeq(jr_op_add_i(jr_send(jr_send(v_l__playnImage, Z_jm__getImage_0, []), Z_jm__width_0, []), jr_send(jr_send(v_l__playnImage, Z_jm__getImage_0, []), Z_jm__height_0, [])), I(0L))) {
    if jr_tb(jr_send(v_l__timeDelayHelper, Z_jm__isTime_0, [])) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")), jr_str(v_l__name))))
    }
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcImageCompleteUtil_m_jm__waitForATime_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__timeDelayHelper : JV = a3
  let mut v_l__playnImage : JV = Null
  v_l__playnImage = v_l__image
  jl1~: while (!(jr_tb(jr_send(jr_send(v_l__playnImage, Z_jm__getImage_0, []), Z_jm__isReady_0, []))) && jr_jeq(jr_op_add_i(jr_send(jr_send(v_l__playnImage, Z_jm__getImage_0, []), Z_jm__width_0, []), jr_send(jr_send(v_l__playnImage, Z_jm__getImage_0, []), Z_jm__height_0, [])), I(0L))) {
    if jr_tb(jr_send(v_l__timeDelayHelper, Z_jm__isTime_0, [])) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")), jr_str(v_l__name))))
    }
  }
  Null
}
fn i_JcImageCompleteUtil_m_jm__waitForAll_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  let mut v_l__objectArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__allTimeDelayHelper), Z_jm__setStartTime_0, []))
  v_l__hashtable = jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__getHashtable_0, [])
  v_l__objectArray = jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__getKeysAsArray_1, [v_l__hashtable])
  v_l__size = jr_alen(v_l__objectArray)
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("Total: ")), jr_str(v_l__size)), this, S("waitForAll")))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(this, Z_jm__waitForATime_3, [jr_send(v_l__hashtable, Z_jm__get_1, [jr_aget(v_l__objectArray, v_l__index)]), jr_aget(v_l__objectArray, v_l__index), jr_getf(this, Q_f__allTimeDelayHelper)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

