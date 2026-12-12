// Generated Code Do Not Modify

//@class JcHighScoreNamePersistanceSingleton class
//@sel Z_jinit__JcHighScoreNamePersistanceSingleton_0
//@sel Z_jm__clear_0
//@sel Z_jm__deleteAll_2
//@sel Z_jm__getRecordId_1
//@sel Z_jm__delete_3
//@sel Z_jm__getIds_0
//@sel Z_jm__load_2
//@sel Z_jm__save_3
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
//@fld Q_f__commonStrings
//@fld Q_f__platformRecordIdUtil
//@fld Q_f__RECORD__ID
//@fld Q_f__name
//@fld Q_f__nameBasicArrayList
let jsv_JcHighScoreNamePersistanceSingleton : FixedArray[JV] = [Null]
const X_JcHighScoreNamePersistanceSingleton_f_SINGLETON : Int = 0
let jci_JcHighScoreNamePersistanceSingleton : Ref[Bool] = { val: false }
let jdc_JcHighScoreNamePersistanceSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoreNamePersistanceSingleton() -> JDesc {
  match jdc_JcHighScoreNamePersistanceSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoreNamePersistanceSingleton", "org.allbinary.game.score", "class", jhas_JcHighScoreNamePersistanceSingleton, jdisp_JcHighScoreNamePersistanceSingleton, jnewi_JcHighScoreNamePersistanceSingleton)
      jdc_JcHighScoreNamePersistanceSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__platformRecordIdUtil, Null)
      d.add_slot(Q_f__RECORD__ID, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__nameBasicArrayList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScoreNamePersistanceSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoreNamePersistanceSingleton_m_jclinit_0())
  jsv_JcHighScoreNamePersistanceSingleton
}
fn jnewi_JcHighScoreNamePersistanceSingleton() -> JV raise JErr {
  s_JcHighScoreNamePersistanceSingleton_m_jnew_0()
}
fn jhas_JcHighScoreNamePersistanceSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoreNamePersistanceSingleton_0 | Z_jm__clear_0 | Z_jm__deleteAll_2 | Z_jm__getRecordId_1 | 
    Z_jm__delete_3 | Z_jm__getIds_0 | Z_jm__load_2 | Z_jm__save_3 => true
    _ => false
  }
}
fn jdisp_JcHighScoreNamePersistanceSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoreNamePersistanceSingleton_0 => i_JcHighScoreNamePersistanceSingleton_m_jinit__JcHighScoreNamePersistanceSingleton_0(this)
    Z_jm__clear_0 => i_JcHighScoreNamePersistanceSingleton_m_jm__clear_0(this)
    Z_jm__deleteAll_2 => i_JcHighScoreNamePersistanceSingleton_m_jm__deleteAll_2(this, a[0], a[1])
    Z_jm__getRecordId_1 => i_JcHighScoreNamePersistanceSingleton_m_jm__getRecordId_1(this, a[0])
    Z_jm__delete_3 => i_JcHighScoreNamePersistanceSingleton_m_jm__delete_3(this, a[0], a[1], a[2])
    Z_jm__getIds_0 => i_JcHighScoreNamePersistanceSingleton_m_jm__getIds_0(this)
    Z_jm__load_2 => i_JcHighScoreNamePersistanceSingleton_m_jm__load_2(this, a[0], a[1])
    Z_jm__save_3 => i_JcHighScoreNamePersistanceSingleton_m_jm__save_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoreNamePersistanceSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoreNamePersistanceSingleton.val {
    jci_JcHighScoreNamePersistanceSingleton.val = true
    ignore(jr_sput(jsv_JcHighScoreNamePersistanceSingleton, X_JcHighScoreNamePersistanceSingleton_f_SINGLETON, s_JcHighScoreNamePersistanceSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcHighScoreNamePersistanceSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoreNamePersistanceSingleton_m_jclinit_0())
  return { ignore(s_JcHighScoreNamePersistanceSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoreNamePersistanceSingleton(), false); ignore(i_JcHighScoreNamePersistanceSingleton_m_jinit__JcHighScoreNamePersistanceSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoreNamePersistanceSingleton_m_jinit__JcHighScoreNamePersistanceSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__platformRecordIdUtil, s_JcPlatformRecordIdUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__RECORD__ID, S("_SN")))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__nameBasicArrayList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcHighScoreNamePersistanceSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHighScoreNamePersistanceSingleton_m_jclinit_0())
  return jsv_JcHighScoreNamePersistanceSingleton[X_JcHighScoreNamePersistanceSingleton_f_SINGLETON]
  Null
}
fn i_JcHighScoreNamePersistanceSingleton_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}
fn i_JcHighScoreNamePersistanceSingleton_m_jm__deleteAll_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__gameInfo : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__integer : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__nameBasicArrayList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__integer = jr_aget(jr_getf(jr_getf(this, Q_f__nameBasicArrayList), Q_f__objectArray), v_l__index)
    ignore(jr_send(this, Z_jm__delete_3, [v_l__abeClientInformation, v_l__gameInfo, jr_send(v_l__integer, Z_jm__intValue_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__clear_0, []))
  Null
}
fn i_JcHighScoreNamePersistanceSingleton_m_jm__getRecordId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  return jr_send(jr_getf(this, Q_f__platformRecordIdUtil), Z_jm__getRecordId_2, [v_l__abeClientInformation, jr_getf(this, Q_f__RECORD__ID)])
  Null
}
fn i_JcHighScoreNamePersistanceSingleton_m_jm__delete_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__gameInfo : JV = a2
  let mut v_l__deleteId : JV = a3
  let mut v_l__recordStore : JV = Null
  let mut v_l__e : JV = Null
  v_l__recordStore = jss_JcNullRecordStore()[X_JcNullRecordStore_f_NULL__RECORD__STORE]
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Deleting: ")]), Z_jm__appendint_1, [v_l__deleteId]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
        v_l__recordStore = s_JcRecordStore_m_jm__openRecordStore_2(jr_send(this, Z_jm__getRecordId_1, [v_l__abeClientInformation]), B(true))
        ignore(jr_send(v_l__recordStore, Z_jm__deleteRecord_1, [v_l__deleteId]))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            jr_throw(v_l__e)
          } else {
            raise JThrow(jex1)
          }
        }
        jex1e => raise jex1e
      }
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  if !jr_jeq(v_l__recordStore, Null) {
    ignore(s_JcPreLogUtil_m_jm__put_3(S("Closing RecordStore"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)))
    ignore(jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, []))
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcHighScoreNamePersistanceSingleton_m_jm__getIds_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__nameBasicArrayList)
  Null
}
fn i_JcHighScoreNamePersistanceSingleton_m_jm__load_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__gameInfo : JV = a2
  let mut v_l__recordStore : JV = Null
  let mut v_l__LOADING__ID : JV = Null
  let mut v_l__recordEnum : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__recordAsBytes : JV = Null
  let mut v_l__byteArrayInputStream : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__e : JV = Null
  v_l__recordStore = jss_JcNullRecordStore()[X_JcNullRecordStore_f_NULL__RECORD__STORE]
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        if jr_jeq(jr_getf(this, Q_f__name), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)) {
          v_l__LOADING__ID = S("Loading id: ")
          v_l__recordStore = s_JcRecordStore_m_jm__openRecordStore_2(jr_send(this, Z_jm__getRecordId_1, [v_l__abeClientInformation]), B(true))
          v_l__recordEnum = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, [jss_JcNullRecordFilter()[X_JcNullRecordFilter_f_NULL__RECORD__FILTER], jss_JcNullRecordComparator()[X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR], B(true)])
          v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
          v_l__recordAsBytes = Null
          v_l__byteArrayInputStream = Null
          v_l__inputStream = Null
          jl2~: while jr_tb(jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, [])) {
            v_l__id = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, [])
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__LOADING__ID]), Z_jm__appendint_1, [v_l__id]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD)]))
            v_l__recordAsBytes = jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__getRecord_2, [v_l__recordStore, v_l__id])
            v_l__byteArrayInputStream = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes)
            v_l__inputStream = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream)
            jl3~: while jr_gt(jr_send(v_l__inputStream, Z_jm__available_0, []), I(0L)) {
              ignore(jr_setf(this, Q_f__name, jr_send(v_l__inputStream, Z_jm__readUTF_0, [])))
            }
            ignore(jr_send(jr_getf(this, Q_f__nameBasicArrayList), Z_jm__add_1, [jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [v_l__id])]))
          }
        }
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(this, Z_jm__save_3, [v_l__abeClientInformation, v_l__gameInfo, jr_getf(this, Q_f__name)]))
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)]), Z_jm__append_1, [jr_send(s_JcExceptionUtil_m_jm__getInstance_0(), Z_jm__getStackTrace_1, [v_l__e])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD)]))
          } else {
            raise JThrow(jex1)
          }
        }
        jex1e => raise jex1e
      }
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  try {
    jr_may_raise()
    if !jr_jeq(v_l__recordStore, Null) {
      ignore(s_JcPreLogUtil_m_jm__put_3(S("Closing RecordStore"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD)))
      ignore(jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, []))
    }
  } catch {
    JThrow(jex2) => {
      if jr_catch_match(jex2, ["JcRecordStoreException"]) {
        v_l__e = jex2
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD), v_l__e]))
      } else {
        raise JThrow(jex2)
      }
    }
    jex2e => raise jex2e
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcHighScoreNamePersistanceSingleton_m_jm__save_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__gameInfo : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__recordStore : JV = Null
  let mut v_l__byteArrayOutputStream : JV = Null
  let mut v_l__outputStream : JV = Null
  let mut v_l__savedGameBytes : JV = Null
  let mut v_l__e : JV = Null
  v_l__recordStore = jss_JcNullRecordStore()[X_JcNullRecordStore_f_NULL__RECORD__STORE]
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Saving: ")]), Z_jm__append_1, [v_l__name]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE)]))
        v_l__recordStore = s_JcRecordStore_m_jm__openRecordStore_2(jr_send(this, Z_jm__getRecordId_1, [v_l__abeClientInformation]), B(true))
        v_l__byteArrayOutputStream = s_JcByteArrayOutputStream_m_jnew_0()
        v_l__outputStream = s_JcDataOutputStream_m_jnew_1(v_l__byteArrayOutputStream)
        ignore(jr_send(v_l__outputStream, Z_jm__writeUTF_1, [v_l__name]))
        v_l__savedGameBytes = jr_send(v_l__byteArrayOutputStream, Z_jm__toByteArray_0, [])
        ignore(jr_send(v_l__recordStore, Z_jm__addRecord_3, [v_l__savedGameBytes, I(0L), jr_alen(v_l__savedGameBytes)]))
        ignore(jr_setf(this, Q_f__name, v_l__name))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE), v_l__e]))
          } else {
            raise JThrow(jex1)
          }
        }
        jex1e => raise jex1e
      }
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  try {
    jr_may_raise()
    if !jr_jeq(v_l__recordStore, Null) {
      ignore(s_JcPreLogUtil_m_jm__put_3(S("Closing RecordStore"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE)))
      ignore(jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, []))
    }
  } catch {
    JThrow(jex2) => {
      if jr_catch_match(jex2, ["JcRecordStoreException"]) {
        v_l__e = jex2
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE), v_l__e]))
      } else {
        raise JThrow(jex2)
      }
    }
    jex2e => raise jex2e
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}

