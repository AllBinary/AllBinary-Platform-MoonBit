// Generated Code Do Not Modify

//@class JcPooledThread class
//@sel Z_jinit__JcPooledThread_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__threadObjectUtil
//@fld Q_f__threadPool
//@fld Q_f__INTERRUPT__EXCEPTION
let jsv_JcPooledThread : FixedArray[JV] = [Null]
let jci_JcPooledThread : Ref[Bool] = { val: false }
let jdc_JcPooledThread : Ref[JDesc?] = { val: None }
fn jdesc_JcPooledThread() -> JDesc {
  match jdc_JcPooledThread.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPooledThread", "org.allbinary.thread", "class", jhas_JcPooledThread, jdisp_JcPooledThread, jr_no_new_instance)
      jdc_JcPooledThread.val = Some(d)
      d.set_super(jdesc_JcThread())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__threadObjectUtil, Null)
      d.add_slot(Q_f__threadPool, Null)
      d.add_slot(Q_f__INTERRUPT__EXCEPTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPooledThread() -> FixedArray[JV] raise JErr {
  ignore(s_JcPooledThread_m_jclinit_0())
  jsv_JcPooledThread
}
fn jhas_JcPooledThread(s : Int) -> Bool {
  match s {
    Z_jinit__JcPooledThread_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcPooledThread(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPooledThread_1 => i_JcPooledThread_m_jinit__JcPooledThread_1(this, a[0])
    Z_jm__run_0 => i_JcPooledThread_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPooledThread_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPooledThread.val {
    jci_JcPooledThread.val = true
    ignore(s_JcThread_m_jclinit_0())
  }
  Null
}
fn s_JcPooledThread_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__threadPool : JV = a1
  ignore(s_JcPooledThread_m_jclinit_0())
  return { let jo1 = v_l__threadPool; ignore(s_JcPooledThread_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPooledThread(), false); ignore(i_JcPooledThread_m_jinit__JcPooledThread_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPooledThread_m_jinit__JcPooledThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__threadPool : JV = a1
  ignore(i_JcThread_m_jinit__JcThread_1(this, jr_send(v_l__threadPool, Z_jm__createName_0, [])))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__threadObjectUtil, s_JcThreadObjectUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__INTERRUPT__EXCEPTION, S("Exit InterruptedException")))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__threadPool, v_l__threadPool))
  Null
}
fn i_JcPooledThread_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__task2 : JV = Null
  let mut v_l__ex : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__threadPool), Z_jm__threadStarted_0, []))
  jl1~: while true {
    v_l__task2 = jr_getf(jr_getf(this, Q_f__threadObjectUtil), Q_f__NULL__PRIORITY__RUNNABLE)
    try {
      jr_may_raise()
      v_l__task2 = jr_send(jr_getf(this, Q_f__threadPool), Z_jm__getTask_0, [])
      ignore(jr_setf(jr_getf(this, Q_f__threadPool), Q_f__runningTask, B(true)))
      ignore(jr_send(jr_getf(this, Q_f__threadPool), Z_jm__startTask_1, [v_l__task2]))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcInterruptedException"]) {
          v_l__ex = jex1
          v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(this, Q_f__INTERRUPT__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
          break jl1~
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
    if jr_jeq(v_l__task2, jr_getf(jr_getf(this, Q_f__threadObjectUtil), Q_f__NULL__PRIORITY__RUNNABLE)) {
      break jl1~
    }
    try {
      jr_may_raise()
      ignore(jr_send(v_l__task2, Z_jm__run_0, []))
      ignore(jr_send(jr_getf(this, Q_f__threadPool), Z_jm__completedTask_1, [v_l__task2]))
      ignore(jr_setf(jr_getf(this, Q_f__threadPool), Q_f__runningTask, B(false)))
    } catch {
      JThrow(jex2) => {
        if jr_catch_match(jex2, ["JcException"]) {
          v_l__e = jex2
          v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__task2])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN), v_l__e]))
        } else {
          raise JThrow(jex2)
        }
      }
      jex2e => raise jex2e
    }
  }
  ignore(jr_send(jr_getf(this, Q_f__threadPool), Z_jm__threadStopped_0, []))
  Null
}

