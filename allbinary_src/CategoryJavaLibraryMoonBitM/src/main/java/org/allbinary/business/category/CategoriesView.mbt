// Generated Code Do Not Modify

//@class JcCategoriesView class
//@sel Z_jinit__JcCategoriesView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__categoryInterface
let jsv_JcCategoriesView : FixedArray[JV] = [Null]
let jci_JcCategoriesView : Ref[Bool] = { val: false }
let jdc_JcCategoriesView : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoriesView() -> JDesc {
  match jdc_JcCategoriesView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoriesView", "org.allbinary.business.category", "class", jhas_JcCategoriesView, jdisp_JcCategoriesView, jr_no_new_instance)
      jdc_JcCategoriesView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__categoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoriesView() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoriesView_m_jclinit_0())
  jsv_JcCategoriesView
}
fn jhas_JcCategoriesView(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoriesView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcCategoriesView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoriesView_1 => i_JcCategoriesView_m_jinit__JcCategoriesView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcCategoriesView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoriesView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoriesView.val {
    jci_JcCategoriesView.val = true
  }
  Null
}
fn s_JcCategoriesView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(s_JcCategoriesView_m_jclinit_0())
  return { let jo1 = v_l__categoryInterface; ignore(s_JcCategoriesView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoriesView(), false); ignore(i_JcCategoriesView_m_jinit__JcCategoriesView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoriesView_m_jinit__JcCategoriesView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__categoryInterface, v_l__categoryInterface))
  Null
}
fn i_JcCategoriesView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__childArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__childCategoryInterface : JV = Null
  let mut v_l__childCategoryNode : JV = Null
  v_l__node = jr_send(s_JcCategoryView_m_jnew_1(jr_getf(this, Q_f__categoryInterface)), Z_jm__toXmlNode_1, [v_l__document])
  v_l__childArray = jr_send(jr_send(jr_getf(this, Q_f__categoryInterface), Z_jm__getChildNodes_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__childArray)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__childCategoryInterface = jr_aget(v_l__childArray, v_l__i)
    v_l__childCategoryNode = jr_send(s_JcCategoriesView_m_jnew_1(v_l__childCategoryInterface), Z_jm__toXmlNode_1, [v_l__document])
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [v_l__childCategoryNode]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}

