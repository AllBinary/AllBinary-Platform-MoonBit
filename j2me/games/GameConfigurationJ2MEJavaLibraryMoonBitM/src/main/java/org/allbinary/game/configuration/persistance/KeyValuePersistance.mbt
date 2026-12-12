// Generated Code Do Not Modify

//@class JcKeyValuePersistance class
//@sel Z_jinit__JcKeyValuePersistance_1
//@sel Z_jm__loadAll_1
//@sel Z_jm__loadAllSize_2
//@sel Z_jm__save_2
//@sel Z_jm__get_1
//@fld Q_f__tsUtil
let jsv_JcKeyValuePersistance : FixedArray[JV] = [Null]
let jci_JcKeyValuePersistance : Ref[Bool] = { val: false }
let jdc_JcKeyValuePersistance : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyValuePersistance() -> JDesc {
  match jdc_JcKeyValuePersistance.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyValuePersistance", "org.allbinary.game.configuration.persistance", "class", jhas_JcKeyValuePersistance, jdisp_JcKeyValuePersistance, jr_no_new_instance)
      jdc_JcKeyValuePersistance.val = Some(d)
      d.set_super(jdesc_JcBasicPersitance())
      d.add_slot(Q_f__tsUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcKeyValuePersistance() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyValuePersistance_m_jclinit_0())
  jsv_JcKeyValuePersistance
}
fn jhas_JcKeyValuePersistance(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyValuePersistance_1 | Z_jm__loadAll_1 | Z_jm__loadAllSize_2 | Z_jm__save_2 | 
    Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcKeyValuePersistance(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyValuePersistance_1 => i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(this, a[0])
    Z_jm__loadAll_1 => i_JcKeyValuePersistance_m_jm__loadAll_1(this, a[0])
    Z_jm__loadAllSize_2 => i_JcKeyValuePersistance_m_jm__loadAllSize_2(this, a[0], a[1])
    Z_jm__save_2 => i_JcKeyValuePersistance_m_jm__save_2(this, a[0], a[1])
    Z_jm__get_1 => i_JcKeyValuePersistance_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyValuePersistance_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyValuePersistance.val {
    jci_JcKeyValuePersistance.val = true
    ignore(s_JcBasicPersitance_m_jclinit_0())
  }
  Null
}
fn s_JcKeyValuePersistance_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__recordId : JV = a1
  ignore(s_JcKeyValuePersistance_m_jclinit_0())
  return { let jo1 = v_l__recordId; ignore(s_JcKeyValuePersistance_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcKeyValuePersistance(), false); ignore(i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__recordId : JV = a1
  ignore(i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(this, v_l__recordId))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcKeyValuePersistance_m_jm__loadAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(jr_send(this, Z_jm__loadAllSize_2, [v_l__abeClientInformation, I(1L)]))
  Null
}
fn i_JcKeyValuePersistance_m_jm__loadAllSize_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__size : JV = a2
  let mut v_l__recordStore : JV = Null
  let mut v_l__recordEnum : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__recordAsBytes : JV = Null
  let mut v_l__byteArrayInputStream : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__index : JV = Null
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
        v_l__recordStore = s_JcRecordStore_m_jm__openRecordStore_2(jr_send(this, Z_jm__getRecordId_1, [v_l__abeClientInformation]), B(true))
        v_l__recordEnum = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, [jss_JcNullRecordFilter()[X_JcNullRecordFilter_f_NULL__RECORD__FILTER], jss_JcNullRecordComparator()[X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR], B(true)])
        v_l__hashtable = Null
        v_l__name = Null
        v_l__value = Null
        v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        v_l__recordAsBytes = Null
        v_l__byteArrayInputStream = Null
        v_l__inputStream = Null
        jl2~: while jr_tb(jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, [])) {
          v_l__id = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, [])
          ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__LOADING__ID)]), Z_jm__appendint_1, [v_l__id]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__LOAD__ALL)]))
          v_l__recordAsBytes = jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__getRecord_2, [v_l__recordStore, v_l__id])
          if !jr_jeq(v_l__recordAsBytes, Null) {
            v_l__byteArrayInputStream = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes)
            v_l__inputStream = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream)
            v_l__hashtable = s_JcABHashtable_m_jnew_0()
            v_l__index = I(0L)
            jl3~: while jr_lt(v_l__index, v_l__size) {
              v_l__name = jr_send(v_l__inputStream, Z_jm__readUTF_0, [])
              ignore(jr_send(v_l__inputStream, Z_jm__readUTF_0, []))
              v_l__value = jr_send(v_l__inputStream, Z_jm__readUTF_0, [])
              ignore(jr_send(v_l__hashtable, Z_jm__put_2, [v_l__name, v_l__value]))
              v_l__index = jr_inc(v_l__index, 'i', I(1L))
            }
            ignore(jr_send(jr_getf(this, Q_f__valueList), Z_jm__add_1, [v_l__hashtable]))
            ignore(jr_send(jr_getf(this, Q_f__idList), Z_jm__add_1, [jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [v_l__id])]))
          }
        }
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
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__CLOSING__RECORDSTORE), this, jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__LOAD__ALL)))
    ignore(jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, []))
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcKeyValuePersistance_m_jm__save_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__hashtable : JV = a2
  let mut v_l__recordStore : JV = Null
  let mut v_l__byteArrayOutputStream : JV = Null
  let mut v_l__outputStream : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__objectArray : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__tsUtil : JV = Null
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
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__SAVING)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__hashtable])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE)]))
        v_l__recordStore = s_JcRecordStore_m_jm__openRecordStore_2(jr_send(this, Z_jm__getRecordId_1, [v_l__abeClientInformation]), B(true))
        v_l__byteArrayOutputStream = s_JcByteArrayOutputStream_m_jnew_0()
        v_l__outputStream = s_JcDataOutputStream_m_jnew_1(v_l__byteArrayOutputStream)
        v_l__value = Null
        v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
        v_l__objectArray = jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__getKeysAsArray_1, [v_l__hashtable])
        v_l__anyType = Null
        v_l__size = jr_alen(v_l__objectArray)
        v_l__index = I(0L)
        jl2~: while jr_lt(v_l__index, v_l__size) {
          ignore(jr_send(v_l__outputStream, Z_jm__writeUTF_1, [jr_aget(v_l__objectArray, v_l__index)]))
          ignore(jr_send(v_l__outputStream, Z_jm__writeUTF_1, [jr_getf(v_l__commonSeps, Q_f__EQUALS)]))
          v_l__anyType = jr_aget(v_l__objectArray, v_l__index)
          v_l__value = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__anyType])
          ignore(jr_send(v_l__outputStream, Z_jm__writeUTF_1, [v_l__value]))
          v_l__index = jr_inc(v_l__index, 'i', I(1L))
        }
        v_l__tsUtil = s_JcTsUtil_m_jm__getInstance_0()
        v_l__savedGameBytes = jr_send(v_l__tsUtil, Z_jm__getByteArray_1, [jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, [])])
        ignore(jr_send(v_l__recordStore, Z_jm__addRecord_3, [v_l__savedGameBytes, I(0L), jr_alen(v_l__savedGameBytes)]))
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
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__CLOSING__RECORDSTORE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE)))
    ignore(jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, []))
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcKeyValuePersistance_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__hashtable : JV = Null
  v_l__hashtable = jr_aget(jr_getf(jr_getf(this, Q_f__valueList), Q_f__objectArray), v_l__index)
  return v_l__hashtable
  Null
}

