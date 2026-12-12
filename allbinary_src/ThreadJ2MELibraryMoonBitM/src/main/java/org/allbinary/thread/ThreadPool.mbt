// Generated Code Do Not Modify

//@class JcThreadPool class
//@sel Z_jinit__JcThreadPool_3
//@sel Z_jm__init_0
//@sel Z_jm__runAPriorityTask_0
//@sel Z_jm__runTaskWithPriority_1
//@sel Z_jm__runTask_1
//@sel Z_jm__getTask_0
//@sel Z_jm__clear_0
//@sel Z_jm__close_0
//@sel Z_jm__join_0
//@sel Z_jm__isBusy_0
//@sel Z_jm__threadStarted_0
//@sel Z_jm__threadStopped_0
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
//@sel Z_jm__createName_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__NULL__RUNNABLE
//@fld Q_f__threadPoolStrings
//@fld Q_f__threadObjectUtil
//@fld Q_f__poolName
//@fld Q_f__priority
//@fld Q_f__isAlive
//@fld Q_f__taskQueue
//@fld Q_f__threadID
//@fld Q_f__numThreads
//@fld Q_f__runningTask
let jsv_JcThreadPool : FixedArray[JV] = [Null, I(0L)]
const X_JcThreadPool_f_ROOT__NAME : Int = 0
const X_JcThreadPool_f_NORMAL__PRIORITY : Int = 1
let jci_JcThreadPool : Ref[Bool] = { val: false }
let jdc_JcThreadPool : Ref[JDesc?] = { val: None }
fn jdesc_JcThreadPool() -> JDesc {
  match jdc_JcThreadPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThreadPool", "org.allbinary.thread", "class", jhas_JcThreadPool, jdisp_JcThreadPool, jr_no_new_instance)
      jdc_JcThreadPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__NULL__RUNNABLE, Null)
      d.add_slot(Q_f__threadPoolStrings, Null)
      d.add_slot(Q_f__threadObjectUtil, Null)
      d.add_slot(Q_f__poolName, Null)
      d.add_slot(Q_f__priority, I(0L))
      d.add_slot(Q_f__isAlive, B(false))
      d.add_slot(Q_f__taskQueue, Null)
      d.add_slot(Q_f__threadID, I(0L))
      d.add_slot(Q_f__numThreads, I(0L))
      d.add_slot(Q_f__runningTask, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcThreadPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcThreadPool_m_jclinit_0())
  jsv_JcThreadPool
}
fn jhas_JcThreadPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcThreadPool_3 | Z_jm__init_0 | Z_jm__runAPriorityTask_0 | Z_jm__runTaskWithPriority_1 | 
    Z_jm__runTask_1 | Z_jm__getTask_0 | Z_jm__clear_0 | Z_jm__close_0 | 
    Z_jm__join_0 | Z_jm__isBusy_0 | Z_jm__threadStarted_0 | Z_jm__threadStopped_0 | 
    Z_jm__startTask_1 | Z_jm__completedTask_1 | Z_jm__createName_0 => true
    _ => false
  }
}
fn jdisp_JcThreadPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThreadPool_3 => i_JcThreadPool_m_jinit__JcThreadPool_3(this, a[0], a[1], a[2])
    Z_jm__init_0 => i_JcThreadPool_m_jm__init_0(this)
    Z_jm__runAPriorityTask_0 => i_JcThreadPool_m_jm__runAPriorityTask_0(this)
    Z_jm__runTaskWithPriority_1 => i_JcThreadPool_m_jm__runTaskWithPriority_1(this, a[0])
    Z_jm__runTask_1 => i_JcThreadPool_m_jm__runTask_1(this, a[0])
    Z_jm__getTask_0 => i_JcThreadPool_m_jm__getTask_0(this)
    Z_jm__clear_0 => i_JcThreadPool_m_jm__clear_0(this)
    Z_jm__close_0 => i_JcThreadPool_m_jm__close_0(this)
    Z_jm__join_0 => i_JcThreadPool_m_jm__join_0(this)
    Z_jm__isBusy_0 => i_JcThreadPool_m_jm__isBusy_0(this)
    Z_jm__threadStarted_0 => i_JcThreadPool_m_jm__threadStarted_0(this)
    Z_jm__threadStopped_0 => i_JcThreadPool_m_jm__threadStopped_0(this)
    Z_jm__startTask_1 => i_JcThreadPool_m_jm__startTask_1(this, a[0])
    Z_jm__completedTask_1 => i_JcThreadPool_m_jm__completedTask_1(this, a[0])
    Z_jm__createName_0 => i_JcThreadPool_m_jm__createName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThreadPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThreadPool.val {
    jci_JcThreadPool.val = true
    ignore(jr_sput(jsv_JcThreadPool, X_JcThreadPool_f_ROOT__NAME, S("-PooledThread-")))
    ignore(jr_sput(jsv_JcThreadPool, X_JcThreadPool_f_NORMAL__PRIORITY, jss_JcThread()[X_JcThread_f_NORM__PRIORITY]))
  }
  Null
}
fn s_JcThreadPool_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__poolName : JV = a1
  let mut v_l__numThreads : JV = a2
  let mut v_l__priority : JV = a3
  ignore(s_JcThreadPool_m_jclinit_0())
  return { let jo1 = v_l__poolName; let jo2 = v_l__numThreads; let jo3 = v_l__priority; ignore(s_JcThreadPool_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcThreadPool(), false); ignore(i_JcThreadPool_m_jinit__JcThreadPool_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcThreadPool_m_jinit__JcThreadPool_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__poolName : JV = a1
  let mut v_l__numThreads : JV = a2
  let mut v_l__priority : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NULL__RUNNABLE, s_JcNullRunnable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__threadPoolStrings, s_JcThreadPoolStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__threadObjectUtil, s_JcThreadObjectUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isAlive, B(false)))
  ignore(jr_setf(this, Q_f__taskQueue, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__poolName, v_l__poolName))
  ignore(jr_setf(this, Q_f__priority, v_l__priority))
  ignore(jr_setf(this, Q_f__numThreads, v_l__numThreads))
  Null
}
fn i_JcThreadPool_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__pooledThread : JV = Null
  let mut v_l__i : JV = Null
  if !(jr_tb(jr_getf(this, Q_f__isAlive))) {
    ignore(jr_setf(this, Q_f__isAlive, B(true)))
    ignore(jr_setf(this, Q_f__taskQueue, s_JcBasicArrayListD_m_jnew_0()))
    v_l__pooledThread = Null
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, jr_getf(this, Q_f__numThreads)) {
      v_l__pooledThread = s_JcPooledThread_m_jnew_1(this)
      ignore(jr_send(v_l__pooledThread, Z_jm__setPriority_1, [jr_getf(this, Q_f__priority)]))
      ignore(jr_send(v_l__pooledThread, Z_jm__start_0, []))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
  }
  Null
}
fn i_JcThreadPool_m_jm__runAPriorityTask_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcThreadPool_m_jm__runTaskWithPriority_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__runnable : JV = Null
  let mut v_l__lowerPriorityRunnable : JV = Null
  let mut v_l__index : JV = Null
  ignore(this)
  if !(jr_tb(jr_getf(this, Q_f__isAlive))) {
    ignore(jr_send(this, Z_jm__init_0, []))
  }
  if !jr_jeq(v_l__task, Null) {
    v_l__size = jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__size_0, [])
    v_l__runnable = Null
    v_l__lowerPriorityRunnable = jr_getf(jr_getf(this, Q_f__threadObjectUtil), Q_f__NULL__PRIORITY__RUNNABLE)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__runnable = jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__get_1, [v_l__index])
      if jr_gt(jr_send(v_l__runnable, Z_jm__getPriority_0, []), jr_send(v_l__task, Z_jm__getPriority_0, [])) {
        v_l__lowerPriorityRunnable = v_l__runnable
        break jl1~
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    if jr_jeq(v_l__lowerPriorityRunnable, jr_getf(jr_getf(this, Q_f__threadObjectUtil), Q_f__NULL__PRIORITY__RUNNABLE)) {
      ignore(jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__add_1, [v_l__task]))
    } else {
      v_l__index = jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__indexOf_1, [v_l__lowerPriorityRunnable])
      ignore(jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__addAt_2, [v_l__index, v_l__task]))
    }
    ignore(jr_send(this, Z_jm__notify_0, []))
  }
  Null
}
fn i_JcThreadPool_m_jm__runTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  ignore(this)
  if !(jr_tb(jr_getf(this, Q_f__isAlive))) {
    ignore(jr_send(this, Z_jm__init_0, []))
  }
  if !jr_jeq(v_l__task, Null) {
    ignore(jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__add_1, [v_l__task]))
    ignore(jr_send(this, Z_jm__notify_0, []))
  }
  Null
}
fn i_JcThreadPool_m_jm__getTask_0(this : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = Null
  ignore(this)
  jl1~: while jr_jeq(jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__size_0, []), I(0L)) {
    if !(jr_tb(jr_getf(this, Q_f__isAlive))) {
      return jr_getf(this, Q_f__NULL__RUNNABLE)
    }
    ignore(jr_send(this, Z_jm__wait_0, []))
  }
  v_l__runnable = jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__removeAt_1, [I(0L)])
  return v_l__runnable
  Null
}
fn i_JcThreadPool_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(this)
  if jr_tb(jr_getf(this, Q_f__isAlive)) {
    ignore(jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__clear_0, []))
  }
  Null
}
fn i_JcThreadPool_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(this)
  if jr_tb(jr_getf(this, Q_f__isAlive)) {
    ignore(jr_setf(this, Q_f__isAlive, B(false)))
    ignore(jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__clear_0, []))
  }
  Null
}
fn i_JcThreadPool_m_jm__join_0(this : JV) -> JV raise JErr {
  ignore(this)
  ignore(jr_setf(this, Q_f__isAlive, B(false)))
  ignore(jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__clear_0, []))
  ignore(jr_send(this, Z_jm__notifyAll_0, []))
  Null
}
fn i_JcThreadPool_m_jm__isBusy_0(this : JV) -> JV raise JErr {
  if !(jr_tb(jr_getf(this, Q_f__isAlive))) {
    return B(false)
  }
  if jr_gt(jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__size_0, []), I(0L)) {
    return B(true)
  }
  if jr_tb(jr_getf(this, Q_f__runningTask)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcThreadPool_m_jm__threadStarted_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcThreadPool_m_jm__threadStopped_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_getf(this, Q_f__numThreads), I(1L)) {
    ignore(jr_setf(this, Q_f__isAlive, B(false)))
    ignore(jr_send(jr_getf(this, Q_f__taskQueue), Z_jm__clear_0, []))
  }
  Null
}
fn i_JcThreadPool_m_jm__startTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  Null
}
fn i_JcThreadPool_m_jm__completedTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  Null
}
fn i_JcThreadPool_m_jm__createName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__poolName)]), Z_jm__append_1, [jsv_JcThreadPool[X_JcThreadPool_f_ROOT__NAME]]), Z_jm__appendint_1, [jr_incf(this, Q_f__threadID, 'i', I(1L), true)]), Z_jm__toString_0, [])
  Null
}

