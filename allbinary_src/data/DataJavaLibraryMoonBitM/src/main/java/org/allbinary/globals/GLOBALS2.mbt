// Generated Code Do Not Modify

//@class JcGLOBALS2 class
//@sel Z_jinit__JcGLOBALS2_0
let jsv_JcGLOBALS2 : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcGLOBALS2_f_GETCURRENTLOCATION : Int = 0
const X_JcGLOBALS2_f_GETCURRENTHOMELOCATION : Int = 1
const X_JcGLOBALS2_f_GENERATEALLSTORES : Int = 2
const X_JcGLOBALS2_f_LICENSEAGREEMENT : Int = 3
const X_JcGLOBALS2_f_CREATEDATABASES : Int = 4
const X_JcGLOBALS2_f_VIEWNAME : Int = 5
const X_JcGLOBALS2_f_SETSHIPPINGTYPE : Int = 6
const X_JcGLOBALS2_f_VIEWSUMMARY : Int = 7
const X_JcGLOBALS2_f_SET : Int = 8
const X_JcGLOBALS2_f_SELECT : Int = 9
const X_JcGLOBALS2_f_SELECTNEW : Int = 10
const X_JcGLOBALS2_f_SELECTEXISTING : Int = 11
const X_JcGLOBALS2_f_PROCESS : Int = 12
const X_JcGLOBALS2_f_LOGINSUCCESS : Int = 13
const X_JcGLOBALS2_f_LOGINFAILED : Int = 14
const X_JcGLOBALS2_f_NONE : Int = 15
const X_JcGLOBALS2_f_TOP : Int = 16
const X_JcGLOBALS2_f_LEFT : Int = 17
const X_JcGLOBALS2_f_RIGHT : Int = 18
const X_JcGLOBALS2_f_BACK : Int = 19
const X_JcGLOBALS2_f_BOTTOM : Int = 20
const X_JcGLOBALS2_f_FRONT : Int = 21
const X_JcGLOBALS2_f_AUTHORIZE : Int = 22
const X_JcGLOBALS2_f_AUTHORIZEANDEVALBODY : Int = 23
const X_JcGLOBALS2_f_AUTHORIZEANDEVALBODYONERROR : Int = 24
const X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR : Int = 25
const X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR : Int = 26
const X_JcGLOBALS2_f_AUTHORIZEORDERANDSKIPBODY : Int = 27
const X_JcGLOBALS2_f_AUTHORIZEORDERANDEVALBODY : Int = 28
const X_JcGLOBALS2_f_EDITPRICING : Int = 29
const X_JcGLOBALS2_f_UPDATEPRICING : Int = 30
const X_JcGLOBALS2_f_SETPAYMENTMETHOD : Int = 31
const X_JcGLOBALS2_f_BACKUP : Int = 32
const X_JcGLOBALS2_f_RESTORE : Int = 33
const X_JcGLOBALS2_f_SUMMARY : Int = 34
const X_JcGLOBALS2_f_DESCRIPTION : Int = 35
const X_JcGLOBALS2_f_IMG : Int = 36
const X_JcGLOBALS2_f_HREF : Int = 37
const X_JcGLOBALS2_f_KEYWORD : Int = 38
const X_JcGLOBALS2_f_TYPE : Int = 39
const X_JcGLOBALS2_f_DATA : Int = 40
const X_JcGLOBALS2_f_NUM : Int = 41
const X_JcGLOBALS2_f_PRICE : Int = 42
const X_JcGLOBALS2_f_REGISTER : Int = 43
const X_JcGLOBALS2_f_CHECKOUT : Int = 44
const X_JcGLOBALS2_f_ADMINCOMMAND : Int = 45
const X_JcGLOBALS2_f_PROCESSBODYIFNOTAUTHENTICATED : Int = 46
const X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED : Int = 47
const X_JcGLOBALS2_f_PROCESSTRANSACTION : Int = 48
const X_JcGLOBALS2_f_NEWPASSWORD : Int = 49
const X_JcGLOBALS2_f_CHANGEPASSWORD : Int = 50
const X_JcGLOBALS2_f_JDBCDRIVER : Int = 51
const X_JcGLOBALS2_f_WEBAPPPATH : Int = 52
const X_JcGLOBALS2_f_AMOUNTVALUE : Int = 53
const X_JcGLOBALS2_f_GETORDERIDFROMSESSION : Int = 54
const X_JcGLOBALS2_f_SETUPPAYMENTMETHODS : Int = 55
const X_JcGLOBALS2_f_CANCELSTOREFRONT : Int = 56
const X_JcGLOBALS2_f_ADJUST : Int = 57
const X_JcGLOBALS2_f_ISASUBSET : Int = 58
const X_JcGLOBALS2_f_NOTASUBSET : Int = 59
const X_JcGLOBALS2_f_GENERATE : Int = 60
const X_JcGLOBALS2_f_VIEW : Int = 61
const X_JcGLOBALS2_f_EDIT : Int = 62
const X_JcGLOBALS2_f_NEW : Int = 63
const X_JcGLOBALS2_f_SEARCH : Int = 64
let jci_JcGLOBALS2 : Ref[Bool] = { val: false }
let jdc_JcGLOBALS2 : Ref[JDesc?] = { val: None }
fn jdesc_JcGLOBALS2() -> JDesc {
  match jdc_JcGLOBALS2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGLOBALS2", "org.allbinary.globals", "class", jhas_JcGLOBALS2, jdisp_JcGLOBALS2, jnewi_JcGLOBALS2)
      jdc_JcGLOBALS2.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGLOBALS2() -> FixedArray[JV] raise JErr {
  ignore(s_JcGLOBALS2_m_jclinit_0())
  jsv_JcGLOBALS2
}
fn jnewi_JcGLOBALS2() -> JV raise JErr {
  s_JcGLOBALS2_m_jnew_0()
}
fn jhas_JcGLOBALS2(s : Int) -> Bool {
  match s {
    Z_jinit__JcGLOBALS2_0 => true
    _ => false
  }
}
fn jdisp_JcGLOBALS2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGLOBALS2_0 => i_JcGLOBALS2_m_jinit__JcGLOBALS2_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGLOBALS2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGLOBALS2.val {
    jci_JcGLOBALS2.val = true
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_GETCURRENTLOCATION, S("Get Current Location")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_GETCURRENTHOMELOCATION, S("Get Current Home Location")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_GENERATEALLSTORES, S("Generate All Stores")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_LICENSEAGREEMENT, S("License Agreement")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_CREATEDATABASES, S("Create Databases")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_VIEWNAME, S("VIEW_NAME")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_SETSHIPPINGTYPE, S("Set Shipping Type")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_VIEWSUMMARY, S("View Summary")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_SET, S("Set")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_SELECT, S("Select")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_SELECTNEW, S("Select New")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_SELECTEXISTING, S("Select Existing")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_PROCESS, S("Process")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_LOGINSUCCESS, S("Login Successful")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_LOGINFAILED, S("Login Failed")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_NONE, S("None")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_TOP, S("Top")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_LEFT, S("Left")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_RIGHT, S("Right")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_BACK, S("Back")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_BOTTOM, S("Bottom")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_FRONT, S("Front")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZE, S("Authorize")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEANDEVALBODY, S("Authorize AND EVAL BODY")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEANDEVALBODYONERROR, S("Authorize AND EVAL BODY On Error")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR, S("Authorize Order Eval On Error")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR, S("Authorize Form Eval On Error")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEORDERANDSKIPBODY, S("Authorize Order Skip")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEORDERANDEVALBODY, S("Authorize Order Eval")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_EDITPRICING, S("Edit Pricing")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_UPDATEPRICING, S("Update Pricing")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_SETPAYMENTMETHOD, S("Set Payment Method")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_BACKUP, S("Backup")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_RESTORE, S("Restore")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_SUMMARY, S("Summary")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_DESCRIPTION, S("Description")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_IMG, S("img")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_HREF, S("href")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_KEYWORD, S("keyword")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_TYPE, S("TYPE")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_DATA, S("DATA")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_NUM, S("NUM")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_PRICE, S("PRICE")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_REGISTER, S("Register")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_CHECKOUT, S("Checkout")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_ADMINCOMMAND, S("AdminCommand")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_PROCESSBODYIFNOTAUTHENTICATED, S("Not Authenticated")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_PROCESSBODYIFAUTHENTICATED, S("Authenticated")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_PROCESSTRANSACTION, S("Process Transaction")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_NEWPASSWORD, S("New Password")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_CHANGEPASSWORD, S("Change Password")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_JDBCDRIVER, S("Jdbc Driver")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_WEBAPPPATH, S("Webapp Path")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_AMOUNTVALUE, S("Amount Value")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_GETORDERIDFROMSESSION, S("Get Order Id From Session")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_SETUPPAYMENTMETHODS, S("Setup Payment Methods")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_CANCELSTOREFRONT, S("Cancel Store Front")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_ADJUST, S("Adjust")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_ISASUBSET, S("Is a Subset")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_NOTASUBSET, S("Not a Subset")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_GENERATE, S("Generate")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_VIEW, S("View")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_EDIT, S("Edit")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_NEW, S("New")))
    ignore(jr_sput(jsv_JcGLOBALS2, X_JcGLOBALS2_f_SEARCH, S("Search")))
  }
  Null
}
fn s_JcGLOBALS2_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGLOBALS2_m_jclinit_0())
  return { ignore(s_JcGLOBALS2_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGLOBALS2(), false); ignore(i_JcGLOBALS2_m_jinit__JcGLOBALS2_0(jo1)); jo1 }
  Null
}
fn i_JcGLOBALS2_m_jinit__JcGLOBALS2_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

