// Generated Code Do Not Modify

//@class JcInputPersistance class
//@sel Z_jinit__JcInputPersistance_1
//@sel Z_jm__loadAll_1
//@sel Z_jm__save_2
//@fld Q_f__tsUtil
//@fld Q_f__hashtableUtil
let jsv_JcInputPersistance : FixedArray[JV] = [Null]
let jci_JcInputPersistance : Ref[Bool] = { val: false }
let jdc_JcInputPersistance : Ref[JDesc?] = { val: None }
fn jdesc_JcInputPersistance() -> JDesc {
  match jdc_JcInputPersistance.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputPersistance", "org.allbinary.game.input", "class", jhas_JcInputPersistance, jdisp_JcInputPersistance, jr_no_new_instance)
      jdc_JcInputPersistance.val = Some(d)
      d.set_super(jdesc_JcBasicPersitance())
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__hashtableUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputPersistance() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputPersistance_m_jclinit_0())
  jsv_JcInputPersistance
}
fn jhas_JcInputPersistance(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputPersistance_1 | Z_jm__loadAll_1 | Z_jm__save_2 => true
    _ => false
  }
}
fn jdisp_JcInputPersistance(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputPersistance_1 => i_JcInputPersistance_m_jinit__JcInputPersistance_1(this, a[0])
    Z_jm__loadAll_1 => i_JcInputPersistance_m_jm__loadAll_1(this, a[0])
    Z_jm__save_2 => i_JcInputPersistance_m_jm__save_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputPersistance_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputPersistance.val {
    jci_JcInputPersistance.val = true
    ignore(s_JcBasicPersitance_m_jclinit_0())
  }
  Null
}
fn s_JcInputPersistance_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcInputPersistance_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcInputPersistance_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputPersistance(), false); ignore(i_JcInputPersistance_m_jinit__JcInputPersistance_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputPersistance_m_jinit__JcInputPersistance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(this, v_l__name))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashtableUtil, s_JcHashtableUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcInputPersistance_m_jm__loadAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__recordStore : JV = Null
  let mut v_l__recordEnum : JV = Null
  let mut v_l__gameActionInputId : JV = Null
  let mut v_l__inputId : JV = Null
  let mut v_l__gameActionInput : JV = Null
  let mut v_l__input : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__gameKeyFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__inputFactory : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__stdUtil : JV = Null
  let mut v_l__recordAsBytes : JV = Null
  let mut v_l__byteArrayInputStream : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__gameActionInputIdAsString : JV = Null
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
        v_l__gameActionInputId = I(0L)
        v_l__inputId = I(0L)
        v_l__gameActionInput = Null
        v_l__input = Null
        v_l__hashtable = Null
        v_l__gameKeyFactory = s_JcGameKeyMappingFactory_m_jm__getInstance_0()
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        v_l__inputFactory = s_JcInputFactory_m_jm__getInstance_0()
        v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
        v_l__stdUtil = s_JcStdUtil_m_jm__getInstance_0()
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
            v_l__hashtable = jr_send(v_l__stdUtil, Z_jm__createHashtable_0, [])
            v_l__value = I(0L)
            jl3~: while jr_gt(jr_send(v_l__inputStream, Z_jm__available_0, []), I(0L)) {
              v_l__gameActionInputIdAsString = jr_send(v_l__inputStream, Z_jm__readUTF_0, [])
              v_l__value = s_JcInteger_m_jm__parseInt_1(v_l__gameActionInputIdAsString)
              v_l__gameActionInputId = jr_conv(v_l__value, 'l')
              ignore(jr_send(v_l__inputStream, Z_jm__readUTF_0, []))
              v_l__value = s_JcInteger_m_jm__parseInt_1(jr_send(v_l__inputStream, Z_jm__readUTF_0, []))
              v_l__inputId = jr_conv(v_l__value, 'l')
              v_l__gameActionInput = jr_send(v_l__gameKeyFactory, Z_jm__getGameKey_1, [jr_conv(v_l__gameActionInputId, 'i')])
              v_l__input = jr_send(v_l__inputFactory, Z_jm__getInstanceById_1, [jr_conv(v_l__inputId, 'i')])
              if (jr_jeq(v_l__input, jr_getf(v_l__inputFactory, Q_f__NO__INPUT)) || jr_jeq(v_l__gameActionInput, Null)) {
                ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
                if jr_jeq(v_l__input, jr_getf(v_l__inputFactory, Q_f__NO__INPUT)) {
                  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__ERROR__LOADING__ID)]))
                  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__inputId]))
                  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__GAME__ACTION__INPUT)]))
                  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__gameActionInputId]))
                  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__LOAD__ALL)))
                }
                if jr_jeq(v_l__gameActionInput, Null) {
                  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
                  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__ERROR__LOADING)]))
                  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__gameActionInputId]))
                  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__ID)]))
                  ignore(jr_send(v_l__stringBuffer, Z_jm__appendlong_1, [v_l__inputId]))
                  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__LOAD__ALL)))
                }
              }
              ignore(jr_send(v_l__hashtable, Z_jm__put_2, [v_l__input, v_l__gameActionInput]))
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
fn i_JcInputPersistance_m_jm__save_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__hashtable : JV = a2
  let mut v_l__recordStore : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__byteArrayOutputStream : JV = Null
  let mut v_l__outputStream : JV = Null
  let mut v_l__gameActionInput : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__input : JV = Null
  let mut v_l__savedGameBytes : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__inputObjectArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__gameActionInputIdAsString : JV = Null
  let mut v_l__inputIdAsString : JV = Null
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
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__SAVING)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__hashtable])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE)))
        v_l__recordStore = s_JcRecordStore_m_jm__openRecordStore_2(jr_send(this, Z_jm__getRecordId_1, [v_l__abeClientInformation]), B(true))
        v_l__byteArrayOutputStream = s_JcByteArrayOutputStream_m_jnew_0()
        v_l__outputStream = s_JcDataOutputStream_m_jnew_1(v_l__byteArrayOutputStream)
        v_l__gameActionInput = Null
        v_l__list = Null
        v_l__input = Null
        v_l__savedGameBytes = Null
        v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
        v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
        v_l__inputObjectArray = jr_send(jr_getf(this, Q_f__hashtableUtil), Z_jm__getKeysAsArray_1, [v_l__hashtable])
        v_l__size = jr_alen(v_l__inputObjectArray)
        v_l__index = I(0L)
        jl2~: while jr_lt(v_l__index, v_l__size) {
          v_l__gameActionInput = jr_aget(v_l__inputObjectArray, v_l__index)
          v_l__list = jr_send(v_l__hashtable, Z_jm__get_1, [jr_aget(v_l__inputObjectArray, v_l__index)])
          v_l__index2 = I(0L)
          jl3~: while jr_lt(v_l__index2, jr_send(v_l__list, Z_jm__size_0, [])) {
            v_l__gameActionInputIdAsString = jr_send(jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_send(v_l__gameActionInput, Z_jm__getId_0, [])]), Z_jm__toString_0, [])
            ignore(jr_send(v_l__outputStream, Z_jm__writeUTF_1, [v_l__gameActionInputIdAsString]))
            ignore(jr_send(v_l__outputStream, Z_jm__writeUTF_1, [jr_getf(v_l__commonSeps, Q_f__EQUALS)]))
            v_l__input = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index2)
            v_l__inputIdAsString = jr_send(jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_send(v_l__input, Z_jm__getId_0, [])]), Z_jm__toString_0, [])
            ignore(jr_send(v_l__outputStream, Z_jm__writeUTF_1, [v_l__inputIdAsString]))
            v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
          }
          v_l__index = jr_inc(v_l__index, 'i', I(1L))
        }
        v_l__savedGameBytes = jr_send(v_l__byteArrayOutputStream, Z_jm__toByteArray_0, [])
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

