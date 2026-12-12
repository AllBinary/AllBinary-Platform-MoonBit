// Generated Code Do Not Modify

//@class JcLogConfigTypeFactory class
//@sel Z_jinit__JcLogConfigTypeFactory_0
//@fld Q_f__NO__DESCRIPTION
//@fld Q_f__AUTHENTICATION
//@fld Q_f__AUTHENTICATIONERROR
//@fld Q_f__CATEGORY
//@fld Q_f__CATEGORYERROR
//@fld Q_f__CRYPT
//@fld Q_f__CRYPTERROR
//@fld Q_f__EMAILLOGGING
//@fld Q_f__EMAILLOGGINGERROR
//@fld Q_f__ENTITYFACTORYERROR
//@fld Q_f__NETBEANS__MODULE
//@fld Q_f__NETBEANS__MODULE__ERROR
//@fld Q_f__FACTORYERROR
//@fld Q_f__FILE
//@fld Q_f__FILEERROR
//@fld Q_f__HTTP
//@fld Q_f__HTTPERROR
//@fld Q_f__HTTPREQUEST
//@fld Q_f__HTTPREQUESTERROR
//@fld Q_f__IDLOGGING
//@fld Q_f__JSPEXTRAOUTPUT
//@fld Q_f__JSPTAGEXTRAOUTPUT
//@fld Q_f__JSPTAG
//@fld Q_f__JSPTAGERROR
//@fld Q_f__LICENSING
//@fld Q_f__LICENSINGERROR
//@fld Q_f__LOADER
//@fld Q_f__LOADERERROR
//@fld Q_f__OS
//@fld Q_f__OSERROR
//@fld Q_f__PAYMENT
//@fld Q_f__PAYMENTERROR
//@fld Q_f__PRELOADER
//@fld Q_f__PRELOADERERROR
//@fld Q_f__PRODUCTSEARCHLOGGING
//@fld Q_f__PRODUCTSEARCHLOGGINGERROR
//@fld Q_f__SERVLET
//@fld Q_f__SERVLETERROR
//@fld Q_f__SHIPPINGERROR
//@fld Q_f__SQLLOGGINGERROR
//@fld Q_f__SQLLOGGING
//@fld Q_f__SQLTAGS
//@fld Q_f__SQLTAGSERROR
//@fld Q_f__STYLE
//@fld Q_f__STYLEERROR
//@fld Q_f__TAGHELPER
//@fld Q_f__TAGHELPERERROR
//@fld Q_f__TAGHELPERFACTORY
//@fld Q_f__TAGHELPERFACTORYERROR
//@fld Q_f__TAX
//@fld Q_f__TAXERROR
//@fld Q_f__VALIDATION
//@fld Q_f__VALIDATIONERROR
//@fld Q_f__VIEW
//@fld Q_f__VIEWERROR
//@fld Q_f__VIEWFACTORYERROR
//@fld Q_f__WORKFLOW
//@fld Q_f__WORKFLOWERROR
//@fld Q_f__XMLLOGGING
//@fld Q_f__XMLLOGGINGERROR
//@fld Q_f__XSLLOGGING
//@fld Q_f__XSLLOGGINGERROR
//@fld Q_f__REPLACE
//@fld Q_f__REPLACE__INFO
//@fld Q_f__REPLACEERROR
//@fld Q_f__SQLLOGGINGPOOL
//@fld Q_f__SQLLOGGINGPOOLERROR
//@fld Q_f__STATICPAGEGENERATIONLOGGING
//@fld Q_f__STATICPAGEGENERATIONLOGGINGERROR
let jsv_JcLogConfigTypeFactory : FixedArray[JV] = [Null]
const X_JcLogConfigTypeFactory_f_instance : Int = 0
let jci_JcLogConfigTypeFactory : Ref[Bool] = { val: false }
let jdc_JcLogConfigTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigTypeFactory() -> JDesc {
  match jdc_JcLogConfigTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigTypeFactory", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypeFactory, jdisp_JcLogConfigTypeFactory, jnewi_JcLogConfigTypeFactory)
      jdc_JcLogConfigTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NO__DESCRIPTION, Null)
      d.add_slot(Q_f__AUTHENTICATION, Null)
      d.add_slot(Q_f__AUTHENTICATIONERROR, Null)
      d.add_slot(Q_f__CATEGORY, Null)
      d.add_slot(Q_f__CATEGORYERROR, Null)
      d.add_slot(Q_f__CRYPT, Null)
      d.add_slot(Q_f__CRYPTERROR, Null)
      d.add_slot(Q_f__EMAILLOGGING, Null)
      d.add_slot(Q_f__EMAILLOGGINGERROR, Null)
      d.add_slot(Q_f__ENTITYFACTORYERROR, Null)
      d.add_slot(Q_f__NETBEANS__MODULE, Null)
      d.add_slot(Q_f__NETBEANS__MODULE__ERROR, Null)
      d.add_slot(Q_f__FACTORYERROR, Null)
      d.add_slot(Q_f__FILE, Null)
      d.add_slot(Q_f__FILEERROR, Null)
      d.add_slot(Q_f__HTTP, Null)
      d.add_slot(Q_f__HTTPERROR, Null)
      d.add_slot(Q_f__HTTPREQUEST, Null)
      d.add_slot(Q_f__HTTPREQUESTERROR, Null)
      d.add_slot(Q_f__IDLOGGING, Null)
      d.add_slot(Q_f__JSPEXTRAOUTPUT, Null)
      d.add_slot(Q_f__JSPTAGEXTRAOUTPUT, Null)
      d.add_slot(Q_f__JSPTAG, Null)
      d.add_slot(Q_f__JSPTAGERROR, Null)
      d.add_slot(Q_f__LICENSING, Null)
      d.add_slot(Q_f__LICENSINGERROR, Null)
      d.add_slot(Q_f__LOADER, Null)
      d.add_slot(Q_f__LOADERERROR, Null)
      d.add_slot(Q_f__OS, Null)
      d.add_slot(Q_f__OSERROR, Null)
      d.add_slot(Q_f__PAYMENT, Null)
      d.add_slot(Q_f__PAYMENTERROR, Null)
      d.add_slot(Q_f__PRELOADER, Null)
      d.add_slot(Q_f__PRELOADERERROR, Null)
      d.add_slot(Q_f__PRODUCTSEARCHLOGGING, Null)
      d.add_slot(Q_f__PRODUCTSEARCHLOGGINGERROR, Null)
      d.add_slot(Q_f__SERVLET, Null)
      d.add_slot(Q_f__SERVLETERROR, Null)
      d.add_slot(Q_f__SHIPPINGERROR, Null)
      d.add_slot(Q_f__SQLLOGGINGERROR, Null)
      d.add_slot(Q_f__SQLLOGGING, Null)
      d.add_slot(Q_f__SQLTAGS, Null)
      d.add_slot(Q_f__SQLTAGSERROR, Null)
      d.add_slot(Q_f__STYLE, Null)
      d.add_slot(Q_f__STYLEERROR, Null)
      d.add_slot(Q_f__TAGHELPER, Null)
      d.add_slot(Q_f__TAGHELPERERROR, Null)
      d.add_slot(Q_f__TAGHELPERFACTORY, Null)
      d.add_slot(Q_f__TAGHELPERFACTORYERROR, Null)
      d.add_slot(Q_f__TAX, Null)
      d.add_slot(Q_f__TAXERROR, Null)
      d.add_slot(Q_f__VALIDATION, Null)
      d.add_slot(Q_f__VALIDATIONERROR, Null)
      d.add_slot(Q_f__VIEW, Null)
      d.add_slot(Q_f__VIEWERROR, Null)
      d.add_slot(Q_f__VIEWFACTORYERROR, Null)
      d.add_slot(Q_f__WORKFLOW, Null)
      d.add_slot(Q_f__WORKFLOWERROR, Null)
      d.add_slot(Q_f__XMLLOGGING, Null)
      d.add_slot(Q_f__XMLLOGGINGERROR, Null)
      d.add_slot(Q_f__XSLLOGGING, Null)
      d.add_slot(Q_f__XSLLOGGINGERROR, Null)
      d.add_slot(Q_f__REPLACE, Null)
      d.add_slot(Q_f__REPLACE__INFO, Null)
      d.add_slot(Q_f__REPLACEERROR, Null)
      d.add_slot(Q_f__SQLLOGGINGPOOL, Null)
      d.add_slot(Q_f__SQLLOGGINGPOOLERROR, Null)
      d.add_slot(Q_f__STATICPAGEGENERATIONLOGGING, Null)
      d.add_slot(Q_f__STATICPAGEGENERATIONLOGGINGERROR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigTypeFactory_m_jclinit_0())
  jsv_JcLogConfigTypeFactory
}
fn jnewi_JcLogConfigTypeFactory() -> JV raise JErr {
  s_JcLogConfigTypeFactory_m_jnew_0()
}
fn jhas_JcLogConfigTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfigTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigTypeFactory_0 => i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigTypeFactory.val {
    jci_JcLogConfigTypeFactory.val = true
    ignore(jr_sput(jsv_JcLogConfigTypeFactory, X_JcLogConfigTypeFactory_f_instance, s_JcLogConfigTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcLogConfigTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypeFactory_m_jclinit_0())
  return jsv_JcLogConfigTypeFactory[X_JcLogConfigTypeFactory_f_instance]
  Null
}
fn s_JcLogConfigTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypeFactory_m_jclinit_0())
  return { ignore(s_JcLogConfigTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogConfigTypeFactory(), false); ignore(i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NO__DESCRIPTION, S("No Description")))
  ignore(jr_setf(this, Q_f__AUTHENTICATION, s_JcLogConfigType_m_jnew_2(S("Authentication"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__AUTHENTICATIONERROR, s_JcLogConfigType_m_jnew_2(S("Authentication Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__CATEGORY, s_JcLogConfigType_m_jnew_2(S("Category"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__CATEGORYERROR, s_JcLogConfigType_m_jnew_2(S("Category Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__CRYPT, s_JcLogConfigType_m_jnew_2(S("Crypt"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__CRYPTERROR, s_JcLogConfigType_m_jnew_2(S("Crypt Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__EMAILLOGGING, s_JcLogConfigType_m_jnew_2(S("Email"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__EMAILLOGGINGERROR, s_JcLogConfigType_m_jnew_2(S("Email Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__ENTITYFACTORYERROR, s_JcLogConfigType_m_jnew_2(S("Entity Factory Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__NETBEANS__MODULE, s_JcLogConfigType_m_jnew_2(S("NetBeans Module"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__NETBEANS__MODULE__ERROR, s_JcLogConfigType_m_jnew_2(S("NetBeans Module Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__FACTORYERROR, s_JcLogConfigType_m_jnew_2(S("General Factory Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__FILE, s_JcLogConfigType_m_jnew_2(S("File"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__FILEERROR, s_JcLogConfigType_m_jnew_2(S("File Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__HTTP, s_JcLogConfigType_m_jnew_2(S("HTTP"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__HTTPERROR, s_JcLogConfigType_m_jnew_2(S("HTTP Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__HTTPREQUEST, s_JcLogConfigType_m_jnew_2(S("Http Request"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__HTTPREQUESTERROR, s_JcLogConfigType_m_jnew_2(S("Http Request Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__IDLOGGING, s_JcLogConfigType_m_jnew_2(S("ID Logging"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__JSPEXTRAOUTPUT, s_JcLogConfigType_m_jnew_2(S("JSP Extra Output"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__JSPTAGEXTRAOUTPUT, s_JcLogConfigType_m_jnew_2(S("JSP Tag Extra Output"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__JSPTAG, s_JcLogConfigType_m_jnew_2(S("JSP Tag"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__JSPTAGERROR, s_JcLogConfigType_m_jnew_2(S("JSP Tag Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__LICENSING, s_JcLogConfigType_m_jnew_2(S("Licensing"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__LICENSINGERROR, s_JcLogConfigType_m_jnew_2(S("Licensing Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__LOADER, s_JcLogConfigType_m_jnew_2(S("Loader"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__LOADERERROR, s_JcLogConfigType_m_jnew_2(S("Loader Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__OS, s_JcLogConfigType_m_jnew_2(S("OS"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__OSERROR, s_JcLogConfigType_m_jnew_2(S("OS Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__PAYMENT, s_JcLogConfigType_m_jnew_2(S("Payment"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__PAYMENTERROR, s_JcLogConfigType_m_jnew_2(S("Payment Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__PRELOADER, s_JcLogConfigType_m_jnew_2(S("PreLoader"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__PRELOADERERROR, s_JcLogConfigType_m_jnew_2(S("PreLoader Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__PRODUCTSEARCHLOGGING, s_JcLogConfigType_m_jnew_2(S("Product Search Logging"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__PRODUCTSEARCHLOGGINGERROR, s_JcLogConfigType_m_jnew_2(S("Product Search Logging Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__SERVLET, s_JcLogConfigType_m_jnew_2(S("Servlet"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__SERVLETERROR, s_JcLogConfigType_m_jnew_2(S("Servlet Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__SHIPPINGERROR, s_JcLogConfigType_m_jnew_2(S("Shipping Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__SQLLOGGINGERROR, s_JcLogConfigType_m_jnew_2(S("SQL Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__SQLLOGGING, s_JcLogConfigType_m_jnew_2(S("SQL Logging"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__SQLTAGS, s_JcLogConfigType_m_jnew_2(S("SQL Tag Logging"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__SQLTAGSERROR, s_JcLogConfigType_m_jnew_2(S("SQL Tag Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__STYLE, s_JcLogConfigType_m_jnew_2(S("Style"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__STYLEERROR, s_JcLogConfigType_m_jnew_2(S("Style Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__TAGHELPER, s_JcLogConfigType_m_jnew_2(S("Tag Helper"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__TAGHELPERERROR, s_JcLogConfigType_m_jnew_2(S("Tag Helper Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__TAGHELPERFACTORY, s_JcLogConfigType_m_jnew_2(S("Tag Helper Factory"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__TAGHELPERFACTORYERROR, s_JcLogConfigType_m_jnew_2(S("Tag Helper Factory Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__TAX, s_JcLogConfigType_m_jnew_2(S("Tax"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__TAXERROR, s_JcLogConfigType_m_jnew_2(S("Tax Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__VALIDATION, s_JcLogConfigType_m_jnew_2(S("Validation"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__VALIDATIONERROR, s_JcLogConfigType_m_jnew_2(S("Validation Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__VIEW, s_JcLogConfigType_m_jnew_2(S("View"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__VIEWERROR, s_JcLogConfigType_m_jnew_2(S("View Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__VIEWFACTORYERROR, s_JcLogConfigType_m_jnew_2(S("View Factory Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__WORKFLOW, s_JcLogConfigType_m_jnew_2(S("Workflow"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__WORKFLOWERROR, s_JcLogConfigType_m_jnew_2(S("Workflow Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__XMLLOGGING, s_JcLogConfigType_m_jnew_2(S("XML Logging"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__XMLLOGGINGERROR, s_JcLogConfigType_m_jnew_2(S("XML Logging Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__XSLLOGGING, s_JcLogConfigType_m_jnew_2(S("XSL Logging"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__XSLLOGGINGERROR, s_JcLogConfigType_m_jnew_2(S("XSL Logging Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__REPLACE, s_JcLogConfigType_m_jnew_2(S("Replace"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__REPLACE__INFO, s_JcLogConfigType_m_jnew_2(S("Replace Info"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__REPLACEERROR, s_JcLogConfigType_m_jnew_2(S("Replace Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__SQLLOGGINGPOOL, s_JcLogConfigType_m_jnew_2(S("SQL Pool"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__SQLLOGGINGPOOLERROR, s_JcLogConfigType_m_jnew_2(S("SQL Pool Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__STATICPAGEGENERATIONLOGGING, s_JcLogConfigType_m_jnew_2(S("Static Page Generation Logging"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__STATICPAGEGENERATIONLOGGINGERROR, s_JcLogConfigType_m_jnew_2(S("Static Page Generation Logging Error"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(s_JcPreLogUtil_m_jm__put_3(S("FreeBlisket"), this, jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__CONSTRUCTOR)))
  Null
}

