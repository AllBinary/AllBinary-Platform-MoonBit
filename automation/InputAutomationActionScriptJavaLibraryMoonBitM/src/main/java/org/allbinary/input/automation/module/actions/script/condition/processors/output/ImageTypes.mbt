// Generated Code Do Not Modify

//@class JcImageTypes class
//@sel Z_jinit__JcImageTypes_0
//@sel Z_jinit__JcImageTypes_1
//@sel Z_jm__getVector_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toString_0
//@fld Q_f__vector
let jsv_JcImageTypes : FixedArray[JV] = [Null]
let jci_JcImageTypes : Ref[Bool] = { val: false }
let jdc_JcImageTypes : Ref[JDesc?] = { val: None }
fn jdesc_JcImageTypes() -> JDesc {
  match jdc_JcImageTypes.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageTypes", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageTypes, jdisp_JcImageTypes, jnewi_JcImageTypes)
      jdc_JcImageTypes.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__vector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageTypes() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageTypes_m_jclinit_0())
  jsv_JcImageTypes
}
fn jnewi_JcImageTypes() -> JV raise JErr {
  s_JcImageTypes_m_jnew_0()
}
fn jhas_JcImageTypes(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageTypes_0 | Z_jinit__JcImageTypes_1 | Z_jm__getVector_0 | Z_jm__toXmlNode_1 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcImageTypes(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageTypes_0 => i_JcImageTypes_m_jinit__JcImageTypes_0(this)
    Z_jinit__JcImageTypes_1 => i_JcImageTypes_m_jinit__JcImageTypes_1(this, a[0])
    Z_jm__getVector_0 => i_JcImageTypes_m_jm__getVector_0(this)
    Z_jm__toXmlNode_1 => i_JcImageTypes_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toString_0 => i_JcImageTypes_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageTypes_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageTypes.val {
    jci_JcImageTypes.val = true
  }
  Null
}
fn s_JcImageTypes_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageTypes_m_jclinit_0())
  return { ignore(s_JcImageTypes_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageTypes(), false); ignore(i_JcImageTypes_m_jinit__JcImageTypes_0(jo1)); jo1 }
  Null
}
fn i_JcImageTypes_m_jinit__JcImageTypes_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__vector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcImageTypes_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcImageTypes_m_jclinit_0())
  return { let jo1 = v_l__node; ignore(s_JcImageTypes_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageTypes(), false); ignore(i_JcImageTypes_m_jinit__JcImageTypes_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageTypes_m_jinit__JcImageTypes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  let mut v_l__nodeList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__childNode : JV = Null
  let mut v_l__nextImageTypeString : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__vector, s_JcBasicArrayListD_m_jnew_0()))
  v_l__nodeList = jr_send(v_l__node, Z_jm__getChildNodes_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__nodeList, Z_jm__getLength_0, [])) {
    v_l__childNode = jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__childNode, Z_jm__getNodeName_0, []), Z_jm__compareTo_1, [jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_TYPE]]), I(0L)) {
      v_l__nextImageTypeString = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode)
      ignore(jr_send(jr_send(this, Z_jm__getVector_0, []), Z_jm__add_1, [s_JcInputImageType_m_jm__getInstance_1(v_l__nextImageTypeString)]))
    } else {
      jr_throw(s_JcException_m_jnew_1(S("ImageTypes Unknown Node")))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn s_JcImageTypes_m_jm__valueOf_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__imageTypes : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__imageType : JV = Null
  ignore(s_JcImageTypes_m_jclinit_0())
  v_l__imageTypes = s_JcImageTypes_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__anyType)) {
    v_l__imageType = s_JcInputImageType_m_jm__getInstance_1(jr_aget(v_l__anyType, v_l__index))
    ignore(jr_send(jr_send(v_l__imageTypes, Z_jm__getVector_0, []), Z_jm__add_1, [v_l__imageType]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__imageTypes
  Null
}
fn i_JcImageTypes_m_jm__getVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__vector)
  Null
}
fn i_JcImageTypes_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__newNode : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__imageType : JV = Null
  v_l__newNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_TYPES]])
  v_l__size = jr_send(jr_getf(this, Q_f__vector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__imageType = jr_send(jr_getf(this, Q_f__vector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__newNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jss_JcImageActionScriptOutputData()[X_JcImageActionScriptOutputData_f_TYPE], jr_send(v_l__imageType, Z_jm__getName_0, []))]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__newNode
  Null
}
fn i_JcImageTypes_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__imageType : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("ImageTypes: ")]))
  v_l__size = jr_send(jr_getf(this, Q_f__vector), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__imageType = jr_send(jr_getf(this, Q_f__vector), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__imageType, Z_jm__getName_0, [])]))
    if jr_lt(v_l__index, jr_op_sub_i(v_l__size, I(1L))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(", ")]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

