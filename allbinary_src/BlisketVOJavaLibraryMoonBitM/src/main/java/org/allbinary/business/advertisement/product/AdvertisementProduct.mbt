// Generated Code Do Not Modify

//@class JcAdvertisementProduct class
//@sel Z_jinit__JcAdvertisementProduct_0
//@sel Z_jm__getType_0
//@sel Z_jm__getLink_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTwoDimensionalConstraint_0
//@fld Q_f__type
//@fld Q_f__link
//@fld Q_f__number
//@fld Q_f__constraint
let jsv_JcAdvertisementProduct : FixedArray[JV] = [Null]
let jci_JcAdvertisementProduct : Ref[Bool] = { val: false }
let jdc_JcAdvertisementProduct : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementProduct() -> JDesc {
  match jdc_JcAdvertisementProduct.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementProduct", "org.allbinary.business.advertisement.product", "class", jhas_JcAdvertisementProduct, jdisp_JcAdvertisementProduct, jnewi_JcAdvertisementProduct)
      jdc_JcAdvertisementProduct.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdvertisementProductInterface")
      d.add_slot(Q_f__type, Null)
      d.add_slot(Q_f__link, Null)
      d.add_slot(Q_f__number, I(0L))
      d.add_slot(Q_f__constraint, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementProduct() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementProduct_m_jclinit_0())
  jsv_JcAdvertisementProduct
}
fn jnewi_JcAdvertisementProduct() -> JV raise JErr {
  s_JcAdvertisementProduct_m_jnew_0()
}
fn jhas_JcAdvertisementProduct(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementProduct_0 | Z_jm__getType_0 | Z_jm__getLink_0 | Z_jm__getNumber_0 | 
    Z_jm__getTwoDimensionalConstraint_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementProduct(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementProduct_0 => i_JcAdvertisementProduct_m_jinit__JcAdvertisementProduct_0(this)
    Z_jm__getType_0 => i_JcAdvertisementProduct_m_jm__getType_0(this)
    Z_jm__getLink_0 => i_JcAdvertisementProduct_m_jm__getLink_0(this)
    Z_jm__getNumber_0 => i_JcAdvertisementProduct_m_jm__getNumber_0(this)
    Z_jm__getTwoDimensionalConstraint_0 => i_JcAdvertisementProduct_m_jm__getTwoDimensionalConstraint_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementProduct_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementProduct.val {
    jci_JcAdvertisementProduct.val = true
  }
  Null
}
fn s_JcAdvertisementProduct_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementProduct_m_jclinit_0())
  return { ignore(s_JcAdvertisementProduct_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementProduct(), false); ignore(i_JcAdvertisementProduct_m_jinit__JcAdvertisementProduct_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementProduct_m_jinit__JcAdvertisementProduct_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAdvertisementProduct_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcAdvertisementProduct_m_jm__getLink_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__link)
  Null
}
fn i_JcAdvertisementProduct_m_jm__getNumber_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__number)
  Null
}
fn i_JcAdvertisementProduct_m_jm__getTwoDimensionalConstraint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__constraint)
  Null
}

