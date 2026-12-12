// Generated Code Do Not Modify

//@class JcBillingAddressesEntity class
//@sel Z_jinit__JcBillingAddressesEntity_1
//@fld Q_f__TABLENAME
let jsv_JcBillingAddressesEntity : FixedArray[JV] = [Null]
let jci_JcBillingAddressesEntity : Ref[Bool] = { val: false }
let jdc_JcBillingAddressesEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcBillingAddressesEntity() -> JDesc {
  match jdc_JcBillingAddressesEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBillingAddressesEntity", "org.allbinary.data.tables.user.address.billing", "class", jhas_JcBillingAddressesEntity, jdisp_JcBillingAddressesEntity, jr_no_new_instance)
      jdc_JcBillingAddressesEntity.val = Some(d)
      d.set_super(jdesc_JcStreetAddressesEntity())
      d.add_slot(Q_f__TABLENAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBillingAddressesEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcBillingAddressesEntity_m_jclinit_0())
  jsv_JcBillingAddressesEntity
}
fn jhas_JcBillingAddressesEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcBillingAddressesEntity_1 => true
    _ => false
  }
}
fn jdisp_JcBillingAddressesEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBillingAddressesEntity_1 => i_JcBillingAddressesEntity_m_jinit__JcBillingAddressesEntity_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBillingAddressesEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBillingAddressesEntity.val {
    jci_JcBillingAddressesEntity.val = true
    ignore(s_JcStreetAddressesEntity_m_jclinit_0())
  }
  Null
}
fn s_JcBillingAddressesEntity_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(s_JcBillingAddressesEntity_m_jclinit_0())
  return { let jo1 = v_l__userName; ignore(s_JcBillingAddressesEntity_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBillingAddressesEntity(), false); ignore(i_JcBillingAddressesEntity_m_jinit__JcBillingAddressesEntity_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBillingAddressesEntity_m_jinit__JcBillingAddressesEntity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(this, v_l__userName))
  ignore(jr_setf(this, Q_f__TABLENAME, S("billing")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__TABLENAME)]))
  Null
}

