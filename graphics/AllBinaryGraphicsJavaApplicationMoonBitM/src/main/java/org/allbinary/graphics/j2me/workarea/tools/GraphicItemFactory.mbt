// Generated Code Do Not Modify

//@class JcGraphicItemFactory class
//@sel Z_jinit__JcGraphicItemFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance____2_1
//@fld Q_f__graphicItems
//@fld Q_f__DEFAULT
let jsv_JcGraphicItemFactory : FixedArray[JV] = [Null]
const X_JcGraphicItemFactory_f_instance : Int = 0
let jci_JcGraphicItemFactory : Ref[Bool] = { val: false }
let jdc_JcGraphicItemFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGraphicItemFactory() -> JDesc {
  match jdc_JcGraphicItemFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGraphicItemFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcGraphicItemFactory, jdisp_JcGraphicItemFactory, jnewi_JcGraphicItemFactory)
      jdc_JcGraphicItemFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__graphicItems, Null)
      d.add_slot(Q_f__DEFAULT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGraphicItemFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGraphicItemFactory_m_jclinit_0())
  jsv_JcGraphicItemFactory
}
fn jnewi_JcGraphicItemFactory() -> JV raise JErr {
  s_JcGraphicItemFactory_m_jnew_0()
}
fn jhas_JcGraphicItemFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGraphicItemFactory_0 | Z_jm__getInstance_1 | Z_jm__getInstance____1_1 | Z_jm__getInstance____2_1 => true
    _ => false
  }
}
fn jdisp_JcGraphicItemFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGraphicItemFactory_0 => i_JcGraphicItemFactory_m_jinit__JcGraphicItemFactory_0(this)
    Z_jm__getInstance_1 => i_JcGraphicItemFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstance____1_1 => i_JcGraphicItemFactory_m_jm__getInstance____1_1(this, a[0])
    Z_jm__getInstance____2_1 => i_JcGraphicItemFactory_m_jm__getInstance____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGraphicItemFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGraphicItemFactory.val {
    jci_JcGraphicItemFactory.val = true
    ignore(jr_sput(jsv_JcGraphicItemFactory, X_JcGraphicItemFactory_f_instance, s_JcGraphicItemFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGraphicItemFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGraphicItemFactory_m_jclinit_0())
  return jsv_JcGraphicItemFactory[X_JcGraphicItemFactory_f_instance]
  Null
}
fn s_JcGraphicItemFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGraphicItemFactory_m_jclinit_0())
  return { ignore(s_JcGraphicItemFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGraphicItemFactory(), false); ignore(i_JcGraphicItemFactory_m_jinit__JcGraphicItemFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGraphicItemFactory_m_jinit__JcGraphicItemFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DEFAULT, s_JcSelectionToolFactory_m_jnew_0()))
  ignore(jr_setf(this, Q_f__graphicItems, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__graphicItems), Z_jm__put_2, [s_JcLinesGraphicItem_m_jm__getStaticName_0(), s_JcLinesGraphicItemFactory_m_jnew_0()]))
  Null
}
fn i_JcGraphicItemFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemName : JV = a1
  return jr_overload_send(this, [Z_jm__getInstance____1_1, Z_jm__getInstance____2_1], ["jm_getInstance__1", "jm_getInstance__2"], ["T", "L:JcBasicArrayList"], [v_l__itemName])
  Null
}
fn i_JcGraphicItemFactory_m_jm__getInstance____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemName : JV = a1
  let mut v_l__graphicsItemInterfaceFactoryInterface : JV = Null
  v_l__graphicsItemInterfaceFactoryInterface = jr_send(jr_getf(this, Q_f__graphicItems), Z_jm__get_1, [v_l__itemName])
  if jr_jeq(v_l__graphicsItemInterfaceFactoryInterface, Null) {
    v_l__graphicsItemInterfaceFactoryInterface = jr_getf(this, Q_f__DEFAULT)
  }
  return v_l__graphicsItemInterfaceFactoryInterface
  Null
}
fn i_JcGraphicItemFactory_m_jm__getInstance____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphicItemNodeList : JV = a1
  let mut v_l__numberOfItems : JV = Null
  let mut v_l__graphicItemHashMap : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__graphicItem : JV = Null
  v_l__numberOfItems = jr_send(v_l__graphicItemNodeList, Z_jm__size_0, [])
  v_l__graphicItemHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  if jr_tb(s_JcLOGGING_m_jm__contains_1(jss_JcLOGGING()[X_JcLOGGING_f_MENUEVENT])) {
  }
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfItems) {
    v_l__graphicItem = s_JcGraphicItemBuilder_m_jm__getInstance_1(jr_send(v_l__graphicItemNodeList, Z_jm__get_1, [v_l__index]))
    ignore(jr_send(v_l__graphicItemHashMap, Z_jm__put_2, [jr_send(v_l__graphicItem, Z_jm__getTreeNode_0, []), v_l__graphicItem]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__graphicItemHashMap
  Null
}

