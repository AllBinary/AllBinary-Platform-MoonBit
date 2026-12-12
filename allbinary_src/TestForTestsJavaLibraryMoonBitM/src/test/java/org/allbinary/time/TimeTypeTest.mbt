// Generated Code Do Not Modify

//@class JcTimeTypeTest class
//@sel Z_jinit__JcTimeTypeTest_0
//@sel Z_jm__isNight__returnsTrue__for__hours__less__than__6_0
//@sel Z_jm__isNight__returnsTrue__for__hours__greater__than__18_0
//@sel Z_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0
//@sel Z_jm__getNightOrDay__returns__expected__label_0
//@sel Z_jm__getHourOfDay__long__converts__epoch__to__local__hour_0
//@sel Z_jm__isNight__long__expected__ranges_0
//@sel Z_jm__getNightOrDay__long__consistency_0
//@sel Z_jm__boundaries__day__for__long__based__api_0
//@sel Z_jm__constants__accessible__and__stable_0
//@sel Z_jm__getInstance__returns__same__singleton_0
let jsv_JcTimeTypeTest : FixedArray[JV] = [Null]
let jci_JcTimeTypeTest : Ref[Bool] = { val: false }
let jdc_JcTimeTypeTest : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeTypeTest() -> JDesc {
  match jdc_JcTimeTypeTest.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeTypeTest", "org.allbinary.time", "class", jhas_JcTimeTypeTest, jdisp_JcTimeTypeTest, jnewi_JcTimeTypeTest)
      jdc_JcTimeTypeTest.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTimeTypeTest() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeTypeTest_m_jclinit_0())
  jsv_JcTimeTypeTest
}
fn jnewi_JcTimeTypeTest() -> JV raise JErr {
  s_JcTimeTypeTest_m_jnew_0()
}
fn jhas_JcTimeTypeTest(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeTypeTest_0 | Z_jm__isNight__returnsTrue__for__hours__less__than__6_0 | Z_jm__isNight__returnsTrue__for__hours__greater__than__18_0 | Z_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0 | 
    Z_jm__getNightOrDay__returns__expected__label_0 | Z_jm__getHourOfDay__long__converts__epoch__to__local__hour_0 | Z_jm__isNight__long__expected__ranges_0 | Z_jm__getNightOrDay__long__consistency_0 | 
    Z_jm__boundaries__day__for__long__based__api_0 | Z_jm__constants__accessible__and__stable_0 | Z_jm__getInstance__returns__same__singleton_0 => true
    _ => false
  }
}
fn jdisp_JcTimeTypeTest(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeTypeTest_0 => i_JcTimeTypeTest_m_jinit__JcTimeTypeTest_0(this)
    Z_jm__isNight__returnsTrue__for__hours__less__than__6_0 => i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__less__than__6_0(this)
    Z_jm__isNight__returnsTrue__for__hours__greater__than__18_0 => i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__greater__than__18_0(this)
    Z_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0 => i_JcTimeTypeTest_m_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0(this)
    Z_jm__getNightOrDay__returns__expected__label_0 => i_JcTimeTypeTest_m_jm__getNightOrDay__returns__expected__label_0(this)
    Z_jm__getHourOfDay__long__converts__epoch__to__local__hour_0 => i_JcTimeTypeTest_m_jm__getHourOfDay__long__converts__epoch__to__local__hour_0(this)
    Z_jm__isNight__long__expected__ranges_0 => i_JcTimeTypeTest_m_jm__isNight__long__expected__ranges_0(this)
    Z_jm__getNightOrDay__long__consistency_0 => i_JcTimeTypeTest_m_jm__getNightOrDay__long__consistency_0(this)
    Z_jm__boundaries__day__for__long__based__api_0 => i_JcTimeTypeTest_m_jm__boundaries__day__for__long__based__api_0(this)
    Z_jm__constants__accessible__and__stable_0 => i_JcTimeTypeTest_m_jm__constants__accessible__and__stable_0(this)
    Z_jm__getInstance__returns__same__singleton_0 => i_JcTimeTypeTest_m_jm__getInstance__returns__same__singleton_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeTypeTest_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeTypeTest.val {
    jci_JcTimeTypeTest.val = true
  }
  Null
}
fn s_JcTimeTypeTest_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTimeTypeTest_m_jclinit_0())
  return { ignore(s_JcTimeTypeTest_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTimeTypeTest(), false); ignore(i_JcTimeTypeTest_m_jinit__JcTimeTypeTest_0(jo1)); jo1 }
  Null
}
fn i_JcTimeTypeTest_m_jinit__JcTimeTypeTest_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTimeTypeTest_m_jm__millisForHourLocal_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hour : JV = a1
  let mut v_l__cal : JV = Null
  ignore(s_JcTimeTypeTest_m_jclinit_0())
  v_l__cal = s_JcCalendar_m_jm__getInstance_0()
  ignore(jr_send(v_l__cal, Z_jm__set_2, [jss_JcCalendar()[X_JcCalendar_f_HOUR__OF__DAY], v_l__hour]))
  ignore(jr_send(v_l__cal, Z_jm__set_2, [jss_JcCalendar()[X_JcCalendar_f_MINUTE], I(0L)]))
  ignore(jr_send(v_l__cal, Z_jm__set_2, [jss_JcCalendar()[X_JcCalendar_f_SECOND], I(0L)]))
  ignore(jr_send(v_l__cal, Z_jm__set_2, [jss_JcCalendar()[X_JcCalendar_f_MILLISECOND], I(0L)]))
  return jr_send(v_l__cal, Z_jm__getTimeInMillis_0, [])
  Null
}
fn i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__less__than__6_0(this : JV) -> JV raise JErr {
  let mut v_l__h : JV = Null
  let mut v_l__util : JV = Null
  let jit1 = jr_items(jr_arr([I(0L), I(1L), I(2L), I(3L), I(4L), I(5L)]))
  let mut jn1 = 0
  jl1~: while jn1 < jit1.length() {
    v_l__h = jit1[jn1]
    jn1 = jn1 + 1
    v_l__util = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(v_l__h)
    ignore(s_JcAssertions_m_jm__assertTrue_2(jr_send(v_l__util, Z_jm__isNight_0, []), jr_cat(jr_str(S("Expected night for hour=")), jr_str(v_l__h))))
  }
  Null
}
fn i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__greater__than__18_0(this : JV) -> JV raise JErr {
  let mut v_l__h : JV = Null
  let mut v_l__util : JV = Null
  let jit1 = jr_items(jr_arr([I(19L), I(20L), I(21L), I(22L), I(23L)]))
  let mut jn1 = 0
  jl1~: while jn1 < jit1.length() {
    v_l__h = jit1[jn1]
    jn1 = jn1 + 1
    v_l__util = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(v_l__h)
    ignore(s_JcAssertions_m_jm__assertTrue_2(jr_send(v_l__util, Z_jm__isNight_0, []), jr_cat(jr_str(S("Expected night for hour=")), jr_str(v_l__h))))
  }
  Null
}
fn i_JcTimeTypeTest_m_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0(this : JV) -> JV raise JErr {
  let mut v_l__h : JV = Null
  let mut v_l__util : JV = Null
  let jit1 = jr_items(jr_arr([I(6L), I(18L)]))
  let mut jn1 = 0
  jl1~: while jn1 < jit1.length() {
    v_l__h = jit1[jn1]
    jn1 = jn1 + 1
    v_l__util = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(v_l__h)
    ignore(s_JcAssertions_m_jm__assertFalse_2(jr_send(v_l__util, Z_jm__isNight_0, []), jr_cat(jr_str(S("Expected day for boundary hour=")), jr_str(v_l__h))))
  }
  Null
}
fn i_JcTimeTypeTest_m_jm__getNightOrDay__returns__expected__label_0(this : JV) -> JV raise JErr {
  let mut v_l__nightUtil : JV = Null
  let mut v_l__dayUtil : JV = Null
  v_l__nightUtil = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(I(0L))
  ignore(s_JcAssertions_m_jm__assertEquals_2(jr_getf(v_l__nightUtil, Q_f__NIGHT), jr_send(v_l__nightUtil, Z_jm__getNightOrDay_0, [])))
  v_l__dayUtil = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(I(12L))
  ignore(s_JcAssertions_m_jm__assertEquals_2(jr_getf(v_l__dayUtil, Q_f__DAY), jr_send(v_l__dayUtil, Z_jm__getNightOrDay_0, [])))
  Null
}
fn i_JcTimeTypeTest_m_jm__getHourOfDay__long__converts__epoch__to__local__hour_0(this : JV) -> JV raise JErr {
  let mut v_l__util : JV = Null
  let mut v_l__h : JV = Null
  let mut v_l__millis : JV = Null
  v_l__util = s_JcTimeTypeUtil_m_jnew_0()
  let jit1 = jr_items(jr_arr([I(0L), I(6L), I(12L), I(18L), I(23L)]))
  let mut jn1 = 0
  jl1~: while jn1 < jit1.length() {
    v_l__h = jit1[jn1]
    jn1 = jn1 + 1
    v_l__millis = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h)
    ignore(s_JcAssertions_m_jm__assertEquals_3(v_l__h, jr_send(v_l__util, Z_jm__getHourOfDay_1, [v_l__millis]), jr_cat(jr_str(S("Hour mismatch for h=")), jr_str(v_l__h))))
  }
  Null
}
fn i_JcTimeTypeTest_m_jm__isNight__long__expected__ranges_0(this : JV) -> JV raise JErr {
  let mut v_l__util : JV = Null
  let mut v_l__h : JV = Null
  let mut v_l__millis : JV = Null
  v_l__util = s_JcTimeTypeUtil_m_jnew_0()
  let jit1 = jr_items(jr_arr([I(0L), I(1L), I(2L), I(3L), I(4L), I(5L), I(19L), I(20L), I(21L), I(22L), I(23L)]))
  let mut jn1 = 0
  jl1~: while jn1 < jit1.length() {
    v_l__h = jit1[jn1]
    jn1 = jn1 + 1
    v_l__millis = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h)
    ignore(s_JcAssertions_m_jm__assertTrue_2(jr_send(v_l__util, Z_jm__isNight_1, [v_l__millis]), jr_cat(jr_str(S("Expected night for hour=")), jr_str(v_l__h))))
  }
  let jit2 = jr_items(jr_arr([I(6L), I(7L), I(12L), I(18L)]))
  let mut jn2 = 0
  jl2~: while jn2 < jit2.length() {
    v_l__h = jit2[jn2]
    jn2 = jn2 + 1
    v_l__millis = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h)
    ignore(s_JcAssertions_m_jm__assertFalse_2(jr_send(v_l__util, Z_jm__isNight_1, [v_l__millis]), jr_cat(jr_str(S("Expected day for hour=")), jr_str(v_l__h))))
  }
  Null
}
fn i_JcTimeTypeTest_m_jm__getNightOrDay__long__consistency_0(this : JV) -> JV raise JErr {
  let mut v_l__util : JV = Null
  let mut v_l__nightMillis : JV = Null
  let mut v_l__dayMillis : JV = Null
  v_l__util = s_JcTimeTypeUtil_m_jnew_0()
  v_l__nightMillis = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(I(0L))
  v_l__dayMillis = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(I(12L))
  ignore(s_JcAssertions_m_jm__assertEquals_2(jr_getf(v_l__util, Q_f__NIGHT), jr_send(v_l__util, Z_jm__getNightOrDay_1, [v_l__nightMillis])))
  ignore(s_JcAssertions_m_jm__assertEquals_2(jr_getf(v_l__util, Q_f__DAY), jr_send(v_l__util, Z_jm__getNightOrDay_1, [v_l__dayMillis])))
  Null
}
fn i_JcTimeTypeTest_m_jm__boundaries__day__for__long__based__api_0(this : JV) -> JV raise JErr {
  let mut v_l__util : JV = Null
  let mut v_l__h : JV = Null
  let mut v_l__millis : JV = Null
  v_l__util = s_JcTimeTypeUtil_m_jnew_0()
  let jit1 = jr_items(jr_arr([I(6L), I(18L)]))
  let mut jn1 = 0
  jl1~: while jn1 < jit1.length() {
    v_l__h = jit1[jn1]
    jn1 = jn1 + 1
    v_l__millis = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h)
    ignore(s_JcAssertions_m_jm__assertFalse_1(jr_send(v_l__util, Z_jm__isNight_1, [v_l__millis])))
    ignore(s_JcAssertions_m_jm__assertEquals_2(jr_getf(v_l__util, Q_f__DAY), jr_send(v_l__util, Z_jm__getNightOrDay_1, [v_l__millis])))
  }
  Null
}
fn i_JcTimeTypeTest_m_jm__constants__accessible__and__stable_0(this : JV) -> JV raise JErr {
  let mut v_l__util : JV = Null
  v_l__util = s_JcTimeTypeUtil_m_jnew_0()
  ignore(s_JcAssertions_m_jm__assertEquals_2(S("Night"), jr_getf(v_l__util, Q_f__NIGHT)))
  ignore(s_JcAssertions_m_jm__assertEquals_2(S("Day"), jr_getf(v_l__util, Q_f__DAY)))
  Null
}
fn i_JcTimeTypeTest_m_jm__getInstance__returns__same__singleton_0(this : JV) -> JV raise JErr {
  let mut v_l__a : JV = Null
  let mut v_l__b : JV = Null
  v_l__a = s_JcTimeTypeUtil_m_jm__getInstance_0()
  v_l__b = s_JcTimeTypeUtil_m_jm__getInstance_0()
  ignore(s_JcAssertions_m_jm__assertSame_2(v_l__a, v_l__b))
  Null
}

//@class JcTimeTypeTest_TestableTimeTypeUtil class
//@sel Z_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1
//@sel Z_jm__getHourOfDay_0
//@fld Q_f__hour
let jsv_JcTimeTypeTest__TestableTimeTypeUtil : FixedArray[JV] = [Null]
let jci_JcTimeTypeTest__TestableTimeTypeUtil : Ref[Bool] = { val: false }
let jdc_JcTimeTypeTest__TestableTimeTypeUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeTypeTest__TestableTimeTypeUtil() -> JDesc {
  match jdc_JcTimeTypeTest__TestableTimeTypeUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeTypeTest_TestableTimeTypeUtil", "org.allbinary.time", "class", jhas_JcTimeTypeTest__TestableTimeTypeUtil, jdisp_JcTimeTypeTest__TestableTimeTypeUtil, jr_no_new_instance)
      jdc_JcTimeTypeTest__TestableTimeTypeUtil.val = Some(d)
      d.set_super(jdesc_JcTimeTypeUtil())
      d.add_slot(Q_f__hour, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTimeTypeTest__TestableTimeTypeUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0())
  jsv_JcTimeTypeTest__TestableTimeTypeUtil
}
fn jhas_JcTimeTypeTest__TestableTimeTypeUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1 | Z_jm__getHourOfDay_0 => true
    _ => false
  }
}
fn jdisp_JcTimeTypeTest__TestableTimeTypeUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1 => i_JcTimeTypeTest__TestableTimeTypeUtil_m_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1(this, a[0])
    Z_jm__getHourOfDay_0 => i_JcTimeTypeTest__TestableTimeTypeUtil_m_jm__getHourOfDay_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeTypeTest__TestableTimeTypeUtil.val {
    jci_JcTimeTypeTest__TestableTimeTypeUtil.val = true
    ignore(s_JcTimeTypeUtil_m_jclinit_0())
  }
  Null
}
fn s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hour : JV = a1
  ignore(s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0())
  return { let jo1 = v_l__hour; ignore(s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTimeTypeTest__TestableTimeTypeUtil(), false); ignore(i_JcTimeTypeTest__TestableTimeTypeUtil_m_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTimeTypeTest__TestableTimeTypeUtil_m_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hour : JV = a1
  ignore(i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(this))
  ignore(jr_setf(this, Q_f__hour, v_l__hour))
  Null
}
fn i_JcTimeTypeTest__TestableTimeTypeUtil_m_jm__getHourOfDay_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hour)
  Null
}

