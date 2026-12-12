// Generated Code Do Not Modify

//@class JcUserRoleFactory class
//@sel Z_jinit__JcUserRoleFactory_0
//@fld Q_f__basicUserRoleFactory
//@fld Q_f__INSTALLER
//@fld Q_f__ADMINISTRATOR
//@fld Q_f__CUSTOMER
//@fld Q_f__SUBSCRIBERCUSTOMER
//@fld Q_f__WHOLESALECUSTOMER
//@fld Q_f__STOREMANAGER
//@fld Q_f__PRODUCTMANAGER
//@fld Q_f__CUSTOMERMANAGER
//@fld Q_f__PAYMENTMANAGER
//@fld Q_f__ORDERMANAGER
//@fld Q_f__WEBMANAGER
//@fld Q_f__REVIEWER
//@fld Q_f__SHIPPING
//@fld Q_f__ADJUSTER
//@fld Q_f__WORKFLOWEDITOR
//@fld Q_f__WIZARD
//@fld Q_f__VIEWEDITOR
let jsv_JcUserRoleFactory : FixedArray[JV] = [Null]
const X_JcUserRoleFactory_f_instance : Int = 0
let jci_JcUserRoleFactory : Ref[Bool] = { val: false }
let jdc_JcUserRoleFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUserRoleFactory() -> JDesc {
  match jdc_JcUserRoleFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserRoleFactory", "org.allbinary.business.user.role", "class", jhas_JcUserRoleFactory, jdisp_JcUserRoleFactory, jnewi_JcUserRoleFactory)
      jdc_JcUserRoleFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__basicUserRoleFactory, Null)
      d.add_slot(Q_f__INSTALLER, Null)
      d.add_slot(Q_f__ADMINISTRATOR, Null)
      d.add_slot(Q_f__CUSTOMER, Null)
      d.add_slot(Q_f__SUBSCRIBERCUSTOMER, Null)
      d.add_slot(Q_f__WHOLESALECUSTOMER, Null)
      d.add_slot(Q_f__STOREMANAGER, Null)
      d.add_slot(Q_f__PRODUCTMANAGER, Null)
      d.add_slot(Q_f__CUSTOMERMANAGER, Null)
      d.add_slot(Q_f__PAYMENTMANAGER, Null)
      d.add_slot(Q_f__ORDERMANAGER, Null)
      d.add_slot(Q_f__WEBMANAGER, Null)
      d.add_slot(Q_f__REVIEWER, Null)
      d.add_slot(Q_f__SHIPPING, Null)
      d.add_slot(Q_f__ADJUSTER, Null)
      d.add_slot(Q_f__WORKFLOWEDITOR, Null)
      d.add_slot(Q_f__WIZARD, Null)
      d.add_slot(Q_f__VIEWEDITOR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserRoleFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserRoleFactory_m_jclinit_0())
  jsv_JcUserRoleFactory
}
fn jnewi_JcUserRoleFactory() -> JV raise JErr {
  s_JcUserRoleFactory_m_jnew_0()
}
fn jhas_JcUserRoleFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserRoleFactory_0 => true
    _ => false
  }
}
fn jdisp_JcUserRoleFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserRoleFactory_0 => i_JcUserRoleFactory_m_jinit__JcUserRoleFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserRoleFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserRoleFactory.val {
    jci_JcUserRoleFactory.val = true
    ignore(jr_sput(jsv_JcUserRoleFactory, X_JcUserRoleFactory_f_instance, s_JcUserRoleFactory_m_jnew_0()))
  }
  Null
}
fn s_JcUserRoleFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserRoleFactory_m_jclinit_0())
  return { ignore(s_JcUserRoleFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserRoleFactory(), false); ignore(i_JcUserRoleFactory_m_jinit__JcUserRoleFactory_0(jo1)); jo1 }
  Null
}
fn i_JcUserRoleFactory_m_jinit__JcUserRoleFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicUserRoleFactory, s_JcBasicUserRoleFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__INSTALLER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__INSTALLER), Null)))
  ignore(jr_setf(this, Q_f__ADMINISTRATOR, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__ADMINISTRATOR), s_JcAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__CUSTOMER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__CUSTOMER), s_JcUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__SUBSCRIBERCUSTOMER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__SUBSCRIBERCUSTOMER), s_JcSubscriberUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__WHOLESALECUSTOMER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__WHOLESALECUSTOMER), s_JcWholesaleUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__STOREMANAGER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__STOREMANAGER), s_JcStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__PRODUCTMANAGER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__PRODUCTMANAGER), s_JcProductStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__CUSTOMERMANAGER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__CUSTOMERMANAGER), s_JcCustomerStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__PAYMENTMANAGER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__PAYMENTMANAGER), s_JcPaymentStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__ORDERMANAGER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__ORDERMANAGER), s_JcOrderStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__WEBMANAGER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__WEBMANAGER), s_JcWebStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__REVIEWER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__REVIEWER), s_JcReviewOrderStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__SHIPPING, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__SHIPPING), s_JcShipOrderStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__ADJUSTER, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__ADJUSTER), s_JcAdjustOrderStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__WORKFLOWEDITOR, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__WORKFLOWEDITOR), s_JcWorkflowEditorWebStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__WIZARD, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__WIZARD), s_JcWizardWebStoreAdminUserFactory_m_jnew_0())))
  ignore(jr_setf(this, Q_f__VIEWEDITOR, s_JcUserRoleB_m_jnew_2(jr_getf(jr_getf(this, Q_f__basicUserRoleFactory), Q_f__VIEWEDITOR), s_JcViewEditorWebStoreAdminUserFactory_m_jnew_0())))
  Null
}
fn s_JcUserRoleFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUserRoleFactory_m_jclinit_0())
  return jsv_JcUserRoleFactory[X_JcUserRoleFactory_f_instance]
  Null
}

