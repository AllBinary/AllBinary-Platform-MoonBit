// Generated Code Do Not Modify

//@class JcImageCacheBase class
//@sel Z_jinit__JcImageCacheBase_0
//@sel Z_jm__getImage_1
//@sel Z_jm__releaseAll_0
//@sel Z_jm__getIndexWH_2
//@sel Z_jm__getFromAvailable_3
//@sel Z_jm__get_3
//@sel Z_jm__getWithKey_1
//@sel Z_jm__createImage_3
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__toString_0
//@sel Z_jm__getHashtableP_0
//@sel Z_jm__init_1
//@sel Z_jm__initProgress_0
//@fld Q_f__logUtil
//@fld Q_f__imageFactory
//@fld Q_f__hashtable
//@fld Q_f__SIZE
//@fld Q_f__widths
//@fld Q_f__heights
//@fld Q_f__listOfList
//@fld Q_f__availableListOfList
//@fld Q_f__volume
//@fld Q_f__nextIndex
let jsv_JcImageCacheBase : FixedArray[JV] = [Null]
let jci_JcImageCacheBase : Ref[Bool] = { val: false }
let jdc_JcImageCacheBase : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCacheBase() -> JDesc {
  match jdc_JcImageCacheBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCacheBase", "org.allbinary.image", "class", jhas_JcImageCacheBase, jdisp_JcImageCacheBase, jnewi_JcImageCacheBase)
      jdc_JcImageCacheBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__imageFactory, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__SIZE, I(0L))
      d.add_slot(Q_f__widths, Null)
      d.add_slot(Q_f__heights, Null)
      d.add_slot(Q_f__listOfList, Null)
      d.add_slot(Q_f__availableListOfList, Null)
      d.add_slot(Q_f__volume, I(0L))
      d.add_slot(Q_f__nextIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageCacheBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCacheBase_m_jclinit_0())
  jsv_JcImageCacheBase
}
fn jnewi_JcImageCacheBase() -> JV raise JErr {
  s_JcImageCacheBase_m_jnew_0()
}
fn jhas_JcImageCacheBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCacheBase_0 | Z_jm__getImage_1 | Z_jm__releaseAll_0 | Z_jm__getIndexWH_2 | 
    Z_jm__getFromAvailable_3 | Z_jm__get_3 | Z_jm__getWithKey_1 | Z_jm__createImage_3 | 
    Z_jm__createImageFromInputStream_2 | Z_jm__toString_0 | Z_jm__getHashtableP_0 | Z_jm__init_1 | 
    Z_jm__initProgress_0 => true
    _ => false
  }
}
fn jdisp_JcImageCacheBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCacheBase_0 => i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(this)
    Z_jm__getImage_1 => i_JcImageCacheBase_m_jm__getImage_1(this, a[0])
    Z_jm__releaseAll_0 => i_JcImageCacheBase_m_jm__releaseAll_0(this)
    Z_jm__getIndexWH_2 => i_JcImageCacheBase_m_jm__getIndexWH_2(this, a[0], a[1])
    Z_jm__getFromAvailable_3 => i_JcImageCacheBase_m_jm__getFromAvailable_3(this, a[0], a[1], a[2])
    Z_jm__get_3 => i_JcImageCacheBase_m_jm__get_3(this, a[0], a[1], a[2])
    Z_jm__getWithKey_1 => i_JcImageCacheBase_m_jm__getWithKey_1(this, a[0])
    Z_jm__createImage_3 => i_JcImageCacheBase_m_jm__createImage_3(this, a[0], a[1], a[2])
    Z_jm__createImageFromInputStream_2 => i_JcImageCacheBase_m_jm__createImageFromInputStream_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcImageCacheBase_m_jm__toString_0(this)
    Z_jm__getHashtableP_0 => i_JcImageCacheBase_m_jm__getHashtableP_0(this)
    Z_jm__init_1 => i_JcImageCacheBase_m_jm__init_1(this, a[0])
    Z_jm__initProgress_0 => i_JcImageCacheBase_m_jm__initProgress_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCacheBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCacheBase.val {
    jci_JcImageCacheBase.val = true
  }
  Null
}
fn s_JcImageCacheBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCacheBase_m_jclinit_0())
  return { ignore(s_JcImageCacheBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCacheBase(), false); ignore(i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(jo1)); jo1 }
  Null
}
fn i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageFactory, s_JcImageFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  ignore(jr_setf(this, Q_f__SIZE, I(128L)))
  ignore(jr_setf(this, Q_f__widths, jr_newarr([jr_getf(this, Q_f__SIZE)], I(0L))))
  ignore(jr_setf(this, Q_f__heights, jr_newarr([jr_getf(this, Q_f__SIZE)], I(0L))))
  ignore(jr_setf(this, Q_f__listOfList, jr_newarr([jr_getf(this, Q_f__SIZE)], Null)))
  ignore(jr_setf(this, Q_f__availableListOfList, jr_newarr([jr_getf(this, Q_f__SIZE)], Null)))
  ignore(jr_setf(this, Q_f__volume, I(0L)))
  ignore(jr_setf(this, Q_f__nextIndex, I(0L)))
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__listOfList)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__listOfList), v_l__index, s_JcBasicArrayListD_m_jnew_0()))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__availableListOfList)), I(1L))
  jl2~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__availableListOfList), v_l__index, s_JcBasicArrayListD_m_jnew_0()))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcImageCacheBase_m_jm__getImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resourceId : JV = a1
  let mut v_l__imageCanBeNull : JV = Null
  v_l__imageCanBeNull = jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__resourceId])
  if jr_jeq(v_l__imageCanBeNull, Null) {
    return jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]
  }
  return v_l__imageCanBeNull
  Null
}
fn i_JcImageCacheBase_m_jm__releaseAll_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__listOfList)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__availableListOfList), v_l__index), Z_jm__clear_0, []))
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__availableListOfList), v_l__index), Z_jm__addAllList_1, [jr_aget(jr_getf(this, Q_f__listOfList), v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("ImageCache: ")]), Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, S("releaseAll")]))
  Null
}
fn i_JcImageCacheBase_m_jm__getIndexWH_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__foundIndex : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__foundIndex = jr_neg(I(1L), 'i')
  v_l__size = jr_alen(jr_getf(this, Q_f__widths))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if (jr_jeq(jr_aget(jr_getf(this, Q_f__widths), v_l__index), v_l__width) && jr_jeq(jr_aget(jr_getf(this, Q_f__heights), v_l__index), v_l__height)) {
      v_l__foundIndex = v_l__index
      return v_l__foundIndex
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__foundIndex
  Null
}
fn i_JcImageCacheBase_m_jm__getFromAvailable_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__foundIndex : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__list : JV = Null
  if !jr_jeq(v_l__foundIndex, jr_neg(I(1L), 'i')) {
    if jr_gt(jr_send(jr_aget(jr_getf(this, Q_f__availableListOfList), v_l__foundIndex), Z_jm__size_0, []), I(0L)) {
      v_l__list = jr_aget(jr_getf(this, Q_f__availableListOfList), v_l__foundIndex)
      return jr_send(v_l__list, Z_jm__removeAt_1, [jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))])
    }
  }
  return jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]
  Null
}
fn i_JcImageCacheBase_m_jm__get_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__caller : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcImageCacheBase_m_jm__getWithKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcImageCacheBase_m_jm__createImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__caller : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  return jr_send(jr_getf(this, Q_f__imageFactory), Z_jm__createImage_3, [v_l__caller, v_l__width, v_l__height])
  Null
}
fn i_JcImageCacheBase_m_jm__createImageFromInputStream_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__inputStream : JV = a2
  return jr_send(jr_getf(this, Q_f__imageFactory), Z_jm__createImageFromInputStream_2, [v_l__key, v_l__inputStream])
  Null
}
fn i_JcImageCacheBase_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__totalAvailable : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__index = jr_op_sub_i(jr_getf(this, Q_f__nextIndex), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__width = jr_aget(jr_getf(this, Q_f__widths), v_l__index)
    v_l__height = jr_aget(jr_getf(this, Q_f__heights), v_l__index)
    v_l__total = jr_send(jr_aget(jr_getf(this, Q_f__listOfList), v_l__index), Z_jm__size_0, [])
    v_l__totalAvailable = jr_send(jr_aget(jr_getf(this, Q_f__availableListOfList), v_l__index), Z_jm__size_0, [])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" w: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__width]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" h: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__height]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__TOTAL__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__total]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" available: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__totalAvailable]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcImageCacheBase_m_jm__getHashtableP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashtable)
  Null
}
fn i_JcImageCacheBase_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  Null
}
fn i_JcImageCacheBase_m_jm__initProgress_0(this : JV) -> JV raise JErr {
  Null
}

