// Generated Code Do Not Modify

//@class JcImageCache class
//@sel Z_jinit__JcImageCache_0
//@sel Z_jm__addListener_1
//@sel Z_jm__getIndex_1
//@sel Z_jm__get_3
//@sel Z_jm__getWithKey_1
//@sel Z_jm__loadImageForAnimation_0
//@sel Z_jm__progressEnded_0
//@sel Z_jm__runTask_0
//@sel Z_jm__isLazy_0
//@fld Q_f__commonStrings
//@fld Q_f__tsUtil
let jsv_JcImageCache : FixedArray[JV] = [Null]
const X_JcImageCache_f_NULL__IMAGE__CACHE : Int = 0
let jci_JcImageCache : Ref[Bool] = { val: false }
let jdc_JcImageCache : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCache() -> JDesc {
  match jdc_JcImageCache.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCache", "org.allbinary.image", "class", jhas_JcImageCache, jdisp_JcImageCache, jnewi_JcImageCache)
      jdc_JcImageCache.val = Some(d)
      d.set_super(jdesc_JcImageCacheBase())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageCache() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCache_m_jclinit_0())
  jsv_JcImageCache
}
fn jnewi_JcImageCache() -> JV raise JErr {
  s_JcImageCache_m_jnew_0()
}
fn jhas_JcImageCache(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCache_0 | Z_jm__addListener_1 | Z_jm__getIndex_1 | Z_jm__get_3 | 
    Z_jm__getWithKey_1 | Z_jm__loadImageForAnimation_0 | Z_jm__progressEnded_0 | Z_jm__runTask_0 | 
    Z_jm__isLazy_0 => true
    _ => false
  }
}
fn jdisp_JcImageCache(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCache_0 => i_JcImageCache_m_jinit__JcImageCache_0(this)
    Z_jm__addListener_1 => i_JcImageCache_m_jm__addListener_1(this, a[0])
    Z_jm__getIndex_1 => i_JcImageCache_m_jm__getIndex_1(this, a[0])
    Z_jm__get_3 => i_JcImageCache_m_jm__get_3(this, a[0], a[1], a[2])
    Z_jm__getWithKey_1 => i_JcImageCache_m_jm__getWithKey_1(this, a[0])
    Z_jm__loadImageForAnimation_0 => i_JcImageCache_m_jm__loadImageForAnimation_0(this)
    Z_jm__progressEnded_0 => i_JcImageCache_m_jm__progressEnded_0(this)
    Z_jm__runTask_0 => i_JcImageCache_m_jm__runTask_0(this)
    Z_jm__isLazy_0 => i_JcImageCache_m_jm__isLazy_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCache_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCache.val {
    jci_JcImageCache.val = true
    ignore(s_JcImageCacheBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcImageCache, X_JcImageCache_f_NULL__IMAGE__CACHE, s_JcImageCache_m_jnew_0()))
  }
  Null
}
fn s_JcImageCache_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCache_m_jclinit_0())
  return { ignore(s_JcImageCache_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCache(), false); ignore(i_JcImageCache_m_jinit__JcImageCache_0(jo1)); jo1 }
  Null
}
fn i_JcImageCache_m_jinit__JcImageCache_0(this : JV) -> JV raise JErr {
  ignore(i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcImageCache_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__renderer : JV = a1
  Null
}
fn i_JcImageCache_m_jm__getIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__gdResources : JV = Null
  let mut v_l__resourceStringArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__gdResources = s_JcGDResources_m_jm__getInstance_0()
  v_l__resourceStringArray = jr_getf(v_l__gdResources, Q_f__resourceStringArray)
  v_l__size = jr_alen(v_l__resourceStringArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if jr_jeq(jr_aget(v_l__resourceStringArray, v_l__index), v_l__key) {
      return v_l__index
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("unable to find key: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__key])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcImageCache_m_jm__get_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__caller : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__foundIndex : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__widths : JV = Null
  v_l__foundIndex = jr_send(this, Z_jm__getIndexWH_2, [v_l__width, v_l__height])
  v_l__image = jr_send(this, Z_jm__getFromAvailable_3, [v_l__foundIndex, v_l__width, v_l__height])
  if jr_jeq(v_l__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
    ignore(jr_setf(this, Q_f__volume, jr_op_add_i(jr_getf(this, Q_f__volume), jr_op_mul_i(v_l__width, v_l__height))))
    if jr_gt(jr_getf(this, Q_f__volume), I(32000L)) {
      ignore(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__gc_0, []))
      ignore(jr_setf(this, Q_f__volume, I(0L)))
    }
    v_l__image = jr_send(this, Z_jm__createImage_3, [v_l__caller, v_l__width, v_l__height])
    v_l__widths = jr_getf(this, Q_f__widths)
    if jr_gt(jr_getf(this, Q_f__nextIndex), jr_op_sub_i(jr_alen(v_l__widths), I(1L))) {
      if jr_jeq(v_l__foundIndex, jr_neg(I(1L), 'i')) {
        v_l__foundIndex = jr_getf(this, Q_f__nextIndex)
        ignore(jr_aset(v_l__widths, jr_getf(this, Q_f__nextIndex), v_l__width))
        ignore(jr_aset(jr_getf(this, Q_f__heights), jr_getf(this, Q_f__nextIndex), v_l__height))
        ignore(jr_incf(this, Q_f__nextIndex, 'i', I(1L), false))
      }
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__listOfList), v_l__foundIndex), Z_jm__add_1, [v_l__image]))
    }
  }
  return v_l__image
  Null
}
fn i_JcImageCache_m_jm__getWithKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__image : JV = Null
  let mut v_l__resourceUtil : JV = Null
  let mut v_l__resourceInputStream : JV = Null
  let mut v_l__e : JV = Null
  v_l__image = jr_send(this, Z_jm__getImage_1, [v_l__key])
  if jr_jeq(v_l__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
    v_l__resourceUtil = s_JcResourceUtil_m_jm__getInstance_0()
    v_l__resourceInputStream = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, [v_l__key])
    if jr_jeq(v_l__resourceInputStream, Null) {
      jr_throw(s_JcRuntimeException_m_jnew_1(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Image resource is not available for key: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__key])]), Z_jm__toString_0, [])))
    }
    try {
      jr_may_raise()
      v_l__image = jr_send(this, Z_jm__createImageFromInputStream_2, [v_l__key, v_l__resourceInputStream])
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Exception: Trying Again After GC"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("InputStream: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__resourceInputStream])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
          ignore(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__gc_0, []))
          ignore(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__gc_0, []))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [s_JcMemory_m_jm__getInfo_0(), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
          ignore(s_JcThread_m_jm__sleep_1(I(100L)))
          v_l__image = jr_send(this, Z_jm__createImageFromInputStream_2, [v_l__key, v_l__resourceInputStream])
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
    if jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) {
    } else {
      ignore(jr_send(v_l__resourceInputStream, Z_jm__close_0, []))
    }
    ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__key, v_l__image]))
  }
  return v_l__image
  Null
}
fn i_JcImageCache_m_jm__loadImageForAnimation_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcImageCache_m_jm__progressEnded_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcImageCache_m_jm__runTask_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcImageCache_m_jm__isLazy_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

