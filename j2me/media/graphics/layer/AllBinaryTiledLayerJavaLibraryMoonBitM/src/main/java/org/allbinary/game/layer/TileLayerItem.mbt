// Generated Code Do Not Modify

//@class JcTileLayerItem class
//@sel Z_jinit__JcTileLayerItem_6
//@sel Z_jm__setOwner_1
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__getMinContentHeight_0
//@sel Z_jm__getMinContentWidth_0
//@sel Z_jm__getPrefContentHeight_1
//@sel Z_jm__getPrefContentWidth_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintUnselected_3
//@sel Z_jm__getLabel_0
//@fld Q_f__tiledLayer
let jsv_JcTileLayerItem : FixedArray[JV] = [Null]
let jci_JcTileLayerItem : Ref[Bool] = { val: false }
let jdc_JcTileLayerItem : Ref[JDesc?] = { val: None }
fn jdesc_JcTileLayerItem() -> JDesc {
  match jdc_JcTileLayerItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTileLayerItem", "org.allbinary.game.layer", "class", jhas_JcTileLayerItem, jdisp_JcTileLayerItem, jr_no_new_instance)
      jdc_JcTileLayerItem.val = Some(d)
      d.set_super(jdesc_JcABCustomItem())
      d.add_interface_name("JcABCustomItemInterface")
      d.add_slot(Q_f__tiledLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTileLayerItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcTileLayerItem_m_jclinit_0())
  jsv_JcTileLayerItem
}
fn jhas_JcTileLayerItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcTileLayerItem_6 | Z_jm__setOwner_1 | Z_jm__getMinimumWidth_0 | Z_jm__getMinimumHeight_0 | 
    Z_jm__getMinContentHeight_0 | Z_jm__getMinContentWidth_0 | Z_jm__getPrefContentHeight_1 | Z_jm__getPrefContentWidth_1 | 
    Z_jm__paintXY_3 | Z_jm__paintUnselected_3 | Z_jm__getLabel_0 => true
    _ => false
  }
}
fn jdisp_JcTileLayerItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTileLayerItem_6 => i_JcTileLayerItem_m_jinit__JcTileLayerItem_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__setOwner_1 => i_JcTileLayerItem_m_jm__setOwner_1(this, a[0])
    Z_jm__getMinimumWidth_0 => i_JcTileLayerItem_m_jm__getMinimumWidth_0(this)
    Z_jm__getMinimumHeight_0 => i_JcTileLayerItem_m_jm__getMinimumHeight_0(this)
    Z_jm__getMinContentHeight_0 => i_JcTileLayerItem_m_jm__getMinContentHeight_0(this)
    Z_jm__getMinContentWidth_0 => i_JcTileLayerItem_m_jm__getMinContentWidth_0(this)
    Z_jm__getPrefContentHeight_1 => i_JcTileLayerItem_m_jm__getPrefContentHeight_1(this, a[0])
    Z_jm__getPrefContentWidth_1 => i_JcTileLayerItem_m_jm__getPrefContentWidth_1(this, a[0])
    Z_jm__paintXY_3 => i_JcTileLayerItem_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintUnselected_3 => i_JcTileLayerItem_m_jm__paintUnselected_3(this, a[0], a[1], a[2])
    Z_jm__getLabel_0 => i_JcTileLayerItem_m_jm__getLabel_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTileLayerItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTileLayerItem.val {
    jci_JcTileLayerItem.val = true
    ignore(s_JcABCustomItem_m_jclinit_0())
  }
  Null
}
fn s_JcTileLayerItem_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__tiledLayer : JV = a2
  let mut v_l__layout : JV = a3
  let mut v_l__altText : JV = a4
  let mut v_l__backgroundBasicColor : JV = a5
  let mut v_l__foregroundBasicColor : JV = a6
  ignore(s_JcTileLayerItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__tiledLayer; let jo3 = v_l__layout; let jo4 = v_l__altText; let jo5 = v_l__backgroundBasicColor; let jo6 = v_l__foregroundBasicColor; ignore(s_JcTileLayerItem_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcTileLayerItem(), false); ignore(i_JcTileLayerItem_m_jinit__JcTileLayerItem_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcTileLayerItem_m_jinit__JcTileLayerItem_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__tiledLayer : JV = a2
  let mut v_l__layout : JV = a3
  let mut v_l__altText : JV = a4
  let mut v_l__backgroundBasicColor : JV = a5
  let mut v_l__foregroundBasicColor : JV = a6
  ignore(i_JcABCustomItem_m_jinit__JcABCustomItem_3(this, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__tiledLayer, v_l__tiledLayer))
  Null
}
fn i_JcTileLayerItem_m_jm__setOwner_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__owner : JV = a1
  if ((!jr_jeq(v_l__owner, Null) && !(jr_inst(v_l__owner, "JcScreen")))) {
    return jr_supsend(this, jdesc_JcABCustomItem(), Z_jm__setOwner_1, [v_l__owner])
  }
  Null
}
fn i_JcTileLayerItem_m_jm__getMinimumWidth_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getWidth_0, [])
  Null
}
fn i_JcTileLayerItem_m_jm__getMinimumHeight_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getHeight_0, [])
  Null
}
fn i_JcTileLayerItem_m_jm__getMinContentHeight_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getHeight_0, [])
  Null
}
fn i_JcTileLayerItem_m_jm__getMinContentWidth_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getWidth_0, [])
  Null
}
fn i_JcTileLayerItem_m_jm__getPrefContentHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  return jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getHeight_0, [])
  Null
}
fn i_JcTileLayerItem_m_jm__getPrefContentWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  return jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getWidth_0, [])
  Null
}
fn i_JcTileLayerItem_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcABCustomItem(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__setPosition_3, [v_l__x, v_l__y, jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__getZP_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__tiledLayer), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcTileLayerItem_m_jm__paintUnselected_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcABCustomItem(), Z_jm__paintUnselected_3, [v_l__graphics, v_l__x, v_l__y])
  }
  Null
}
fn i_JcTileLayerItem_m_jm__getLabel_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcABCustomItem(), Z_jm__getLabel_0, [])
  Null
}

