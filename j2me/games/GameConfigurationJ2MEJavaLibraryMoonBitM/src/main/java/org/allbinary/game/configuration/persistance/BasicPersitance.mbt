// Generated Code Do Not Modify

//@class JcBasicPersitance class
//@sel Z_jinit__JcBasicPersitance_1
//@sel Z_jm__deleteRecoreStore_1
//@sel Z_jm__deleteAll_1
//@sel Z_jm__delete_2
//@sel Z_jm__getRecordId_1
//@sel Z_jm__getList_0
//@sel Z_jm__getIds_0
//@sel Z_jm__clear_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__persistanceStrings
//@fld Q_f__platformRecordIdUtil
//@fld Q_f__recordId
//@fld Q_f__valueList
//@fld Q_f__idList
let jsv_JcBasicPersitance : FixedArray[JV] = [Null]
let jci_JcBasicPersitance : Ref[Bool] = { val: false }
let jdc_JcBasicPersitance : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicPersitance() -> JDesc {
  match jdc_JcBasicPersitance.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicPersitance", "org.allbinary.game.configuration.persistance", "class", jhas_JcBasicPersitance, jdisp_JcBasicPersitance, jr_no_new_instance)
      jdc_JcBasicPersitance.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__persistanceStrings, Null)
      d.add_slot(Q_f__platformRecordIdUtil, Null)
      d.add_slot(Q_f__recordId, Null)
      d.add_slot(Q_f__valueList, Null)
      d.add_slot(Q_f__idList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicPersitance() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicPersitance_m_jclinit_0())
  jsv_JcBasicPersitance
}
fn jhas_JcBasicPersitance(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicPersitance_1 | Z_jm__deleteRecoreStore_1 | Z_jm__deleteAll_1 | Z_jm__delete_2 | 
    Z_jm__getRecordId_1 | Z_jm__getList_0 | Z_jm__getIds_0 | Z_jm__clear_0 => true
    _ => false
  }
}
fn jdisp_JcBasicPersitance(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicPersitance_1 => i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(this, a[0])
    Z_jm__deleteRecoreStore_1 => i_JcBasicPersitance_m_jm__deleteRecoreStore_1(this, a[0])
    Z_jm__deleteAll_1 => i_JcBasicPersitance_m_jm__deleteAll_1(this, a[0])
    Z_jm__delete_2 => i_JcBasicPersitance_m_jm__delete_2(this, a[0], a[1])
    Z_jm__getRecordId_1 => i_JcBasicPersitance_m_jm__getRecordId_1(this, a[0])
    Z_jm__getList_0 => i_JcBasicPersitance_m_jm__getList_0(this)
    Z_jm__getIds_0 => i_JcBasicPersitance_m_jm__getIds_0(this)
    Z_jm__clear_0 => i_JcBasicPersitance_m_jm__clear_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicPersitance_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicPersitance.val {
    jci_JcBasicPersitance.val = true
  }
  Null
}
fn s_JcBasicPersitance_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__recordId : JV = a1
  ignore(s_JcBasicPersitance_m_jclinit_0())
  return { let jo1 = v_l__recordId; ignore(s_JcBasicPersitance_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicPersitance(), false); ignore(i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__recordId : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__persistanceStrings, s_JcPersistanceStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__platformRecordIdUtil, s_JcPlatformRecordIdUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__valueList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__idList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__recordId, v_l__recordId))
  Null
}
fn i_JcBasicPersitance_m_jm__deleteRecoreStore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(s_JcRecordStore_m_jm__deleteRecordStore_1(jr_send(this, Z_jm__getRecordId_1, [v_l__abeClientInformation])))
  Null
}
fn i_JcBasicPersitance_m_jm__deleteAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__integer : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__idList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__integer = jr_aget(jr_getf(jr_getf(this, Q_f__idList), Q_f__objectArray), v_l__index)
    ignore(jr_send(this, Z_jm__delete_2, [v_l__abeClientInformation, jr_send(v_l__integer, Z_jm__intValue_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__clear_0, []))
  Null
}
fn i_JcBasicPersitance_m_jm__delete_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__deleteId : JV = a2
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
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__DELETING__WITH__ID)]), Z_jm__appendint_1, [v_l__deleteId]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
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
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(jr_getf(this, Q_f__persistanceStrings), Q_f__CLOSING__RECORDSTORE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)))
    ignore(jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, []))
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcBasicPersitance_m_jm__getRecordId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  return jr_send(jr_getf(this, Q_f__platformRecordIdUtil), Z_jm__getRecordId_2, [v_l__abeClientInformation, jr_getf(this, Q_f__recordId)])
  Null
}
fn i_JcBasicPersitance_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__valueList)
  Null
}
fn i_JcBasicPersitance_m_jm__getIds_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__idList)
  Null
}
fn i_JcBasicPersitance_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__valueList), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__idList), Z_jm__clear_0, []))
  Null
}

