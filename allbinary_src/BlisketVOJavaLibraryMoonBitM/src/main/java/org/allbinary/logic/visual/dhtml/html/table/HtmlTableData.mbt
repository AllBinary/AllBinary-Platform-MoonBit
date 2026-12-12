// Generated Code Do Not Modify

//@class JcHtmlTableData class
//@sel Z_jinit__JcHtmlTableData_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__NONE
//@fld Q_f__TOP
//@fld Q_f__BOTTOM
//@fld Q_f__TOPBOT
//@fld Q_f__SIDES
//@fld Q_f__ALL
//@fld Q_f__BORDERED
//@fld Q_f__BASIC
//@fld Q_f__ROWS
//@fld Q_f__FRAMES
let jsv_JcHtmlTableData : FixedArray[JV] = [Null]
const X_JcHtmlTableData_f_instance : Int = 0
let jci_JcHtmlTableData : Ref[Bool] = { val: false }
let jdc_JcHtmlTableData : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlTableData() -> JDesc {
  match jdc_JcHtmlTableData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlTableData", "org.allbinary.logic.visual.dhtml.html.table", "class", jhas_JcHtmlTableData, jdisp_JcHtmlTableData, jnewi_JcHtmlTableData)
      jdc_JcHtmlTableData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LEFT, Null)
      d.add_slot(Q_f__RIGHT, Null)
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__TOP, Null)
      d.add_slot(Q_f__BOTTOM, Null)
      d.add_slot(Q_f__TOPBOT, Null)
      d.add_slot(Q_f__SIDES, Null)
      d.add_slot(Q_f__ALL, Null)
      d.add_slot(Q_f__BORDERED, Null)
      d.add_slot(Q_f__BASIC, Null)
      d.add_slot(Q_f__ROWS, Null)
      d.add_slot(Q_f__FRAMES, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlTableData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlTableData_m_jclinit_0())
  jsv_JcHtmlTableData
}
fn jnewi_JcHtmlTableData() -> JV raise JErr {
  s_JcHtmlTableData_m_jnew_0()
}
fn jhas_JcHtmlTableData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlTableData_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlTableData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlTableData_0 => i_JcHtmlTableData_m_jinit__JcHtmlTableData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlTableData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlTableData.val {
    jci_JcHtmlTableData.val = true
    ignore(jr_sput(jsv_JcHtmlTableData, X_JcHtmlTableData_f_instance, s_JcHtmlTableData_m_jnew_0()))
  }
  Null
}
fn s_JcHtmlTableData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlTableData_m_jclinit_0())
  return { ignore(s_JcHtmlTableData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlTableData(), false); ignore(i_JcHtmlTableData_m_jinit__JcHtmlTableData_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlTableData_m_jinit__JcHtmlTableData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__LEFT, jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__LEFT)))
  ignore(jr_setf(this, Q_f__RIGHT, jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__RIGHT)))
  ignore(jr_setf(this, Q_f__NONE, S("none")))
  ignore(jr_setf(this, Q_f__TOP, S("top")))
  ignore(jr_setf(this, Q_f__BOTTOM, S("bottom")))
  ignore(jr_setf(this, Q_f__TOPBOT, S("topbot")))
  ignore(jr_setf(this, Q_f__SIDES, S("sides")))
  ignore(jr_setf(this, Q_f__ALL, S("all")))
  ignore(jr_setf(this, Q_f__BORDERED, S("border")))
  ignore(jr_setf(this, Q_f__BASIC, S("basic")))
  ignore(jr_setf(this, Q_f__ROWS, S("rows")))
  ignore(jr_setf(this, Q_f__FRAMES, jr_arr([jr_getf(this, Q_f__NONE), jr_getf(this, Q_f__TOP), jr_getf(this, Q_f__BOTTOM), jr_getf(this, Q_f__TOPBOT), jr_getf(this, Q_f__SIDES), jr_getf(this, Q_f__ALL), jr_getf(this, Q_f__BORDERED)])))
  Null
}
fn s_JcHtmlTableData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHtmlTableData_m_jclinit_0())
  return jsv_JcHtmlTableData[X_JcHtmlTableData_f_instance]
  Null
}

