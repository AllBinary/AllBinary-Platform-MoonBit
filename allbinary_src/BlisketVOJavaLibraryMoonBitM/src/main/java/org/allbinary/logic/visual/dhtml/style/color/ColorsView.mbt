// Generated Code Do Not Modify

//@class JcColorsView class
//@sel Z_jinit__JcColorsView_0
//@sel Z_jm__getColorNode_4
//@sel Z_jm__toXmlNode_1
//@fld Q_f__commonPhoneStrings
//@fld Q_f__HEXRADIX
//@fld Q_f__MAX
//@fld Q_f__delta
let jsv_JcColorsView : FixedArray[JV] = [Null]
let jci_JcColorsView : Ref[Bool] = { val: false }
let jdc_JcColorsView : Ref[JDesc?] = { val: None }
fn jdesc_JcColorsView() -> JDesc {
  match jdc_JcColorsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorsView", "org.allbinary.logic.visual.dhtml.style.color", "class", jhas_JcColorsView, jdisp_JcColorsView, jnewi_JcColorsView)
      jdc_JcColorsView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__commonPhoneStrings, Null)
      d.add_slot(Q_f__HEXRADIX, I(0L))
      d.add_slot(Q_f__MAX, I(0L))
      d.add_slot(Q_f__delta, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcColorsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorsView_m_jclinit_0())
  jsv_JcColorsView
}
fn jnewi_JcColorsView() -> JV raise JErr {
  s_JcColorsView_m_jnew_0()
}
fn jhas_JcColorsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorsView_0 | Z_jm__getColorNode_4 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcColorsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorsView_0 => i_JcColorsView_m_jinit__JcColorsView_0(this)
    Z_jm__getColorNode_4 => i_JcColorsView_m_jm__getColorNode_4(this, a[0], a[1], a[2], a[3])
    Z_jm__toXmlNode_1 => i_JcColorsView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorsView.val {
    jci_JcColorsView.val = true
  }
  Null
}
fn s_JcColorsView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorsView_m_jclinit_0())
  return { ignore(s_JcColorsView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorsView(), false); ignore(i_JcColorsView_m_jinit__JcColorsView_0(jo1)); jo1 }
  Null
}
fn i_JcColorsView_m_jinit__JcColorsView_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonPhoneStrings, s_JcCommonPhoneStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__HEXRADIX, I(16L)))
  ignore(jr_setf(this, Q_f__MAX, I(255L)))
  ignore(jr_setf(this, Q_f__delta, I(20L)))
  Null
}
fn i_JcColorsView_m_jm__getColorNode_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__redIndex : JV = a2
  let mut v_l__greenIndex : JV = a3
  let mut v_l__blueIndex : JV = a4
  let mut v_l__hexColorStringBuffer : JV = Null
  let mut v_l__colorNode : JV = Null
  v_l__hexColorStringBuffer = s_JcStringMaker_m_jnew_0()
  if jr_lt(v_l__redIndex, jr_getf(this, Q_f__HEXRADIX)) {
    ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ZERO)]))
  }
  ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [s_JcInteger_m_jm__toString_2(v_l__redIndex, jr_getf(this, Q_f__HEXRADIX))]))
  if jr_lt(v_l__greenIndex, jr_getf(this, Q_f__HEXRADIX)) {
    ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ZERO)]))
  }
  ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [s_JcInteger_m_jm__toString_2(v_l__greenIndex, jr_getf(this, Q_f__HEXRADIX))]))
  if jr_lt(v_l__blueIndex, jr_getf(this, Q_f__HEXRADIX)) {
    ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ZERO)]))
  }
  ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [s_JcInteger_m_jm__toString_2(v_l__blueIndex, jr_getf(this, Q_f__HEXRADIX))]))
  v_l__colorNode = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcColorData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__hexColorStringBuffer, Z_jm__toString_0, []))
  return v_l__colorNode
  Null
}
fn i_JcColorsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__blackNode : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__hexColorStringBuffer : JV = Null
  let mut v_l__colorNode : JV = Null
  let mut v_l__whiteNode : JV = Null
  let mut v_l__blueIndex : JV = Null
  let mut v_l__greenIndex : JV = Null
  let mut v_l__redIndex : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcColorsData_m_jm__getInstance_0(), Q_f__NAME), S("RGB Colors In Hex"))
  v_l__blackNode = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcColorData_m_jm__getInstance_0(), Q_f__NAME), S("000000"))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__blackNode]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__MAX)) {
    v_l__hexColorStringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_lt(v_l__index, jr_getf(this, Q_f__HEXRADIX)) {
      ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ZERO)]))
    }
    ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [s_JcInteger_m_jm__toString_2(v_l__index, jr_getf(this, Q_f__HEXRADIX))]))
    if jr_lt(v_l__index, jr_getf(this, Q_f__HEXRADIX)) {
      ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ZERO)]))
    }
    ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [s_JcInteger_m_jm__toString_2(v_l__index, jr_getf(this, Q_f__HEXRADIX))]))
    if jr_lt(v_l__index, jr_getf(this, Q_f__HEXRADIX)) {
      ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ZERO)]))
    }
    ignore(jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, [s_JcInteger_m_jm__toString_2(v_l__index, jr_getf(this, Q_f__HEXRADIX))]))
    v_l__colorNode = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcColorData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__hexColorStringBuffer, Z_jm__toString_0, []))
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__colorNode]))
    v_l__index = jr_op_add_i(v_l__index, jr_getf(this, Q_f__delta))
  }
  v_l__whiteNode = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcColorData_m_jm__getInstance_0(), Q_f__NAME), S("FFFFFF"))
  ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__whiteNode]))
  v_l__blueIndex = jr_op_div_i(jr_getf(this, Q_f__MAX), I(2L))
  jl2~: while jr_lt(v_l__blueIndex, jr_getf(this, Q_f__MAX)) {
    v_l__greenIndex = I(0L)
    jl3~: while jr_lt(v_l__greenIndex, jr_op_div_i(jr_getf(this, Q_f__MAX), I(2L))) {
      v_l__redIndex = I(0L)
      jl4~: while jr_lt(v_l__redIndex, jr_op_div_i(jr_getf(this, Q_f__MAX), I(2L))) {
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(this, Z_jm__getColorNode_4, [v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex])]))
        v_l__redIndex = jr_op_add_i(v_l__redIndex, jr_getf(this, Q_f__delta))
      }
      v_l__greenIndex = jr_op_add_i(v_l__greenIndex, jr_getf(this, Q_f__delta))
    }
    v_l__blueIndex = jr_op_add_i(v_l__blueIndex, jr_getf(this, Q_f__delta))
  }
  v_l__redIndex = jr_op_div_i(jr_getf(this, Q_f__MAX), I(2L))
  jl5~: while jr_lt(v_l__redIndex, jr_getf(this, Q_f__MAX)) {
    v_l__greenIndex = I(0L)
    jl6~: while jr_lt(v_l__greenIndex, jr_op_div_i(jr_getf(this, Q_f__MAX), I(2L))) {
      v_l__blueIndex = I(0L)
      jl7~: while jr_lt(v_l__blueIndex, jr_op_div_i(jr_getf(this, Q_f__MAX), I(2L))) {
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(this, Z_jm__getColorNode_4, [v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex])]))
        v_l__blueIndex = jr_op_add_i(v_l__blueIndex, jr_getf(this, Q_f__delta))
      }
      v_l__greenIndex = jr_op_add_i(v_l__greenIndex, jr_getf(this, Q_f__delta))
    }
    v_l__redIndex = jr_op_add_i(v_l__redIndex, jr_getf(this, Q_f__delta))
  }
  v_l__greenIndex = jr_op_div_i(jr_getf(this, Q_f__MAX), I(2L))
  jl8~: while jr_lt(v_l__greenIndex, jr_getf(this, Q_f__MAX)) {
    v_l__redIndex = I(0L)
    jl9~: while jr_lt(v_l__redIndex, jr_op_div_i(jr_getf(this, Q_f__MAX), I(2L))) {
      v_l__blueIndex = I(0L)
      jl10~: while jr_lt(v_l__blueIndex, jr_op_div_i(jr_getf(this, Q_f__MAX), I(2L))) {
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(this, Z_jm__getColorNode_4, [v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex])]))
        v_l__blueIndex = jr_op_add_i(v_l__blueIndex, jr_getf(this, Q_f__delta))
      }
      v_l__redIndex = jr_op_add_i(v_l__redIndex, jr_getf(this, Q_f__delta))
    }
    v_l__greenIndex = jr_op_add_i(v_l__greenIndex, jr_getf(this, Q_f__delta))
  }
  v_l__greenIndex = I(0L)
  jl11~: while jr_lt(v_l__greenIndex, jr_getf(this, Q_f__MAX)) {
    v_l__redIndex = I(0L)
    jl12~: while jr_lt(v_l__redIndex, jr_getf(this, Q_f__MAX)) {
      v_l__blueIndex = I(0L)
      jl13~: while jr_lt(v_l__blueIndex, jr_getf(this, Q_f__MAX)) {
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(this, Z_jm__getColorNode_4, [v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex])]))
        v_l__blueIndex = jr_op_add_i(v_l__blueIndex, jr_op_mul_i(I(2L), jr_getf(this, Q_f__delta)))
      }
      v_l__redIndex = jr_op_add_i(v_l__redIndex, jr_op_mul_i(I(2L), jr_getf(this, Q_f__delta)))
    }
    v_l__greenIndex = jr_op_add_i(v_l__greenIndex, jr_op_mul_i(I(2L), jr_getf(this, Q_f__delta)))
  }
  return v_l__node
  Null
}

