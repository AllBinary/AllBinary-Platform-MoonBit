// Generated Code Do Not Modify

//@class JcCategoryComponent class
//@sel Z_jinit__JcCategoryComponent_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__NO__TYPE
let jsv_JcCategoryComponent : FixedArray[JV] = [Null]
let jci_JcCategoryComponent : Ref[Bool] = { val: false }
let jdc_JcCategoryComponent : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryComponent() -> JDesc {
  match jdc_JcCategoryComponent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryComponent", "org.allbinary.business.category", "class", jhas_JcCategoryComponent, jdisp_JcCategoryComponent, jr_no_new_instance)
      jdc_JcCategoryComponent.val = Some(d)
      d.set_super(jdesc_JcCategoryView())
      d.add_interface_name("JcTransformInterface")
      d.add_slot(Q_f__NO__TYPE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCategoryComponent() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryComponent_m_jclinit_0())
  jsv_JcCategoryComponent
}
fn jhas_JcCategoryComponent(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryComponent_1 | Z_jm__getTypeId_0 | Z_jm__getTransformDocumentInterface_0 | Z_jm__getTransformInfoInterface_0 | 
    Z_jm__setTransformDocumentInterface_1 | Z_jm__toXmlDoc_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcCategoryComponent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryComponent_1 => i_JcCategoryComponent_m_jinit__JcCategoryComponent_1(this, a[0])
    Z_jm__getTypeId_0 => i_JcCategoryComponent_m_jm__getTypeId_0(this)
    Z_jm__getTransformDocumentInterface_0 => i_JcCategoryComponent_m_jm__getTransformDocumentInterface_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcCategoryComponent_m_jm__getTransformInfoInterface_0(this)
    Z_jm__setTransformDocumentInterface_1 => i_JcCategoryComponent_m_jm__setTransformDocumentInterface_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcCategoryComponent_m_jm__toXmlDoc_0(this)
    Z_jm__view_0 => i_JcCategoryComponent_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryComponent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryComponent.val {
    jci_JcCategoryComponent.val = true
    ignore(s_JcCategoryView_m_jclinit_0())
  }
  Null
}
fn s_JcCategoryComponent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(s_JcCategoryComponent_m_jclinit_0())
  return { let jo1 = v_l__categoryInterface; ignore(s_JcCategoryComponent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryComponent(), false); ignore(i_JcCategoryComponent_m_jinit__JcCategoryComponent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryComponent_m_jinit__JcCategoryComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(i_JcCategoryView_m_jinit__JcCategoryView_1(this, v_l__categoryInterface))
  ignore(jr_setf(this, Q_f__NO__TYPE, I(0L)))
  Null
}
fn i_JcCategoryComponent_m_jm__getTypeId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__NO__TYPE)
  Null
}
fn i_JcCategoryComponent_m_jm__getTransformDocumentInterface_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcCategoryComponent_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcCategoryComponent_m_jm__setTransformDocumentInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__viewDocumentInterface : JV = a1
  Null
}
fn i_JcCategoryComponent_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
  ignore(jr_send(v_l__document, Z_jm__appendChild_1, [jr_send(s_JcCategoryView_m_jnew_1(jr_send(this, Z_jm__getCategoryInterface_0, [])), Z_jm__toXmlNode_1, [v_l__document])]))
  return v_l__document
  Null
}
fn i_JcCategoryComponent_m_jm__view_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

