// Generated Code Do Not Modify

//@class JcImageThreadPool class
//@sel Z_jinit__JcImageThreadPool_3
//@sel Z_jm__runTask_1
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
//@fld Q_f__logUtil__ImageThreadPool
let jsv_JcImageThreadPool : FixedArray[JV] = [Null]
const X_JcImageThreadPool_f_instance : Int = 0
let jci_JcImageThreadPool : Ref[Bool] = { val: false }
let jdc_JcImageThreadPool : Ref[JDesc?] = { val: None }
fn jdesc_JcImageThreadPool() -> JDesc {
  match jdc_JcImageThreadPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageThreadPool", "org.allbinary.thread", "class", jhas_JcImageThreadPool, jdisp_JcImageThreadPool, jr_no_new_instance)
      jdc_JcImageThreadPool.val = Some(d)
      d.set_super(jdesc_JcThreadPool())
      d.add_slot(Q_f__logUtil__ImageThreadPool, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageThreadPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageThreadPool_m_jclinit_0())
  jsv_JcImageThreadPool
}
fn jhas_JcImageThreadPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageThreadPool_3 | Z_jm__runTask_1 | Z_jm__startTask_1 | Z_jm__completedTask_1 => true
    _ => false
  }
}
fn jdisp_JcImageThreadPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageThreadPool_3 => i_JcImageThreadPool_m_jinit__JcImageThreadPool_3(this, a[0], a[1], a[2])
    Z_jm__runTask_1 => i_JcImageThreadPool_m_jm__runTask_1(this, a[0])
    Z_jm__startTask_1 => i_JcImageThreadPool_m_jm__startTask_1(this, a[0])
    Z_jm__completedTask_1 => i_JcImageThreadPool_m_jm__completedTask_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageThreadPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageThreadPool.val {
    jci_JcImageThreadPool.val = true
    ignore(s_JcThreadPool_m_jclinit_0())
    ignore(jr_sput(jsv_JcImageThreadPool, X_JcImageThreadPool_f_instance, s_JcImageThreadPool_m_jnew_3(S("ImageLoader"), I(1L), jss_JcThreadPool()[X_JcThreadPool_f_NORMAL__PRIORITY])))
  }
  Null
}
fn s_JcImageThreadPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageThreadPool_m_jclinit_0())
  return jsv_JcImageThreadPool[X_JcImageThreadPool_f_instance]
  Null
}
fn s_JcImageThreadPool_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__poolName : JV = a1
  let mut v_l__numThreads : JV = a2
  let mut v_l__priority : JV = a3
  ignore(s_JcImageThreadPool_m_jclinit_0())
  return { let jo1 = v_l__poolName; let jo2 = v_l__numThreads; let jo3 = v_l__priority; ignore(s_JcImageThreadPool_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcImageThreadPool(), false); ignore(i_JcImageThreadPool_m_jinit__JcImageThreadPool_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcImageThreadPool_m_jinit__JcImageThreadPool_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__poolName : JV = a1
  let mut v_l__numThreads : JV = a2
  let mut v_l__priority : JV = a3
  ignore(i_JcThreadPool_m_jinit__JcThreadPool_3(this, v_l__poolName, v_l__numThreads, v_l__priority))
  ignore(jr_setf(this, Q_f__logUtil__ImageThreadPool, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcImageThreadPool_m_jm__runTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  ignore(jr_supsend(this, jdesc_JcThreadPool(), Z_jm__runTask_1, [v_l__task]))
  Null
}
fn i_JcImageThreadPool_m_jm__startTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  Null
}
fn i_JcImageThreadPool_m_jm__completedTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__task : JV = a1
  Null
}

