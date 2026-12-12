// Generated Code Do Not Modify

//@class JcSecondaryThreadPool class
//@sel Z_jinit__JcSecondaryThreadPool_3
//@sel Z_jm__runTask_1
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
let jsv_JcSecondaryThreadPool : FixedArray[JV] = [Null]
const X_JcSecondaryThreadPool_f_instance : Int = 0
let jci_JcSecondaryThreadPool : Ref[Bool] = { val: false }
let jdc_JcSecondaryThreadPool : Ref[JDesc?] = { val: None }
fn jdesc_JcSecondaryThreadPool() -> JDesc {
  match jdc_JcSecondaryThreadPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSecondaryThreadPool", "org.allbinary.thread", "class", jhas_JcSecondaryThreadPool, jdisp_JcSecondaryThreadPool, jr_no_new_instance)
      jdc_JcSecondaryThreadPool.val = Some(d)
      d.set_super(jdesc_JcThreadPool())
      d.link()
      d
    }
  }
}
fn jss_JcSecondaryThreadPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcSecondaryThreadPool_m_jclinit_0())
  jsv_JcSecondaryThreadPool
}
fn jhas_JcSecondaryThreadPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcSecondaryThreadPool_3 | Z_jm__runTask_1 | Z_jm__startTask_1 | Z_jm__completedTask_1 => true
    _ => false
  }
}
fn jdisp_JcSecondaryThreadPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSecondaryThreadPool_3 => i_JcSecondaryThreadPool_m_jinit__JcSecondaryThreadPool_3(this, a[0], a[1], a[2])
    Z_jm__runTask_1 => i_JcSecondaryThreadPool_m_jm__runTask_1(this, a[0])
    Z_jm__startTask_1 => i_JcSecondaryThreadPool_m_jm__startTask_1(this, a[0])
    Z_jm__completedTask_1 => i_JcSecondaryThreadPool_m_jm__completedTask_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSecondaryThreadPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSecondaryThreadPool.val {
    jci_JcSecondaryThreadPool.val = true
    ignore(s_JcThreadPool_m_jclinit_0())
    ignore(jr_sput(jsv_JcSecondaryThreadPool, X_JcSecondaryThreadPool_f_instance, s_JcSecondaryThreadPool_m_jnew_3(S("Secondary"), I(1L), jss_JcThreadPool()[X_JcThreadPool_f_NORMAL__PRIORITY])))
  }
  Null
}
fn s_JcSecondaryThreadPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSecondaryThreadPool_m_jclinit_0())
  return jsv_JcSecondaryThreadPool[X_JcSecondaryThreadPool_f_instance]
  Null
}
fn s_JcSecondaryThreadPool_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__poolName : JV = a1
  let mut v_l__numThreads : JV = a2
  let mut v_l__priority : JV = a3
  ignore(s_JcSecondaryThreadPool_m_jclinit_0())
  return { let jo1 = v_l__poolName; let jo2 = v_l__numThreads; let jo3 = v_l__priority; ignore(s_JcSecondaryThreadPool_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcSecondaryThreadPool(), false); ignore(i_JcSecondaryThreadPool_m_jinit__JcSecondaryThreadPool_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcSecondaryThreadPool_m_jinit__JcSecondaryThreadPool_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__poolName : JV = a1
  let mut v_l__numThreads : JV = a2
  let mut v_l__priority : JV = a3
  ignore(i_JcThreadPool_m_jinit__JcThreadPool_3(this, v_l__poolName, v_l__numThreads, v_l__priority))
  Null
}
fn i_JcSecondaryThreadPool_m_jm__runTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__task])]), Z_jm__appendlong_1, [jr_rt_currentTimeMillis_0()]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__threadPoolStrings), Q_f__ADD__TASK)]))
  ignore(jr_supsend(this, jdesc_JcThreadPool(), Z_jm__runTask_1, [v_l__task]))
  Null
}
fn i_JcSecondaryThreadPool_m_jm__startTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__threadPoolStrings), Q_f__START__TASK)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__task])]), Z_jm__appendlong_1, [jr_rt_currentTimeMillis_0()]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  Null
}
fn i_JcSecondaryThreadPool_m_jm__completedTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__threadPoolStrings), Q_f__COMPLETE__TASK)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__task])]), Z_jm__appendlong_1, [jr_rt_currentTimeMillis_0()]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  Null
}

