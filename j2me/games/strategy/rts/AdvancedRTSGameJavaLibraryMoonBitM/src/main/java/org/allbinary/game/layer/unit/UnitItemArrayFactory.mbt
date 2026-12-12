// Generated Code Do Not Modify

//@class JcUnitItemArrayFactory class
//@sel Z_jinit__JcUnitItemArrayFactory_1
//@sel Z_jm__createFlagItem_2
//@sel Z_jm__createNamedFlagItem_3
//@sel Z_jm__getItems_0
//@sel Z_jm__getResources_0
//@sel Z_jm__indexOf_1
//@fld Q_f__commonSeps
//@fld Q_f__basicColor
//@fld Q_f__resources
let jsv_JcUnitItemArrayFactory : FixedArray[JV] = [Null]
const X_JcUnitItemArrayFactory_f_ITEMS : Int = 0
let jci_JcUnitItemArrayFactory : Ref[Bool] = { val: false }
let jdc_JcUnitItemArrayFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitItemArrayFactory() -> JDesc {
  match jdc_JcUnitItemArrayFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitItemArrayFactory", "org.allbinary.game.layer.unit", "class", jhas_JcUnitItemArrayFactory, jdisp_JcUnitItemArrayFactory, jr_no_new_instance)
      jdc_JcUnitItemArrayFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcItemArraySingletonFactoryInterface")
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__resources, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUnitItemArrayFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitItemArrayFactory_m_jclinit_0())
  jsv_JcUnitItemArrayFactory
}
fn jhas_JcUnitItemArrayFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitItemArrayFactory_1 | Z_jm__createFlagItem_2 | Z_jm__createNamedFlagItem_3 | Z_jm__getItems_0 | 
    Z_jm__getResources_0 | Z_jm__indexOf_1 => true
    _ => false
  }
}
fn jdisp_JcUnitItemArrayFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitItemArrayFactory_1 => i_JcUnitItemArrayFactory_m_jinit__JcUnitItemArrayFactory_1(this, a[0])
    Z_jm__createFlagItem_2 => i_JcUnitItemArrayFactory_m_jm__createFlagItem_2(this, a[0], a[1])
    Z_jm__createNamedFlagItem_3 => i_JcUnitItemArrayFactory_m_jm__createNamedFlagItem_3(this, a[0], a[1], a[2])
    Z_jm__getItems_0 => i_JcUnitItemArrayFactory_m_jm__getItems_0(this)
    Z_jm__getResources_0 => i_JcUnitItemArrayFactory_m_jm__getResources_0(this)
    Z_jm__indexOf_1 => i_JcUnitItemArrayFactory_m_jm__indexOf_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitItemArrayFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitItemArrayFactory.val {
    jci_JcUnitItemArrayFactory.val = true
    ignore(jr_sput(jsv_JcUnitItemArrayFactory, X_JcUnitItemArrayFactory_f_ITEMS, jr_getf(s_JcCustomItemUtil_m_jm__getInstance_0(), Q_f__CUSTOM__ITEM__ARRAY)))
  }
  Null
}
fn s_JcUnitItemArrayFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__resources : JV = a1
  ignore(s_JcUnitItemArrayFactory_m_jclinit_0())
  return { let jo1 = v_l__resources; ignore(s_JcUnitItemArrayFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUnitItemArrayFactory(), false); ignore(i_JcUnitItemArrayFactory_m_jinit__JcUnitItemArrayFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUnitItemArrayFactory_m_jinit__JcUnitItemArrayFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resources : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  ignore(jr_setf(this, Q_f__resources, v_l__resources))
  Null
}
fn i_JcUnitItemArrayFactory_m_jm__createFlagItem_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__flagResources : JV = a1
  let mut v_l__layerInterfaceFactoryInterface : JV = a2
  let mut v_l__name : JV = Null
  let mut v_l__index : JV = Null
  v_l__name = jr_getf(v_l__flagResources, Q_f__NAME)
  v_l__index = jr_send(v_l__name, Z_jm__indexOf_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)])
  if jr_ge(v_l__index, I(0L)) {
    v_l__name = jr_send(v_l__name, Z_jm__substring_1, [v_l__index])
  }
  return jr_send(this, Z_jm__createNamedFlagItem_3, [v_l__flagResources, v_l__name, v_l__layerInterfaceFactoryInterface])
  Null
}
fn i_JcUnitItemArrayFactory_m_jm__createNamedFlagItem_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__flagResources : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__layerInterfaceFactoryInterface : JV = a3
  let mut v_l__IMAGE__CACHE : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__item : JV = Null
  v_l__IMAGE__CACHE = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0()
  v_l__image = jr_send(v_l__IMAGE__CACHE, Z_jm__getWithKey_1, [jr_getf(v_l__flagResources, Q_f__RESOURCE__ICON)])
  v_l__item = s_JcLayerInterfaceFactoryImageItem_m_jnew_7(v_l__name, v_l__image, jss_JcLcduiImageItem()[X_JcLcduiImageItem_f_LAYOUT__DEFAULT], jr_getf(v_l__flagResources, Q_f__NAME), jr_getf(this, Q_f__basicColor), jr_arr([s_JcRTSLayerTextAnimation_m_jnew_2(jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__DRAGGABLE), v_l__image)]), v_l__layerInterfaceFactoryInterface)
  return v_l__item
  Null
}
fn i_JcUnitItemArrayFactory_m_jm__getItems_0(this : JV) -> JV raise JErr {
  return jsv_JcUnitItemArrayFactory[X_JcUnitItemArrayFactory_f_ITEMS]
  Null
}
fn i_JcUnitItemArrayFactory_m_jm__getResources_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__resources)
  Null
}
fn i_JcUnitItemArrayFactory_m_jm__indexOf_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicGameResources : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__resources)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    if jr_jeq(jr_aget(jr_getf(this, Q_f__resources), v_l__index), v_l__basicGameResources) {
      return v_l__index
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return jr_neg(I(1L), 'i')
  Null
}

