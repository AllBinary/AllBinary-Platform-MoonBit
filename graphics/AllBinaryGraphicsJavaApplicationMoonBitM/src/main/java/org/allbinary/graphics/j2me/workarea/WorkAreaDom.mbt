// Generated Code Do Not Modify

//@class JcWorkAreaDom class
//@sel Z_jinit__JcWorkAreaDom_1
//@sel Z_jm__getName_0
//@sel Z_jm__getCanvasNodes_0
//@fld Q_f__name
//@fld Q_f__canvasNodeList
let jsv_JcWorkAreaDom : FixedArray[JV] = [Null, Null, Null]
const X_JcWorkAreaDom_f_WORKAREA : Int = 0
const X_JcWorkAreaDom_f_NAME : Int = 1
const X_JcWorkAreaDom_f_FRAMES : Int = 2
let jci_JcWorkAreaDom : Ref[Bool] = { val: false }
let jdc_JcWorkAreaDom : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkAreaDom() -> JDesc {
  match jdc_JcWorkAreaDom.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkAreaDom", "org.allbinary.graphics.j2me.workarea", "class", jhas_JcWorkAreaDom, jdisp_JcWorkAreaDom, jr_no_new_instance)
      jdc_JcWorkAreaDom.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__canvasNodeList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWorkAreaDom() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkAreaDom_m_jclinit_0())
  jsv_JcWorkAreaDom
}
fn jhas_JcWorkAreaDom(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkAreaDom_1 | Z_jm__getName_0 | Z_jm__getCanvasNodes_0 => true
    _ => false
  }
}
fn jdisp_JcWorkAreaDom(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkAreaDom_1 => i_JcWorkAreaDom_m_jinit__JcWorkAreaDom_1(this, a[0])
    Z_jm__getName_0 => i_JcWorkAreaDom_m_jm__getName_0(this)
    Z_jm__getCanvasNodes_0 => i_JcWorkAreaDom_m_jm__getCanvasNodes_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkAreaDom_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkAreaDom.val {
    jci_JcWorkAreaDom.val = true
    ignore(jr_sput(jsv_JcWorkAreaDom, X_JcWorkAreaDom_f_WORKAREA, S("workArea")))
    ignore(jr_sput(jsv_JcWorkAreaDom, X_JcWorkAreaDom_f_NAME, S("name")))
    ignore(jr_sput(jsv_JcWorkAreaDom, X_JcWorkAreaDom_f_FRAMES, S("frames")))
  }
  Null
}
fn s_JcWorkAreaDom_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcWorkAreaDom_m_jclinit_0())
  return { let jo1 = v_l__document; ignore(s_JcWorkAreaDom_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcWorkAreaDom(), false); ignore(i_JcWorkAreaDom_m_jinit__JcWorkAreaDom_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcWorkAreaDom_m_jinit__JcWorkAreaDom_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__workAreaNodeList : JV = Null
  let mut v_l__numberOfworkAreas : JV = Null
  let mut v_l__numberOfNodes : JV = Null
  let mut v_l__nameNode : JV = Null
  let mut v_l__nameTextNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__workAreaNodeList = jr_send(v_l__document, Z_jm__getElementsByTagName_1, [jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_WORKAREA]])
  if !jr_jeq(v_l__workAreaNodeList, Null) {
    v_l__numberOfworkAreas = jr_send(v_l__workAreaNodeList, Z_jm__getLength_0, [])
    if jr_jeq(v_l__numberOfworkAreas, I(1L)) {
      v_l__numberOfNodes = jr_send(v_l__workAreaNodeList, Z_jm__getLength_0, [])
      v_l__nameNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_NAME], jr_send(jr_send(v_l__workAreaNodeList, Z_jm__item_1, [I(0L)]), Z_jm__getChildNodes_0, [])])
      v_l__nameTextNode = jr_send(v_l__nameNode, Z_jm__getFirstChild_0, [])
      ignore(jr_setf(this, Q_f__name, jr_send(v_l__nameTextNode, Z_jm__getNodeValue_0, [])))
    } else {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Wrong Number of WorkAreas: ")), jr_str(v_l__numberOfworkAreas))))
    }
    ignore(jr_setf(this, Q_f__canvasNodeList, jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__getChildrenWithoutTextNodes_2, [jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_FRAMES], jr_send(jr_send(v_l__workAreaNodeList, Z_jm__item_1, [I(0L)]), Z_jm__getChildNodes_0, [])])))
  } else {
    jr_throw(s_JcException_m_jnew_1(S("workArea Node Not Found")))
  }
  Null
}
fn i_JcWorkAreaDom_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcWorkAreaDom_m_jm__getCanvasNodes_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__canvasNodeList)
  Null
}

