// Generated Code Do Not Modify

//@class JcABPriorityQueue class
//@sel Z_jinit__JcABPriorityQueue_0
let jsv_JcABPriorityQueue : FixedArray[JV] = [Null]
let jci_JcABPriorityQueue : Ref[Bool] = { val: false }
let jdc_JcABPriorityQueue : Ref[JDesc?] = { val: None }
fn jdesc_JcABPriorityQueue() -> JDesc {
  match jdc_JcABPriorityQueue.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABPriorityQueue", "org.allbinary.util", "class", jhas_JcABPriorityQueue, jdisp_JcABPriorityQueue, jnewi_JcABPriorityQueue)
      jdc_JcABPriorityQueue.val = Some(d)
      d.set_super(jdesc_JcPriorityQueue())
      d.link()
      d
    }
  }
}
fn jss_JcABPriorityQueue() -> FixedArray[JV] raise JErr {
  ignore(s_JcABPriorityQueue_m_jclinit_0())
  jsv_JcABPriorityQueue
}
fn jnewi_JcABPriorityQueue() -> JV raise JErr {
  s_JcABPriorityQueue_m_jnew_0()
}
fn jhas_JcABPriorityQueue(s : Int) -> Bool {
  match s {
    Z_jinit__JcABPriorityQueue_0 => true
    _ => false
  }
}
fn jdisp_JcABPriorityQueue(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABPriorityQueue_0 => i_JcABPriorityQueue_m_jinit__JcABPriorityQueue_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABPriorityQueue_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABPriorityQueue.val {
    jci_JcABPriorityQueue.val = true
    ignore(s_JcPriorityQueue_m_jclinit_0())
  }
  Null
}
fn s_JcABPriorityQueue_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABPriorityQueue_m_jclinit_0())
  return { ignore(s_JcABPriorityQueue_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABPriorityQueue(), false); ignore(i_JcABPriorityQueue_m_jinit__JcABPriorityQueue_0(jo1)); jo1 }
  Null
}
fn i_JcABPriorityQueue_m_jinit__JcABPriorityQueue_0(this : JV) -> JV raise JErr {
  ignore(i_JcPriorityQueue_m_jinit__JcPriorityQueue_0(this))
  Null
}

