// Generated Code Do Not Modify

//@class JcLayerInterfaceFactoryImageItem class
//@sel Z_jinit__JcLayerInterfaceFactoryImageItem_7
//@sel Z_jm__getLayerInterfaceFactoryInterface_0
//@sel Z_jm__paintXY_3
//@fld Q_f__animationArray
//@fld Q_f__layerInterfaceFactoryInterface
let jsv_JcLayerInterfaceFactoryImageItem : FixedArray[JV] = [Null]
let jci_JcLayerInterfaceFactoryImageItem : Ref[Bool] = { val: false }
let jdc_JcLayerInterfaceFactoryImageItem : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerInterfaceFactoryImageItem() -> JDesc {
  match jdc_JcLayerInterfaceFactoryImageItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerInterfaceFactoryImageItem", "org.allbinary.game.layer.item", "class", jhas_JcLayerInterfaceFactoryImageItem, jdisp_JcLayerInterfaceFactoryImageItem, jr_no_new_instance)
      jdc_JcLayerInterfaceFactoryImageItem.val = Some(d)
      d.set_super(jdesc_JcABCustomImageItem())
      d.add_slot(Q_f__animationArray, Null)
      d.add_slot(Q_f__layerInterfaceFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerInterfaceFactoryImageItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerInterfaceFactoryImageItem_m_jclinit_0())
  jsv_JcLayerInterfaceFactoryImageItem
}
fn jhas_JcLayerInterfaceFactoryImageItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerInterfaceFactoryImageItem_7 | Z_jm__getLayerInterfaceFactoryInterface_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcLayerInterfaceFactoryImageItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerInterfaceFactoryImageItem_7 => i_JcLayerInterfaceFactoryImageItem_m_jinit__JcLayerInterfaceFactoryImageItem_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getLayerInterfaceFactoryInterface_0 => i_JcLayerInterfaceFactoryImageItem_m_jm__getLayerInterfaceFactoryInterface_0(this)
    Z_jm__paintXY_3 => i_JcLayerInterfaceFactoryImageItem_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerInterfaceFactoryImageItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerInterfaceFactoryImageItem.val {
    jci_JcLayerInterfaceFactoryImageItem.val = true
    ignore(s_JcABCustomImageItem_m_jclinit_0())
  }
  Null
}
fn s_JcLayerInterfaceFactoryImageItem_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__img : JV = a2
  let mut v_l__layout : JV = a3
  let mut v_l__altText : JV = a4
  let mut v_l__basicColor : JV = a5
  let mut v_l__animationArray : JV = a6
  let mut v_l__layerInterfaceFactoryInterface : JV = a7
  ignore(s_JcLayerInterfaceFactoryImageItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__img; let jo3 = v_l__layout; let jo4 = v_l__altText; let jo5 = v_l__basicColor; let jo6 = v_l__animationArray; let jo7 = v_l__layerInterfaceFactoryInterface; ignore(s_JcLayerInterfaceFactoryImageItem_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcLayerInterfaceFactoryImageItem(), false); ignore(i_JcLayerInterfaceFactoryImageItem_m_jinit__JcLayerInterfaceFactoryImageItem_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcLayerInterfaceFactoryImageItem_m_jinit__JcLayerInterfaceFactoryImageItem_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__img : JV = a2
  let mut v_l__layout : JV = a3
  let mut v_l__altText : JV = a4
  let mut v_l__basicColor : JV = a5
  let mut v_l__animationArray : JV = a6
  let mut v_l__layerInterfaceFactoryInterface : JV = a7
  ignore(i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(this, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, I(0L)))
  ignore(jr_setf(this, Q_f__animationArray, v_l__animationArray))
  ignore(jr_setf(this, Q_f__layerInterfaceFactoryInterface, v_l__layerInterfaceFactoryInterface))
  Null
}
fn i_JcLayerInterfaceFactoryImageItem_m_jm__getLayerInterfaceFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__layerInterfaceFactoryInterface)
  Null
}
fn i_JcLayerInterfaceFactoryImageItem_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcABCustomImageItem(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  v_l__index = jr_alen(jr_getf(this, Q_f__animationArray))
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__animationArray), v_l__index), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  }
  Null
}

