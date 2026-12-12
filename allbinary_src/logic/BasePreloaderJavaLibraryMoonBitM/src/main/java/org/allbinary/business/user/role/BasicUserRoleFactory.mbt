// Generated Code Do Not Modify

//@class JcBasicUserRoleFactory class
//@sel Z_jinit__JcBasicUserRoleFactory_0
//@fld Q_f__INACTIVITYTIMEOUT
//@fld Q_f__CUSTOMERTIMEOUT
//@fld Q_f__CUSTOMERMAXSESSIONTIME
//@fld Q_f__MAXSESSIONTIME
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
let jsv_JcBasicUserRoleFactory : FixedArray[JV] = [Null]
const X_JcBasicUserRoleFactory_f_instance : Int = 0
let jci_JcBasicUserRoleFactory : Ref[Bool] = { val: false }
let jdc_JcBasicUserRoleFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicUserRoleFactory() -> JDesc {
  match jdc_JcBasicUserRoleFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicUserRoleFactory", "org.allbinary.business.user.role", "class", jhas_JcBasicUserRoleFactory, jdisp_JcBasicUserRoleFactory, jnewi_JcBasicUserRoleFactory)
      jdc_JcBasicUserRoleFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__INACTIVITYTIMEOUT, I(0L))
      d.add_slot(Q_f__CUSTOMERTIMEOUT, I(0L))
      d.add_slot(Q_f__CUSTOMERMAXSESSIONTIME, I(0L))
      d.add_slot(Q_f__MAXSESSIONTIME, I(0L))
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
fn jss_JcBasicUserRoleFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicUserRoleFactory_m_jclinit_0())
  jsv_JcBasicUserRoleFactory
}
fn jnewi_JcBasicUserRoleFactory() -> JV raise JErr {
  s_JcBasicUserRoleFactory_m_jnew_0()
}
fn jhas_JcBasicUserRoleFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicUserRoleFactory_0 => true
    _ => false
  }
}
fn jdisp_JcBasicUserRoleFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicUserRoleFactory_0 => i_JcBasicUserRoleFactory_m_jinit__JcBasicUserRoleFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicUserRoleFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicUserRoleFactory.val {
    jci_JcBasicUserRoleFactory.val = true
    ignore(jr_sput(jsv_JcBasicUserRoleFactory, X_JcBasicUserRoleFactory_f_instance, s_JcBasicUserRoleFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicUserRoleFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicUserRoleFactory_m_jclinit_0())
  return { ignore(s_JcBasicUserRoleFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicUserRoleFactory(), false); ignore(i_JcBasicUserRoleFactory_m_jinit__JcBasicUserRoleFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicUserRoleFactory_m_jinit__JcBasicUserRoleFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__INACTIVITYTIMEOUT, I(360000000L)))
  ignore(jr_setf(this, Q_f__CUSTOMERTIMEOUT, I(360000000L)))
  ignore(jr_setf(this, Q_f__CUSTOMERMAXSESSIONTIME, I(360000000L)))
  ignore(jr_setf(this, Q_f__MAXSESSIONTIME, I(360000000L)))
  ignore(jr_setf(this, Q_f__INSTALLER, s_JcBasicUserRole_m_jnew_4(S("Installer"), I(16L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__ADMINISTRATOR, s_JcBasicUserRole_m_jnew_4(S("Administrator"), I(0L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__CUSTOMER, s_JcBasicUserRole_m_jnew_5(S("CustomerUser"), S("Customer User"), I(1L), jr_getf(this, Q_f__CUSTOMERTIMEOUT), jr_getf(this, Q_f__CUSTOMERMAXSESSIONTIME))))
  ignore(jr_setf(this, Q_f__SUBSCRIBERCUSTOMER, s_JcBasicUserRole_m_jnew_5(S("SubscriberUser"), S("Subscriber User"), I(2L), jr_getf(this, Q_f__CUSTOMERTIMEOUT), jr_getf(this, Q_f__CUSTOMERMAXSESSIONTIME))))
  ignore(jr_setf(this, Q_f__WHOLESALECUSTOMER, s_JcBasicUserRole_m_jnew_5(S("WholesaleUser"), S("Wholesale User"), I(3L), jr_getf(this, Q_f__CUSTOMERTIMEOUT), jr_getf(this, Q_f__CUSTOMERMAXSESSIONTIME))))
  ignore(jr_setf(this, Q_f__STOREMANAGER, s_JcBasicUserRole_m_jnew_5(S("StoreManager"), S("Store Manager"), I(4L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__PRODUCTMANAGER, s_JcBasicUserRole_m_jnew_5(S("ProductManager"), S("Product Manager"), I(5L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__CUSTOMERMANAGER, s_JcBasicUserRole_m_jnew_5(S("UserManager"), S("User Manager"), I(6L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__PAYMENTMANAGER, s_JcBasicUserRole_m_jnew_5(S("PaymentManager"), S("Payment Manager"), I(7L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__ORDERMANAGER, s_JcBasicUserRole_m_jnew_5(S("OrderManager"), S("Order Manager"), I(8L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__WEBMANAGER, s_JcBasicUserRole_m_jnew_5(S("WebManager"), S("Web Manager"), I(9L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__REVIEWER, s_JcBasicUserRole_m_jnew_4(S("Reviewer"), I(10L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__SHIPPING, s_JcBasicUserRole_m_jnew_4(S("Shipping"), I(11L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__ADJUSTER, s_JcBasicUserRole_m_jnew_4(S("Adjuster"), I(12L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__WORKFLOWEDITOR, s_JcBasicUserRole_m_jnew_5(S("WorkFlowEditor"), S("WorkFlow Editor"), I(13L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__WIZARD, s_JcBasicUserRole_m_jnew_5(S("WizardUser"), S("Wizard User"), I(14L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  ignore(jr_setf(this, Q_f__VIEWEDITOR, s_JcBasicUserRole_m_jnew_5(S("ViewEditor"), S("View Editor"), I(15L), jr_getf(this, Q_f__MAXSESSIONTIME), jr_getf(this, Q_f__INACTIVITYTIMEOUT))))
  Null
}
fn s_JcBasicUserRoleFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicUserRoleFactory_m_jclinit_0())
  return jsv_JcBasicUserRoleFactory[X_JcBasicUserRoleFactory_f_instance]
  Null
}

