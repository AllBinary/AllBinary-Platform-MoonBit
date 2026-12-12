// Generated Code Do Not Modify

//@class JcShippingAddressesEntity class
//@sel Z_jinit__JcShippingAddressesEntity_1
//@fld Q_f__TABLENAME
let jsv_JcShippingAddressesEntity : FixedArray[JV] = [Null]
let jci_JcShippingAddressesEntity : Ref[Bool] = { val: false }
let jdc_JcShippingAddressesEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingAddressesEntity() -> JDesc {
  match jdc_JcShippingAddressesEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingAddressesEntity", "org.allbinary.data.tables.user.address.shipping", "class", jhas_JcShippingAddressesEntity, jdisp_JcShippingAddressesEntity, jr_no_new_instance)
      jdc_JcShippingAddressesEntity.val = Some(d)
      d.set_super(jdesc_JcStreetAddressesEntity())
      d.add_slot(Q_f__TABLENAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShippingAddressesEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingAddressesEntity_m_jclinit_0())
  jsv_JcShippingAddressesEntity
}
fn jhas_JcShippingAddressesEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingAddressesEntity_1 => true
    _ => false
  }
}
fn jdisp_JcShippingAddressesEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingAddressesEntity_1 => i_JcShippingAddressesEntity_m_jinit__JcShippingAddressesEntity_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingAddressesEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingAddressesEntity.val {
    jci_JcShippingAddressesEntity.val = true
    ignore(s_JcStreetAddressesEntity_m_jclinit_0())
  }
  Null
}
fn s_JcShippingAddressesEntity_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(s_JcShippingAddressesEntity_m_jclinit_0())
  return { let jo1 = v_l__userName; ignore(s_JcShippingAddressesEntity_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcShippingAddressesEntity(), false); ignore(i_JcShippingAddressesEntity_m_jinit__JcShippingAddressesEntity_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcShippingAddressesEntity_m_jinit__JcShippingAddressesEntity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(this, v_l__userName))
  ignore(jr_setf(this, Q_f__TABLENAME, S("shipping")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__TABLENAME)]))
  Null
}

