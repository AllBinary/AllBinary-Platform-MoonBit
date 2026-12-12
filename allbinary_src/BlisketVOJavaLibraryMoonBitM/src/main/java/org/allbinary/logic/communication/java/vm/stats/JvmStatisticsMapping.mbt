// Generated Code Do Not Modify

//@class JcJvmStatisticsMapping class
//@sel Z_jinit__JcJvmStatisticsMapping_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
let jsv_JcJvmStatisticsMapping : FixedArray[JV] = [Null]
let jci_JcJvmStatisticsMapping : Ref[Bool] = { val: false }
let jdc_JcJvmStatisticsMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcJvmStatisticsMapping() -> JDesc {
  match jdc_JcJvmStatisticsMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJvmStatisticsMapping", "org.allbinary.logic.communication.java.vm.stats", "class", jhas_JcJvmStatisticsMapping, jdisp_JcJvmStatisticsMapping, jnewi_JcJvmStatisticsMapping)
      jdc_JcJvmStatisticsMapping.val = Some(d)
      d.set_super(jdesc_JcJvmStatistics())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcJvmStatisticsMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcJvmStatisticsMapping_m_jclinit_0())
  jsv_JcJvmStatisticsMapping
}
fn jnewi_JcJvmStatisticsMapping() -> JV raise JErr {
  s_JcJvmStatisticsMapping_m_jnew_0()
}
fn jhas_JcJvmStatisticsMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcJvmStatisticsMapping_0 | Z_jm__toHashMap_0 | Z_jm__getKey_0 | Z_jm__toVector_0 => true
    _ => false
  }
}
fn jdisp_JcJvmStatisticsMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJvmStatisticsMapping_0 => i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(this)
    Z_jm__toHashMap_0 => i_JcJvmStatisticsMapping_m_jm__toHashMap_0(this)
    Z_jm__getKey_0 => i_JcJvmStatisticsMapping_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcJvmStatisticsMapping_m_jm__toVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJvmStatisticsMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJvmStatisticsMapping.val {
    jci_JcJvmStatisticsMapping.val = true
    ignore(s_JcJvmStatistics_m_jclinit_0())
  }
  Null
}
fn s_JcJvmStatisticsMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJvmStatisticsMapping_m_jclinit_0())
  return { ignore(s_JcJvmStatisticsMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJvmStatisticsMapping(), false); ignore(i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(jo1)); jo1 }
  Null
}
fn i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JcJvmStatistics_m_jinit__JcJvmStatistics_0(this))
  Null
}
fn i_JcJvmStatisticsMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES], jr_send(this, Z_jm__getFreeMemoryBytesString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES], jr_send(this, Z_jm__getFreeMemoryKilobytesString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES], jr_send(this, Z_jm__getFreeMemoryMegabytesString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES], jr_send(this, Z_jm__getMaxMemoryBytesString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES], jr_send(this, Z_jm__getMaxMemoryKilobytesString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES], jr_send(this, Z_jm__getMaxMemoryMegabytesString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_NUMBER__OF__THREADS], jr_send(this, Z_jm__getNumberOfThreadsString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES], jr_send(this, Z_jm__getTotalMemoryBytesString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES], jr_send(this, Z_jm__getTotalMemoryKilobytesString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES], jr_send(this, Z_jm__getTotalMemoryMegabytesString_0, [])]))
  return v_l__hashMap
  Null
}
fn i_JcJvmStatisticsMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_NAME]
  Null
}
fn i_JcJvmStatisticsMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getFreeMemoryBytesString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getFreeMemoryKilobytesString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getFreeMemoryMegabytesString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getMaxMemoryBytesString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getMaxMemoryKilobytesString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getMaxMemoryMegabytesString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getNumberOfThreadsString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getTotalMemoryBytesString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getTotalMemoryKilobytesString_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(this, Z_jm__getTotalMemoryMegabytesString_0, [])]))
  return v_l__vector
  Null
}

