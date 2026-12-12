// Generated Code Do Not Modify

//@class JcReplace class
//@sel Z_jinit__JcReplace_2
//@sel Z_jinit__JcReplace____1_2
//@sel Z_jinit__JcReplace____2_2
//@sel Z_jinit__JcReplace_1
//@sel Z_jm__all_1
//@sel Z_jm__upTo_2
//@sel Z_jm__line_1
//@fld Q_f__logUtil
//@fld Q_f__j2seUtil
//@fld Q_f__REPLACERS__
//@fld Q_f__ALL
//@fld Q_f__FOUND__KEY
//@fld Q_f__hashMap
let jsv_JcReplace : FixedArray[JV] = [Null]
let jci_JcReplace : Ref[Bool] = { val: false }
let jdc_JcReplace : Ref[JDesc?] = { val: None }
fn jdesc_JcReplace() -> JDesc {
  match jdc_JcReplace.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcReplace", "org.allbinary.logic.string.regex.replace", "class", jhas_JcReplace, jdisp_JcReplace, jr_no_new_instance)
      jdc_JcReplace.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__j2seUtil, Null)
      d.add_slot(Q_f__REPLACERS__, Null)
      d.add_slot(Q_f__ALL, Null)
      d.add_slot(Q_f__FOUND__KEY, Null)
      d.add_slot(Q_f__hashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcReplace() -> FixedArray[JV] raise JErr {
  ignore(s_JcReplace_m_jclinit_0())
  jsv_JcReplace
}
fn jhas_JcReplace(s : Int) -> Bool {
  match s {
    Z_jinit__JcReplace_2 | Z_jinit__JcReplace____1_2 | Z_jinit__JcReplace____2_2 | Z_jinit__JcReplace_1 | 
    Z_jm__all_1 | Z_jm__upTo_2 | Z_jm__line_1 => true
    _ => false
  }
}
fn jdisp_JcReplace(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcReplace_2 => i_JcReplace_m_jinit__JcReplace_2(this, a[0], a[1])
    Z_jinit__JcReplace____1_2 => i_JcReplace_m_jinit__JcReplace____1_2(this, a[0], a[1])
    Z_jinit__JcReplace____2_2 => i_JcReplace_m_jinit__JcReplace____2_2(this, a[0], a[1])
    Z_jinit__JcReplace_1 => i_JcReplace_m_jinit__JcReplace_1(this, a[0])
    Z_jm__all_1 => i_JcReplace_m_jm__all_1(this, a[0])
    Z_jm__upTo_2 => i_JcReplace_m_jm__upTo_2(this, a[0], a[1])
    Z_jm__line_1 => i_JcReplace_m_jm__line_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcReplace_m_jclinit_0() -> JV raise JErr {
  if !jci_JcReplace.val {
    jci_JcReplace.val = true
  }
  Null
}
fn s_JcReplace_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  ignore(s_JcReplace_m_jclinit_0())
  return { let jo1 = v_l__key; let jo2 = v_l__value; ignore(s_JcReplace_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcReplace(), false); ignore(i_JcReplace_m_jinit__JcReplace_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcReplace_m_jinit__JcReplace_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  return jr_overload_send(this, [Z_jinit__JcReplace____1_2, Z_jinit__JcReplace____2_2], ["jinit_JcReplace__1", "jinit_JcReplace__2"], ["T,T", "[,["], [v_l__key, v_l__value])
  Null
}
fn i_JcReplace_m_jinit__JcReplace____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__j2seUtil, s_JcJ2SEUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__REPLACERS__, S("Replacers: ")))
  ignore(jr_setf(this, Q_f__ALL, S("all")))
  ignore(jr_setf(this, Q_f__FOUND__KEY, S("found key total: ")))
  ignore(jr_setf(this, Q_f__hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [jr_arr([v_l__key]), jr_arr([v_l__value])]))
  Null
}
fn i_JcReplace_m_jinit__JcReplace____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keys : JV = a1
  let mut v_l__values : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__j2seUtil, s_JcJ2SEUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__REPLACERS__, S("Replacers: ")))
  ignore(jr_setf(this, Q_f__ALL, S("all")))
  ignore(jr_setf(this, Q_f__FOUND__KEY, S("found key total: ")))
  ignore(jr_setf(this, Q_f__hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [v_l__keys, v_l__values]))
  Null
}
fn s_JcReplace_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcReplace_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcReplace_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcReplace(), false); ignore(i_JcReplace_m_jinit__JcReplace_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcReplace_m_jinit__JcReplace_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__j2seUtil, s_JcJ2SEUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__REPLACERS__, S("Replacers: ")))
  ignore(jr_setf(this, Q_f__ALL, S("all")))
  ignore(jr_setf(this, Q_f__FOUND__KEY, S("found key total: ")))
  ignore(jr_setf(this, Q_f__hashMap, v_l__hashMap))
  Null
}
fn i_JcReplace_m_jm__all_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__replace : JV = a1
  return jr_send(this, Z_jm__upTo_2, [v_l__replace, jss_JcInteger()[X_JcInteger_f_MIN__VALUE]])
  Null
}
fn i_JcReplace_m_jm__upTo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__replace : JV = a1
  let mut v_l__total : JV = a2
  let mut v_l__newStringBuffer : JV = Null
  let mut v_l__totalNumberOfReplaces : JV = Null
  let mut v_l__keys : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__foundTotal : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextKey : JV = Null
  let mut v_l__end : JV = Null
  let mut v_l__nextSecondKey : JV = Null
  let mut v_l__begin2 : JV = Null
  let mut v_l__begin : JV = Null
  let mut v_l__end2 : JV = Null
  v_l__newStringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__totalNumberOfReplaces = I(0L)
  v_l__keys = Null
  v_l__values = Null
  v_l__keyArray = jr_send(jr_getf(this, Q_f__j2seUtil), Z_jm__getHashMapAsArray_1, [jr_getf(this, Q_f__hashMap)])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__index2 = I(0L)
  jl1~: while jr_lt(v_l__index2, v_l__size) {
    v_l__keys = jr_aget(v_l__keyArray, v_l__index2)
    v_l__values = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [v_l__keys])
    v_l__foundTotal = I(0L)
    v_l__index = I(0L)
    v_l__nextKey = Null
    v_l__end = I(0L)
    v_l__nextSecondKey = Null
    v_l__begin2 = I(0L)
    jl2~: while jr_lt(v_l__index, jr_send(v_l__replace, Z_jm__length_0, [])) {
      v_l__begin = jr_send(v_l__replace, Z_jm__indexOf_2, [jr_aget(v_l__keys, I(0L)), v_l__index])
      if !jr_jeq(v_l__begin, jr_neg(I(1L), 'i')) {
        v_l__foundTotal = jr_inc(v_l__foundTotal, 'l', I(1L))
        if jr_jeq(jr_op_rem_l(v_l__foundTotal, I(100L)), I(0L)) {
          ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__FOUND__KEY)), jr_str(v_l__foundTotal)))))
        }
        v_l__nextKey = jr_aget(v_l__keys, I(0L))
        v_l__end = jr_op_add_i(v_l__begin, jr_send(v_l__nextKey, Z_jm__length_0, []))
        ignore(jr_send(v_l__newStringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__newStringBuffer, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__newStringBuffer, Z_jm__append_1, [jr_send(v_l__replace, Z_jm__substring_2, [I(0L), v_l__begin])]))
        ignore(jr_send(v_l__newStringBuffer, Z_jm__append_1, [jr_aget(v_l__values, I(0L))]))
        v_l__index = jr_send(v_l__newStringBuffer, Z_jm__length_0, [])
        ignore(jr_send(v_l__newStringBuffer, Z_jm__append_1, [jr_send(v_l__replace, Z_jm__substring_2, [v_l__end, jr_send(v_l__replace, Z_jm__length_0, [])])]))
        v_l__replace = jr_send(v_l__newStringBuffer, Z_jm__toString_0, [])
        if jr_gt(jr_alen(v_l__keys), I(1L)) {
          v_l__nextSecondKey = jr_aget(v_l__keys, I(1L))
          v_l__begin2 = jr_send(v_l__replace, Z_jm__indexOf_2, [v_l__nextSecondKey, v_l__index])
          if !jr_jeq(v_l__begin2, jr_neg(I(1L), 'i')) {
            v_l__end2 = jr_op_add_i(v_l__begin2, jr_send(v_l__nextSecondKey, Z_jm__length_0, []))
            ignore(jr_send(v_l__newStringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__newStringBuffer, Z_jm__length_0, [])]))
            ignore(jr_send(v_l__newStringBuffer, Z_jm__append_1, [jr_send(v_l__replace, Z_jm__substring_2, [I(0L), v_l__begin2])]))
            ignore(jr_send(v_l__newStringBuffer, Z_jm__append_1, [jr_aget(v_l__values, I(1L))]))
            v_l__index = jr_send(v_l__newStringBuffer, Z_jm__length_0, [])
            ignore(jr_send(v_l__newStringBuffer, Z_jm__append_1, [jr_send(v_l__replace, Z_jm__substring_2, [v_l__end2, jr_send(v_l__replace, Z_jm__length_0, [])])]))
            v_l__replace = jr_send(v_l__newStringBuffer, Z_jm__toString_0, [])
          }
        }
        v_l__totalNumberOfReplaces = jr_inc(v_l__totalNumberOfReplaces, 'i', I(1L))
        if (!jr_jeq(v_l__total, jss_JcInteger()[X_JcInteger_f_MIN__VALUE]) && jr_ge(v_l__totalNumberOfReplaces, v_l__total)) {
          break jl2~
        }
      } else {
        break jl2~
      }
    }
    v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
  }
  if jr_gt(v_l__totalNumberOfReplaces, I(0L)) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__REPLACE)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Total Number Of Replaces: ")), jr_str(v_l__totalNumberOfReplaces)), this, jr_getf(this, Q_f__ALL)]))
    }
  }
  return v_l__replace
  Null
}
fn i_JcReplace_m_jm__line_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__replace : JV = a1
  let mut v_l__newStringBuffer : JV = Null
  let mut v_l__totalNumberOfReplaces : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__begin : JV = Null
  let mut v_l__end : JV = Null
  v_l__newStringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__totalNumberOfReplaces = I(0L)
  v_l__key = Null
  v_l__value = Null
  v_l__keyArray = jr_send(jr_getf(this, Q_f__j2seUtil), Z_jm__getHashMapAsArray_1, [jr_getf(this, Q_f__hashMap)])
  v_l__size = jr_alen(v_l__keyArray)
  v_l__index2 = I(0L)
  jl1~: while jr_lt(v_l__index2, v_l__size) {
    v_l__key = jr_aget(v_l__keyArray, v_l__index2)
    v_l__value = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [v_l__key])
    v_l__index = I(0L)
    jl2~: while jr_lt(v_l__index, jr_send(v_l__replace, Z_jm__length_0, [])) {
      ignore(jr_send(v_l__newStringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__newStringBuffer, Z_jm__length_0, [])]))
      v_l__begin = jr_send(v_l__replace, Z_jm__indexOf_2, [v_l__key, v_l__index])
      if !jr_jeq(v_l__begin, jr_neg(I(1L), 'i')) {
        ignore(jr_rt_println_1(jr_str(jr_getf(this, Q_f__FOUND__KEY))))
        v_l__end = jr_op_add_i(jr_sendh("jm_indexOf", "C_", v_l__replace, Z_jm__indexOf_2, [I(10L), jr_op_add_i(v_l__begin, jr_send(v_l__key, Z_jm__length_0, []))]), I(1L))
        if jr_ge(v_l__end, I(0L)) {
          ignore(jr_send(v_l__newStringBuffer, Z_jm__append_1, [jr_send(v_l__replace, Z_jm__substring_2, [I(0L), v_l__begin])]))
          v_l__index = jr_send(v_l__newStringBuffer, Z_jm__length_0, [])
          ignore(jr_send(v_l__newStringBuffer, Z_jm__append_1, [jr_send(v_l__replace, Z_jm__substring_2, [v_l__end, jr_send(v_l__replace, Z_jm__length_0, [])])]))
          v_l__replace = jr_send(v_l__newStringBuffer, Z_jm__toString_0, [])
          v_l__totalNumberOfReplaces = jr_inc(v_l__totalNumberOfReplaces, 'i', I(1L))
        }
      } else {
        break jl2~
      }
    }
    v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__REPLACE)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Total Number Of Replaces: ")), jr_str(v_l__totalNumberOfReplaces)), this, jr_getf(this, Q_f__ALL)]))
  }
  return v_l__replace
  Null
}
fn s_JcReplace_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__stringUtil : JV = Null
  let mut v_l__appUrlGlobals : JV = Null
  let mut v_l__testString : JV = Null
  let mut v_l__replace : JV = Null
  let mut v_l__replaceCat : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcReplace_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
    v_l__appUrlGlobals = s_JcAppUrlGlobals_m_jnew_0()
    ignore(jr_send(v_l__appUrlGlobals, Z_jm__setWebappPath_1, [S("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools")]))
    ignore(s_JcURLGLOBALS_m_jm__init_1(v_l__appUrlGlobals))
    v_l__testString = S("\"super gun\" big tank \"goodgunriflegun")
    v_l__replace = s_JcReplace_m_jnew_2(S("gun"), S("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"))
    ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("Old String: ")), jr_str(v_l__testString)))))
    v_l__testString = jr_send(v_l__replace, Z_jm__all_1, [v_l__testString])
    ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("New String: ")), jr_str(v_l__testString)))))
    v_l__replaceCat = s_JcReplace_m_jnew_2(S("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING))
    v_l__testString = jr_send(v_l__replaceCat, Z_jm__all_1, [v_l__testString])
    ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("New String: ")), jr_str(v_l__testString)))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

