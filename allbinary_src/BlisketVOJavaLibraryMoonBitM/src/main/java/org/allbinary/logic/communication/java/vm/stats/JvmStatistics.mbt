// Generated Code Do Not Modify

//@class JcJvmStatistics class
//@sel Z_jinit__JcJvmStatistics_0
//@sel Z_jm__getFreeMemoryBytes_0
//@sel Z_jm__getFreeMemoryKilobytes_0
//@sel Z_jm__getFreeMemoryMegabytes_0
//@sel Z_jm__getMaxMemoryBytes_0
//@sel Z_jm__getMaxMemoryKilobytes_0
//@sel Z_jm__getMaxMemoryMegabytes_0
//@sel Z_jm__getTotalMemoryBytes_0
//@sel Z_jm__getTotalMemoryKilobytes_0
//@sel Z_jm__getTotalMemoryMegabytes_0
//@sel Z_jm__getFreeMemoryBytesLong_0
//@sel Z_jm__getFreeMemoryKilobytesLong_0
//@sel Z_jm__getFreeMemoryMegabytesLong_0
//@sel Z_jm__getMaxMemoryBytesLong_0
//@sel Z_jm__getMaxMemoryKilobytesLong_0
//@sel Z_jm__getMaxMemoryMegabytesLong_0
//@sel Z_jm__getTotalMemoryBytesLong_0
//@sel Z_jm__getTotalMemoryKilobytesLong_0
//@sel Z_jm__getTotalMemoryMegabytesLong_0
//@sel Z_jm__getFreeMemoryBytesString_0
//@sel Z_jm__getFreeMemoryKilobytesString_0
//@sel Z_jm__getFreeMemoryMegabytesString_0
//@sel Z_jm__getMaxMemoryBytesString_0
//@sel Z_jm__getMaxMemoryKilobytesString_0
//@sel Z_jm__getMaxMemoryMegabytesString_0
//@sel Z_jm__getTotalMemoryBytesString_0
//@sel Z_jm__getTotalMemoryKilobytesString_0
//@sel Z_jm__getTotalMemoryMegabytesString_0
//@sel Z_jm__getNumberOfThreads_0
//@sel Z_jm__getNumberOfThreadsLong_0
//@sel Z_jm__getNumberOfThreadsString_0
//@sel Z_jm__collectGarbage_0
//@fld Q_f__runtime
let jsv_JcJvmStatistics : FixedArray[JV] = [Null]
let jci_JcJvmStatistics : Ref[Bool] = { val: false }
let jdc_JcJvmStatistics : Ref[JDesc?] = { val: None }
fn jdesc_JcJvmStatistics() -> JDesc {
  match jdc_JcJvmStatistics.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJvmStatistics", "org.allbinary.logic.communication.java.vm.stats", "class", jhas_JcJvmStatistics, jdisp_JcJvmStatistics, jnewi_JcJvmStatistics)
      jdc_JcJvmStatistics.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__runtime, Null)
      d.link()
      d
    }
  }
}
fn jss_JcJvmStatistics() -> FixedArray[JV] raise JErr {
  ignore(s_JcJvmStatistics_m_jclinit_0())
  jsv_JcJvmStatistics
}
fn jnewi_JcJvmStatistics() -> JV raise JErr {
  s_JcJvmStatistics_m_jnew_0()
}
fn jhas_JcJvmStatistics(s : Int) -> Bool {
  match s {
    Z_jinit__JcJvmStatistics_0 | Z_jm__getFreeMemoryBytes_0 | Z_jm__getFreeMemoryKilobytes_0 | Z_jm__getFreeMemoryMegabytes_0 | 
    Z_jm__getMaxMemoryBytes_0 | Z_jm__getMaxMemoryKilobytes_0 | Z_jm__getMaxMemoryMegabytes_0 | Z_jm__getTotalMemoryBytes_0 | 
    Z_jm__getTotalMemoryKilobytes_0 | Z_jm__getTotalMemoryMegabytes_0 | Z_jm__getFreeMemoryBytesLong_0 | Z_jm__getFreeMemoryKilobytesLong_0 | 
    Z_jm__getFreeMemoryMegabytesLong_0 | Z_jm__getMaxMemoryBytesLong_0 | Z_jm__getMaxMemoryKilobytesLong_0 | Z_jm__getMaxMemoryMegabytesLong_0 | 
    Z_jm__getTotalMemoryBytesLong_0 | Z_jm__getTotalMemoryKilobytesLong_0 | Z_jm__getTotalMemoryMegabytesLong_0 | Z_jm__getFreeMemoryBytesString_0 | 
    Z_jm__getFreeMemoryKilobytesString_0 | Z_jm__getFreeMemoryMegabytesString_0 | Z_jm__getMaxMemoryBytesString_0 | Z_jm__getMaxMemoryKilobytesString_0 | 
    Z_jm__getMaxMemoryMegabytesString_0 | Z_jm__getTotalMemoryBytesString_0 | Z_jm__getTotalMemoryKilobytesString_0 | Z_jm__getTotalMemoryMegabytesString_0 | 
    Z_jm__getNumberOfThreads_0 | Z_jm__getNumberOfThreadsLong_0 | Z_jm__getNumberOfThreadsString_0 | Z_jm__collectGarbage_0 => true
    _ => false
  }
}
fn jdisp_JcJvmStatistics(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJvmStatistics_0 => i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(this)
    Z_jm__getFreeMemoryBytes_0 => i_JcJvmStatistics_m_jm__getFreeMemoryBytes_0(this)
    Z_jm__getFreeMemoryKilobytes_0 => i_JcJvmStatistics_m_jm__getFreeMemoryKilobytes_0(this)
    Z_jm__getFreeMemoryMegabytes_0 => i_JcJvmStatistics_m_jm__getFreeMemoryMegabytes_0(this)
    Z_jm__getMaxMemoryBytes_0 => i_JcJvmStatistics_m_jm__getMaxMemoryBytes_0(this)
    Z_jm__getMaxMemoryKilobytes_0 => i_JcJvmStatistics_m_jm__getMaxMemoryKilobytes_0(this)
    Z_jm__getMaxMemoryMegabytes_0 => i_JcJvmStatistics_m_jm__getMaxMemoryMegabytes_0(this)
    Z_jm__getTotalMemoryBytes_0 => i_JcJvmStatistics_m_jm__getTotalMemoryBytes_0(this)
    Z_jm__getTotalMemoryKilobytes_0 => i_JcJvmStatistics_m_jm__getTotalMemoryKilobytes_0(this)
    Z_jm__getTotalMemoryMegabytes_0 => i_JcJvmStatistics_m_jm__getTotalMemoryMegabytes_0(this)
    Z_jm__getFreeMemoryBytesLong_0 => i_JcJvmStatistics_m_jm__getFreeMemoryBytesLong_0(this)
    Z_jm__getFreeMemoryKilobytesLong_0 => i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesLong_0(this)
    Z_jm__getFreeMemoryMegabytesLong_0 => i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesLong_0(this)
    Z_jm__getMaxMemoryBytesLong_0 => i_JcJvmStatistics_m_jm__getMaxMemoryBytesLong_0(this)
    Z_jm__getMaxMemoryKilobytesLong_0 => i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesLong_0(this)
    Z_jm__getMaxMemoryMegabytesLong_0 => i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesLong_0(this)
    Z_jm__getTotalMemoryBytesLong_0 => i_JcJvmStatistics_m_jm__getTotalMemoryBytesLong_0(this)
    Z_jm__getTotalMemoryKilobytesLong_0 => i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesLong_0(this)
    Z_jm__getTotalMemoryMegabytesLong_0 => i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesLong_0(this)
    Z_jm__getFreeMemoryBytesString_0 => i_JcJvmStatistics_m_jm__getFreeMemoryBytesString_0(this)
    Z_jm__getFreeMemoryKilobytesString_0 => i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesString_0(this)
    Z_jm__getFreeMemoryMegabytesString_0 => i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesString_0(this)
    Z_jm__getMaxMemoryBytesString_0 => i_JcJvmStatistics_m_jm__getMaxMemoryBytesString_0(this)
    Z_jm__getMaxMemoryKilobytesString_0 => i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesString_0(this)
    Z_jm__getMaxMemoryMegabytesString_0 => i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesString_0(this)
    Z_jm__getTotalMemoryBytesString_0 => i_JcJvmStatistics_m_jm__getTotalMemoryBytesString_0(this)
    Z_jm__getTotalMemoryKilobytesString_0 => i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesString_0(this)
    Z_jm__getTotalMemoryMegabytesString_0 => i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesString_0(this)
    Z_jm__getNumberOfThreads_0 => i_JcJvmStatistics_m_jm__getNumberOfThreads_0(this)
    Z_jm__getNumberOfThreadsLong_0 => i_JcJvmStatistics_m_jm__getNumberOfThreadsLong_0(this)
    Z_jm__getNumberOfThreadsString_0 => i_JcJvmStatistics_m_jm__getNumberOfThreadsString_0(this)
    Z_jm__collectGarbage_0 => i_JcJvmStatistics_m_jm__collectGarbage_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJvmStatistics_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJvmStatistics.val {
    jci_JcJvmStatistics.val = true
  }
  Null
}
fn s_JcJvmStatistics_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJvmStatistics_m_jclinit_0())
  return { ignore(s_JcJvmStatistics_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJvmStatistics(), false); ignore(i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(jo1)); jo1 }
  Null
}
fn i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__runtime, s_JcRuntime_m_jm__getRuntime_0()))
  Null
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryBytes_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__runtime), Z_jm__freeMemory_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryKilobytes_0(this : JV) -> JV raise JErr {
  return jr_op_div_l(jr_send(this, Z_jm__getFreeMemoryBytes_0, []), I(1024L))
  Null
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryMegabytes_0(this : JV) -> JV raise JErr {
  return jr_op_div_l(jr_send(this, Z_jm__getFreeMemoryKilobytes_0, []), I(1024L))
  Null
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryBytes_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__runtime), Z_jm__maxMemory_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryKilobytes_0(this : JV) -> JV raise JErr {
  return jr_op_div_l(jr_send(this, Z_jm__getMaxMemoryBytes_0, []), I(1024L))
  Null
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryMegabytes_0(this : JV) -> JV raise JErr {
  return jr_op_div_l(jr_send(this, Z_jm__getMaxMemoryKilobytes_0, []), I(1024L))
  Null
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryBytes_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__runtime), Z_jm__totalMemory_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryKilobytes_0(this : JV) -> JV raise JErr {
  return jr_op_div_l(jr_send(this, Z_jm__getTotalMemoryBytes_0, []), I(1024L))
  Null
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryMegabytes_0(this : JV) -> JV raise JErr {
  return jr_op_div_l(jr_send(this, Z_jm__getTotalMemoryKilobytes_0, []), I(1024L))
  Null
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryBytesLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getFreeMemoryBytes_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getFreeMemoryKilobytes_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getFreeMemoryMegabytes_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryBytesLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getMaxMemoryBytes_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getMaxMemoryKilobytes_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getMaxMemoryMegabytes_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryBytesLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getTotalMemoryBytes_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getTotalMemoryKilobytes_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getTotalMemoryMegabytes_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryBytesString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getFreeMemoryBytesLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryKilobytesString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getFreeMemoryKilobytesLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getFreeMemoryMegabytesString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getFreeMemoryMegabytesLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryBytesString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getMaxMemoryBytesLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryKilobytesString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getMaxMemoryKilobytesLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getMaxMemoryMegabytesString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getMaxMemoryMegabytesLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryBytesString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getTotalMemoryBytesLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryKilobytesString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getTotalMemoryKilobytesLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getTotalMemoryMegabytesString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getTotalMemoryMegabytesLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getNumberOfThreads_0(this : JV) -> JV raise JErr {
  return jr_conv(s_JcThread_m_jm__activeCount_0(), 'l')
  Null
}
fn i_JcJvmStatistics_m_jm__getNumberOfThreadsLong_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getNumberOfThreads_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__getNumberOfThreadsString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getNumberOfThreadsLong_0, []), Z_jm__toString_0, [])
  Null
}
fn i_JcJvmStatistics_m_jm__collectGarbage_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__runtime), Z_jm__gc_0, []))
  Null
}

