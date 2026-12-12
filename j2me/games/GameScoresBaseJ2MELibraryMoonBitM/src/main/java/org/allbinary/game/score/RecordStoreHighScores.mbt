// Generated Code Do Not Modify

//@class JcRecordStoreHighScores class
//@sel Z_jinit__JcRecordStoreHighScores_6
//@sel Z_jm__getRecordId_1
//@sel Z_jm__addHighScore_1
//@sel Z_jm__removeLowestHighScore_0
//@sel Z_jm__load_0
//@sel Z_jm__isTooManyHighScores_0
//@sel Z_jm__isBestScore_1
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__platformRecordIdUtil
//@fld Q_f__tsUtil
//@fld Q_f__RECORD__ID
//@fld Q_f__MAXHIGHSCORES
//@fld Q_f__gameInfo
//@fld Q_f__abeClientInformation
//@fld Q_f__recordComparatorInterface
let jsv_JcRecordStoreHighScores : FixedArray[JV] = [Null]
const X_JcRecordStoreHighScores_f_hashTable : Int = 0
let jci_JcRecordStoreHighScores : Ref[Bool] = { val: false }
let jdc_JcRecordStoreHighScores : Ref[JDesc?] = { val: None }
fn jdesc_JcRecordStoreHighScores() -> JDesc {
  match jdc_JcRecordStoreHighScores.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRecordStoreHighScores", "org.allbinary.game.score", "class", jhas_JcRecordStoreHighScores, jdisp_JcRecordStoreHighScores, jr_no_new_instance)
      jdc_JcRecordStoreHighScores.val = Some(d)
      d.set_super(jdesc_JcHighScores())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__platformRecordIdUtil, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__RECORD__ID, Null)
      d.add_slot(Q_f__MAXHIGHSCORES, I(0L))
      d.add_slot(Q_f__gameInfo, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__recordComparatorInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRecordStoreHighScores() -> FixedArray[JV] raise JErr {
  ignore(s_JcRecordStoreHighScores_m_jclinit_0())
  jsv_JcRecordStoreHighScores
}
fn jhas_JcRecordStoreHighScores(s : Int) -> Bool {
  match s {
    Z_jinit__JcRecordStoreHighScores_6 | Z_jm__getRecordId_1 | Z_jm__addHighScore_1 | Z_jm__removeLowestHighScore_0 | 
    Z_jm__load_0 | Z_jm__isTooManyHighScores_0 | Z_jm__isBestScore_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcRecordStoreHighScores(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRecordStoreHighScores_6 => i_JcRecordStoreHighScores_m_jinit__JcRecordStoreHighScores_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__getRecordId_1 => i_JcRecordStoreHighScores_m_jm__getRecordId_1(this, a[0])
    Z_jm__addHighScore_1 => i_JcRecordStoreHighScores_m_jm__addHighScore_1(this, a[0])
    Z_jm__removeLowestHighScore_0 => i_JcRecordStoreHighScores_m_jm__removeLowestHighScore_0(this)
    Z_jm__load_0 => i_JcRecordStoreHighScores_m_jm__load_0(this)
    Z_jm__isTooManyHighScores_0 => i_JcRecordStoreHighScores_m_jm__isTooManyHighScores_0(this)
    Z_jm__isBestScore_1 => i_JcRecordStoreHighScores_m_jm__isBestScore_1(this, a[0])
    Z_jm__toString_0 => i_JcRecordStoreHighScores_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRecordStoreHighScores_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRecordStoreHighScores.val {
    jci_JcRecordStoreHighScores.val = true
    ignore(s_JcHighScores_m_jclinit_0())
    ignore(jr_sput(jsv_JcRecordStoreHighScores, X_JcRecordStoreHighScores_f_hashTable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  }
  Null
}
fn s_JcRecordStoreHighScores_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__gameInfo : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__heading : JV = a4
  let mut v_l__columnTwoHeading : JV = a5
  let mut v_l__recordComparatorInterface : JV = a6
  ignore(s_JcRecordStoreHighScores_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__gameInfo; let jo3 = v_l__name; let jo4 = v_l__heading; let jo5 = v_l__columnTwoHeading; let jo6 = v_l__recordComparatorInterface; ignore(s_JcRecordStoreHighScores_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcRecordStoreHighScores(), false); ignore(i_JcRecordStoreHighScores_m_jinit__JcRecordStoreHighScores_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcRecordStoreHighScores_m_jinit__JcRecordStoreHighScores_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__gameInfo : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__heading : JV = a4
  let mut v_l__columnTwoHeading : JV = a5
  let mut v_l__recordComparatorInterface : JV = a6
  ignore(i_JcHighScores_m_jinit__JcHighScores_3(this, v_l__name, v_l__heading, v_l__columnTwoHeading))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__platformRecordIdUtil, s_JcPlatformRecordIdUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__RECORD__ID, S("_HS")))
  ignore(jr_setf(this, Q_f__MAXHIGHSCORES, I(100L)))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_setf(this, Q_f__gameInfo, v_l__gameInfo))
  ignore(jr_setf(this, Q_f__recordComparatorInterface, v_l__recordComparatorInterface))
  ignore(jr_send(this, Z_jm__load_0, []))
  Null
}
fn s_JcRecordStoreHighScores_m_jm__getInstance_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__gameInfo : JV = a2
  let mut v_l__highScoreName : JV = a3
  let mut v_l__heading : JV = a4
  let mut v_l__columnTwoHeading : JV = a5
  let mut v_l__recordComparatorInterface : JV = a6
  let mut v_l__highScoresCanBeNull : JV = Null
  let mut v_l__highScores : JV = Null
  ignore(s_JcRecordStoreHighScores_m_jclinit_0())
  v_l__highScoresCanBeNull = jr_send(jsv_JcRecordStoreHighScores[X_JcRecordStoreHighScores_f_hashTable], Z_jm__get_1, [v_l__highScoreName])
  if jr_jeq(v_l__highScoresCanBeNull, Null) {
    v_l__highScores = s_JcRecordStoreHighScores_m_jnew_6(v_l__abeClientInformation, v_l__gameInfo, v_l__highScoreName, v_l__heading, v_l__columnTwoHeading, v_l__recordComparatorInterface)
    ignore(jr_send(jsv_JcRecordStoreHighScores[X_JcRecordStoreHighScores_f_hashTable], Z_jm__put_2, [jr_send(v_l__highScores, Z_jm__getName_0, []), v_l__highScores]))
    return v_l__highScores
  }
  return v_l__highScoresCanBeNull
  Null
}
fn i_JcRecordStoreHighScores_m_jm__getRecordId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  return jr_send(jr_getf(this, Q_f__platformRecordIdUtil), Z_jm__getRecordId_2, [v_l__abeClientInformation, jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__UNDERSCORE)]), Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f__RECORD__ID)]), Z_jm__toString_0, [])])
  Null
}
fn i_JcRecordStoreHighScores_m_jm__addHighScore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newHighScore : JV = a1
  let mut v_l__recordStore : JV = Null
  let mut v_l__highScoreBytes : JV = Null
  let mut v_l__recordId : JV = Null
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__newHighScore, Null) && !(jr_inst(v_l__newHighScore, "JcHighScore")))) {
    return jr_supsend(this, jdesc_JcHighScores(), Z_jm__addHighScore_1, [v_l__newHighScore])
  }
  v_l__recordStore = jss_JcNullRecordStore()[X_JcNullRecordStore_f_NULL__RECORD__STORE]
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Adding HighScore: ")]), Z_jm__appendlong_1, [jr_send(v_l__newHighScore, Z_jm__getScore_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD)]))
        if jr_tb(jr_send(this, Z_jm__isTooManyHighScores_0, [])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Removing Lowest Score"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD)]))
          ignore(jr_send(this, Z_jm__removeLowestHighScore_0, []))
        }
        v_l__recordStore = s_JcRecordStore_m_jm__openRecordStore_2(jr_send(this, Z_jm__getRecordId_1, [jr_getf(this, Q_f__abeClientInformation)]), B(true))
        v_l__highScoreBytes = jr_send(v_l__newHighScore, Z_jm__getAsBytes_0, [])
        v_l__recordId = jr_send(v_l__recordStore, Z_jm__addRecord_3, [v_l__highScoreBytes, I(0L), jr_alen(v_l__highScoreBytes)])
        ignore(jr_send(this, Z_jm__load_0, []))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcRecordStoreException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD), v_l__e]))
          } else if jr_catch_match(jex1, ["JcIOException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD), v_l__e]))
          } else if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD), v_l__e]))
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
      ignore(s_JcPreLogUtil_m_jm__put_3(S("Closing RecordStore"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD)))
      ignore(jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, []))
    }
  } catch {
    JThrow(jex2) => {
      if jr_catch_match(jex2, ["JcRecordStoreException"]) {
        v_l__e = jex2
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD), v_l__e]))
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
fn i_JcRecordStoreHighScores_m_jm__removeLowestHighScore_0(this : JV) -> JV raise JErr {
  let mut v_l__recordStore : JV = Null
  let mut v_l__recordEnum : JV = Null
  let mut v_l__scoreComparator : JV = Null
  let mut v_l__bestHighScore : JV = Null
  let mut v_l__recordAsBytes : JV = Null
  let mut v_l__byteArrayInputStream : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__nextScore : JV = Null
  let mut v_l__nextCurrentHighScore : JV = Null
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
        v_l__recordStore = s_JcRecordStore_m_jm__openRecordStore_2(jr_send(this, Z_jm__getRecordId_1, [jr_getf(this, Q_f__abeClientInformation)]), B(true))
        v_l__recordEnum = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, [jss_JcNullRecordFilter()[X_JcNullRecordFilter_f_NULL__RECORD__FILTER], jss_JcNullRecordComparator()[X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR], B(true)])
        v_l__scoreComparator = jr_getf(this, Q_f__recordComparatorInterface)
        v_l__bestHighScore = s_JcHighScore_m_jnew_4(jr_neg(I(1L), 'i'), S("none"), jss_JcGameInfo()[X_JcGameInfo_f_NONE], jr_send(v_l__scoreComparator, Z_jm__getBestScore_0, []))
        v_l__recordAsBytes = Null
        v_l__byteArrayInputStream = Null
        v_l__inputStream = Null
        jl2~: while jr_tb(jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, [])) {
          v_l__id = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, [])
          v_l__recordAsBytes = jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__getRecord_2, [v_l__recordStore, v_l__id])
          if !jr_jeq(v_l__recordAsBytes, Null) {
            v_l__byteArrayInputStream = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes)
            v_l__inputStream = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream)
            v_l__name = jr_send(v_l__inputStream, Z_jm__readUTF_0, [])
            v_l__nextScore = jr_send(v_l__inputStream, Z_jm__readLong_0, [])
            v_l__nextCurrentHighScore = s_JcHighScore_m_jnew_4(v_l__id, v_l__name, jss_JcGameInfo()[X_JcGameInfo_f_NONE], v_l__nextScore)
            if jr_jeq(jr_send(jr_getf(this, Q_f__recordComparatorInterface), Z_jm__compare_2, [jr_send(v_l__nextCurrentHighScore, Z_jm__getAsBytes_0, []), jr_send(v_l__bestHighScore, Z_jm__getAsBytes_0, [])]), jss_JcRecordComparator()[X_JcRecordComparator_f_FOLLOWS]) {
              v_l__bestHighScore = v_l__nextCurrentHighScore
            }
          }
        }
        if !jr_jeq(jr_send(v_l__bestHighScore, Z_jm__getId_0, []), jr_neg(I(1L), 'i')) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Removing Lowest HighScore: ")]), Z_jm__appendlong_1, [jr_send(v_l__bestHighScore, Z_jm__getScore_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD)]))
          ignore(jr_send(v_l__recordStore, Z_jm__deleteRecord_1, [jr_send(v_l__bestHighScore, Z_jm__getId_0, [])]))
        }
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcRecordStoreException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("removeLowestHighScore"), v_l__e]))
          } else if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("removeLowestHighScore"), v_l__e]))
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
      ignore(s_JcPreLogUtil_m_jm__put_3(S("Closing RecordStore"), this, S("removeLowestHighScore")))
      ignore(jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, []))
    }
  } catch {
    JThrow(jex2) => {
      if jr_catch_match(jex2, ["JcRecordStoreException"]) {
        v_l__e = jex2
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("removeLowestHighScore"), v_l__e]))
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
fn i_JcRecordStoreHighScores_m_jm__load_0(this : JV) -> JV raise JErr {
  let mut v_l__recordStore : JV = Null
  let mut v_l__recordEnum : JV = Null
  let mut v_l__recordAsBytes : JV = Null
  let mut v_l__byteArrayInputStream : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__score : JV = Null
  let mut v_l__newHighScore : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__lastIndex : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__highScore : JV = Null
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
        v_l__recordStore = s_JcRecordStore_m_jm__openRecordStore_2(jr_send(this, Z_jm__getRecordId_1, [jr_getf(this, Q_f__abeClientInformation)]), B(true))
        ignore(jr_send(this, Z_jm__setList_1, [s_JcBasicArrayListD_m_jnew_0()]))
        v_l__recordEnum = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, [jss_JcNullRecordFilter()[X_JcNullRecordFilter_f_NULL__RECORD__FILTER], jss_JcNullRecordComparator()[X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR], B(true)])
        v_l__recordAsBytes = Null
        v_l__byteArrayInputStream = Null
        v_l__inputStream = Null
        jl2~: while jr_tb(jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, [])) {
          v_l__id = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, [])
          v_l__recordAsBytes = jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__getRecord_2, [v_l__recordStore, v_l__id])
          if !jr_jeq(v_l__recordAsBytes, Null) {
            v_l__byteArrayInputStream = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes)
            v_l__inputStream = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream)
            try {
              jr_may_raise()
              v_l__name = jr_send(v_l__inputStream, Z_jm__readUTF_0, [])
              v_l__score = jr_send(v_l__inputStream, Z_jm__readLong_0, [])
              v_l__newHighScore = s_JcHighScore_m_jnew_4(v_l__id, v_l__name, jss_JcGameInfo()[X_JcGameInfo_f_NONE], v_l__score)
              v_l__list = jr_send(this, Z_jm__getList_0, [])
              v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
              v_l__lastIndex = v_l__size
              v_l__index = I(0L)
              jl3~: while jr_lt(v_l__index, v_l__size) {
                v_l__highScore = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
                if jr_jeq(jr_send(jr_getf(this, Q_f__recordComparatorInterface), Z_jm__compare_2, [jr_send(v_l__newHighScore, Z_jm__getAsBytes_0, []), jr_send(v_l__highScore, Z_jm__getAsBytes_0, [])]), jss_JcRecordComparator()[X_JcRecordComparator_f_PRECEDES]) {
                  v_l__lastIndex = v_l__index
                  break jl3~
                }
                v_l__index = jr_inc(v_l__index, 'i', I(1L))
              }
              ignore(jr_send(v_l__list, Z_jm__addAt_2, [v_l__lastIndex, v_l__newHighScore]))
            } catch {
              JThrow(jex2) => {
                if jr_catch_match(jex2, ["JcEOFException"]) {
                  v_l__e = jex2
                  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("EOF"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD), v_l__e]))
                  jr_throw(v_l__e)
                } else {
                  raise JThrow(jex2)
                }
              }
              jex2e => raise jex2e
            }
          }
        }
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcRecordStoreNotFoundException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("No High Scores"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD), v_l__e]))
          } else if jr_catch_match(jex1, ["JcRecordStoreException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UNKNOWN), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD), v_l__e]))
          } else if jr_catch_match(jex1, ["JcIOException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UNKNOWN), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD), v_l__e]))
          } else if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UNKNOWN), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD), v_l__e]))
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
    JThrow(jex3) => {
      if jr_catch_match(jex3, ["JcRecordStoreException"]) {
        v_l__e = jex3
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__LOAD), v_l__e]))
      } else {
        raise JThrow(jex3)
      }
    }
    jex3e => raise jex3e
  }
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}
fn i_JcRecordStoreHighScores_m_jm__isTooManyHighScores_0(this : JV) -> JV raise JErr {
  if (!jr_jeq(jr_send(this, Z_jm__getList_0, []), Null) && jr_lt(jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__size_0, []), jr_getf(this, Q_f__MAXHIGHSCORES))) {
    return B(false)
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("HighScores RecordStore Max Reached: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__MAXHIGHSCORES)]), Z_jm__toString_0, []), this, S("isTooManyHighScores")]))
    return B(true)
  }
  Null
}
fn i_JcRecordStoreHighScores_m_jm__isBestScore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newHighScore : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__highScore : JV = Null
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__newHighScore, Null) && !(jr_inst(v_l__newHighScore, "JcHighScore")))) {
    return jr_supsend(this, jdesc_JcHighScores(), Z_jm__isBestScore_1, [v_l__newHighScore])
  }
  try {
    jr_may_raise()
    if !(jr_tb(jr_send(this, Z_jm__isTooManyHighScores_0, []))) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Slot Available for a High Score"), this, S("isBestScore")]))
      return B(true)
    } else {
      v_l__list = jr_send(this, Z_jm__getList_0, [])
      v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__highScore = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
        if jr_jeq(jr_send(jr_getf(this, Q_f__recordComparatorInterface), Z_jm__compare_2, [jr_send(v_l__newHighScore, Z_jm__getAsBytes_0, []), jr_send(v_l__highScore, Z_jm__getAsBytes_0, [])]), jss_JcRecordComparator()[X_JcRecordComparator_f_FOLLOWS]) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Obtained a High Score"), this, S("isBestScore")]))
          return B(true)
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Not a High Score"), this, S("isBestScore")]))
    return B(false)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD), v_l__e]))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRecordStoreHighScores_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__highScore : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_supsend(this, jdesc_JcHighScores(), Z_jm__toString_0, [])]))
  v_l__list = jr_send(this, Z_jm__getList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__highScore = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__highScore, Z_jm__getScoreString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

