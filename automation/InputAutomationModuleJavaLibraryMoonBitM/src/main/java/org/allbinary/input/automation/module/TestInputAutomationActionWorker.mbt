// Generated Code Do Not Modify

//@class JcTestInputAutomationActionWorker class
//@sel Z_jinit__JcTestInputAutomationActionWorker_4
//@sel Z_jm__processBetweenWorkers_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil__TestInputAutomationActionWorker
//@fld Q_f__sleep
let jsv_JcTestInputAutomationActionWorker : FixedArray[JV] = [Null]
let jci_JcTestInputAutomationActionWorker : Ref[Bool] = { val: false }
let jdc_JcTestInputAutomationActionWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcTestInputAutomationActionWorker() -> JDesc {
  match jdc_JcTestInputAutomationActionWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestInputAutomationActionWorker", "org.allbinary.input.automation.module", "class", jhas_JcTestInputAutomationActionWorker, jdisp_JcTestInputAutomationActionWorker, jr_no_new_instance)
      jdc_JcTestInputAutomationActionWorker.val = Some(d)
      d.set_super(jdesc_JcAbstractInputAutomationWorker())
      d.add_slot(Q_f__logUtil__TestInputAutomationActionWorker, Null)
      d.add_slot(Q_f__sleep, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTestInputAutomationActionWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestInputAutomationActionWorker_m_jclinit_0())
  jsv_JcTestInputAutomationActionWorker
}
fn jhas_JcTestInputAutomationActionWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestInputAutomationActionWorker_4 | Z_jm__processBetweenWorkers_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcTestInputAutomationActionWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestInputAutomationActionWorker_4 => i_JcTestInputAutomationActionWorker_m_jinit__JcTestInputAutomationActionWorker_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processBetweenWorkers_0 => i_JcTestInputAutomationActionWorker_m_jm__processBetweenWorkers_0(this)
    Z_jm__process_0 => i_JcTestInputAutomationActionWorker_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestInputAutomationActionWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestInputAutomationActionWorker.val {
    jci_JcTestInputAutomationActionWorker.val = true
    ignore(s_JcAbstractInputAutomationWorker_m_jclinit_0())
  }
  Null
}
fn s_JcTestInputAutomationActionWorker_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__sleep : JV = a1
  let mut v_l__inputAutomationActionInterface : JV = a2
  let mut v_l__imageComparatorConstraintsInterface : JV = a3
  let mut v_l__motionRectangleConstraintsInterface : JV = a4
  ignore(s_JcTestInputAutomationActionWorker_m_jclinit_0())
  return { let jo1 = v_l__sleep; let jo2 = v_l__inputAutomationActionInterface; let jo3 = v_l__imageComparatorConstraintsInterface; let jo4 = v_l__motionRectangleConstraintsInterface; ignore(s_JcTestInputAutomationActionWorker_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcTestInputAutomationActionWorker(), false); ignore(i_JcTestInputAutomationActionWorker_m_jinit__JcTestInputAutomationActionWorker_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcTestInputAutomationActionWorker_m_jinit__JcTestInputAutomationActionWorker_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__sleep : JV = a1
  let mut v_l__inputAutomationActionInterface : JV = a2
  let mut v_l__imageComparatorConstraintsInterface : JV = a3
  let mut v_l__motionRectangleConstraintsInterface : JV = a4
  ignore(i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(this, v_l__inputAutomationActionInterface))
  ignore(jr_setf(this, Q_f__logUtil__TestInputAutomationActionWorker, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil__TestInputAutomationActionWorker), Z_jm__putF_3, [S("BasicTestAttackWorder"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__sleep, v_l__sleep))
  Null
}
fn i_JcTestInputAutomationActionWorker_m_jm__processBetweenWorkers_0(this : JV) -> JV raise JErr {
  ignore(s_JcThread_m_jm__sleep_1(I(2000L)))
  Null
}
fn i_JcTestInputAutomationActionWorker_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__inputTypeNameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__inputTypeNameString : JV = Null
  let mut v_l__robot : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil__TestInputAutomationActionWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  v_l__hashtable = jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__get_0, [])
  v_l__set = jr_send(v_l__hashtable, Z_jm__keySet_0, [])
  v_l__inputTypeNameArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__inputTypeNameArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__inputTypeNameString = jr_aget(v_l__inputTypeNameArray, v_l__index)
    v_l__robot = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__inputTypeNameString])
    if jr_gt(jr_getf(this, Q_f__sleep), I(0L)) {
      ignore(s_JcThread_m_jm__sleep_1(jr_getf(this, Q_f__sleep)))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

