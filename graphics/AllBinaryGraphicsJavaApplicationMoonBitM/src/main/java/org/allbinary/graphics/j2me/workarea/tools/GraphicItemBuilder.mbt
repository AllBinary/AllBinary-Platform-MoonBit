// Generated Code Do Not Modify

//@class JcGraphicItemBuilder class
//@sel Z_jinit__JcGraphicItemBuilder_0
let jsv_JcGraphicItemBuilder : FixedArray[JV] = [Null]
let jci_JcGraphicItemBuilder : Ref[Bool] = { val: false }
let jdc_JcGraphicItemBuilder : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicItemBuilder() -> JDesc {
  match jdc_JcGraphicItemBuilder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicItemBuilder", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcGraphicItemBuilder, jdisp_JcGraphicItemBuilder, jnewi_JcGraphicItemBuilder)
      jdc_JcGraphicItemBuilder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGraphicItemBuilder() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicItemBuilder_m_jclinit_0())
  jsv_JcGraphicItemBuilder
}
fn jnewi_JcGraphicItemBuilder() -> JV raise JErr {
  s_JcGraphicItemBuilder_m_jnew_0()
}
fn jhas_JcGraphicItemBuilder(s : Int) -> Bool {
  match s {
    Z_jinit__JcGraphicItemBuilder_0 => true
    _ => false
  }
}
fn jdisp_JcGraphicItemBuilder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGraphicItemBuilder_0 => i_JcGraphicItemBuilder_m_jinit__JcGraphicItemBuilder_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicItemBuilder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicItemBuilder.val {
    jci_JcGraphicItemBuilder.val = true
  }
  Null
}
fn s_JcGraphicItemBuilder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGraphicItemBuilder_m_jclinit_0())
  return { ignore(s_JcGraphicItemBuilder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGraphicItemBuilder(), false); ignore(i_JcGraphicItemBuilder_m_jinit__JcGraphicItemBuilder_0(jo1)); jo1 }
  Null
}
fn i_JcGraphicItemBuilder_m_jinit__JcGraphicItemBuilder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGraphicItemBuilder_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__graphicItemName : JV = Null
  ignore(s_JcGraphicItemBuilder_m_jclinit_0())
  v_l__graphicItemName = jr_send(v_l__node, Z_jm__getNodeName_0, [])
  if jr_jeq(jr_send(v_l__graphicItemName, Z_jm__compareTo_1, [jr_getf(s_JcPointsDomUtil_m_jm__getInstance_0(), Q_f__LINES)]), I(0L)) {
    return s_JcLinesGraphicItem_m_jnew_1(v_l__node)
  } else {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Graphic Item Does Not Exist: ")), jr_str(v_l__graphicItemName))))
  }
  Null
}

