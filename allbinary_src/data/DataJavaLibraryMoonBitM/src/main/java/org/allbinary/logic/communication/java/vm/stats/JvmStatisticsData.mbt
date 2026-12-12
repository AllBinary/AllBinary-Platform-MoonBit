// Generated Code Do Not Modify

//@class JcJvmStatisticsData class
//@sel Z_jinit__JcJvmStatisticsData_0
let jsv_JcJvmStatisticsData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcJvmStatisticsData_f_JVM__STATISTICS : Int = 0
const X_JcJvmStatisticsData_f_NAME : Int = 1
const X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES : Int = 2
const X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES : Int = 3
const X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES : Int = 4
const X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES : Int = 5
const X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES : Int = 6
const X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES : Int = 7
const X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES : Int = 8
const X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES : Int = 9
const X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES : Int = 10
const X_JcJvmStatisticsData_f_NUMBER__OF__THREADS : Int = 11
let jci_JcJvmStatisticsData : Ref[Bool] = { val: false }
let jdc_JcJvmStatisticsData : Ref[JDesc?] = { val: None }
fn jdesc_JcJvmStatisticsData() -> JDesc {
  match jdc_JcJvmStatisticsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJvmStatisticsData", "org.allbinary.logic.communication.java.vm.stats", "class", jhas_JcJvmStatisticsData, jdisp_JcJvmStatisticsData, jnewi_JcJvmStatisticsData)
      jdc_JcJvmStatisticsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcJvmStatisticsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcJvmStatisticsData_m_jclinit_0())
  jsv_JcJvmStatisticsData
}
fn jnewi_JcJvmStatisticsData() -> JV raise JErr {
  s_JcJvmStatisticsData_m_jnew_0()
}
fn jhas_JcJvmStatisticsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcJvmStatisticsData_0 => true
    _ => false
  }
}
fn jdisp_JcJvmStatisticsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJvmStatisticsData_0 => i_JcJvmStatisticsData_m_jinit__JcJvmStatisticsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJvmStatisticsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJvmStatisticsData.val {
    jci_JcJvmStatisticsData.val = true
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_JVM__STATISTICS, S("JVM_STATISTICS_")))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_NAME, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("NAME")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_TOTAL__MEMORY__BYTES, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("TOTAL_MEMORY_BYTES")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_TOTAL__MEMORY__KILOBYTES, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("TOTAL_MEMORY_KILOBYTES")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_TOTAL__MEMORY__MEGABYTES, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("TOTAL_MEMORY_MEGABYTES")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_FREE__MEMORY__BYTES, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("FREE_MEMORY_BYTES")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_FREE__MEMORY__KILOBYTES, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("FREE_MEMORY_KILOBYTES")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_FREE__MEMORY__MEGABYTES, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("FREE_MEMORY_MEGABYTES")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_MAX__MEMORY__BYTES, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("MAX_MEMORY_BYTES")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_MAX__MEMORY__KILOBYTES, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("MAX_MEMORY_KILOBYTES")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_MAX__MEMORY__MEGABYTES, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("MAX_MEMORY_MEGABYTES")))))
    ignore(jr_sput(jsv_JcJvmStatisticsData, X_JcJvmStatisticsData_f_NUMBER__OF__THREADS, jr_cat(jr_str(jsv_JcJvmStatisticsData[X_JcJvmStatisticsData_f_JVM__STATISTICS]), jr_str(S("NUMBER_OF_THREADS")))))
  }
  Null
}
fn s_JcJvmStatisticsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJvmStatisticsData_m_jclinit_0())
  return { ignore(s_JcJvmStatisticsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJvmStatisticsData(), false); ignore(i_JcJvmStatisticsData_m_jinit__JcJvmStatisticsData_0(jo1)); jo1 }
  Null
}
fn i_JcJvmStatisticsData_m_jinit__JcJvmStatisticsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

