// Generated Code Do Not Modify

//@class JcABCustomGaugeItem class
//@sel Z_jinit__JcABCustomGaugeItem_5
let jsv_JcABCustomGaugeItem : FixedArray[JV] = [Null]
const X_JcABCustomGaugeItem_f_NULL__GAUGE__ITEM : Int = 0
let jci_JcABCustomGaugeItem : Ref[Bool] = { val: false }
let jdc_JcABCustomGaugeItem : Ref[JDesc?] = { val: None }
fn jdesc_JcABCustomGaugeItem() -> JDesc {
  match jdc_JcABCustomGaugeItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABCustomGaugeItem", "org.allbinary.graphics.form.item", "class", jhas_JcABCustomGaugeItem, jdisp_JcABCustomGaugeItem, jr_no_new_instance)
      jdc_JcABCustomGaugeItem.val = Some(d)
      d.set_super(jdesc_JcABCustomItem())
      d.link()
      d
    }
  }
}
fn jss_JcABCustomGaugeItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcABCustomGaugeItem_m_jclinit_0())
  jsv_JcABCustomGaugeItem
}
fn jhas_JcABCustomGaugeItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcABCustomGaugeItem_5 => true
    _ => false
  }
}
fn jdisp_JcABCustomGaugeItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABCustomGaugeItem_5 => i_JcABCustomGaugeItem_m_jinit__JcABCustomGaugeItem_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcABCustomGaugeItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABCustomGaugeItem.val {
    jci_JcABCustomGaugeItem.val = true
    ignore(s_JcABCustomItem_m_jclinit_0())
    ignore(jr_sput(jsv_JcABCustomGaugeItem, X_JcABCustomGaugeItem_f_NULL__GAUGE__ITEM, s_JcABCustomGaugeItem_m_jnew_5(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), I(1L), I(0L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  }
  Null
}
fn s_JcABCustomGaugeItem_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__maxValue : JV = a2
  let mut v_l__initialValue : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(s_JcABCustomGaugeItem_m_jclinit_0())
  return { let jo1 = v_l__label; let jo2 = v_l__maxValue; let jo3 = v_l__initialValue; let jo4 = v_l__backgroundBasicColor; let jo5 = v_l__foregroundBasicColor; ignore(s_JcABCustomGaugeItem_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcABCustomGaugeItem(), false); ignore(i_JcABCustomGaugeItem_m_jinit__JcABCustomGaugeItem_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcABCustomGaugeItem_m_jinit__JcABCustomGaugeItem_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__label : JV = a1
  let mut v_l__maxValue : JV = a2
  let mut v_l__initialValue : JV = a3
  let mut v_l__backgroundBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  ignore(i_JcABCustomItem_m_jinit__JcABCustomItem_3(this, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  Null
}

