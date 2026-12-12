// Generated Code Do Not Modify

//@class JcPaymentGatewayData class
//@sel Z_jinit__JcPaymentGatewayData_1
//@sel Z_jm__toString_0
//@fld Q_f__key
let jsv_JcPaymentGatewayData : FixedArray[JV] = [I(0L), Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcPaymentGatewayData_f_CRYPTNUM : Int = 0
const X_JcPaymentGatewayData_f_ID : Int = 1
const X_JcPaymentGatewayData_f_NAME : Int = 2
const X_JcPaymentGatewayData_f_VALUE : Int = 3
const X_JcPaymentGatewayData_f_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE : Int = 4
const X_JcPaymentGatewayData_f_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE : Int = 5
const X_JcPaymentGatewayData_f_MODE : Int = 6
const X_JcPaymentGatewayData_f_SERVERPROTOCOL : Int = 7
const X_JcPaymentGatewayData_f_SERVER : Int = 8
const X_JcPaymentGatewayData_f_SERVERPORT : Int = 9
const X_JcPaymentGatewayData_f_SERVERPATH : Int = 10
const X_JcPaymentGatewayData_f_TESTPROTOCOL : Int = 11
const X_JcPaymentGatewayData_f_TESTSERVER : Int = 12
const X_JcPaymentGatewayData_f_TESTPORT : Int = 13
const X_JcPaymentGatewayData_f_TESTPATH : Int = 14
const X_JcPaymentGatewayData_f_TIMEOUT : Int = 15
const X_JcPaymentGatewayData_f_PROXYPROTOCOL : Int = 16
const X_JcPaymentGatewayData_f_PROXYSERVER : Int = 17
const X_JcPaymentGatewayData_f_PROXYPATH : Int = 18
const X_JcPaymentGatewayData_f_PROXYUSERNAME : Int = 19
const X_JcPaymentGatewayData_f_PROXYPASSWORD : Int = 20
const X_JcPaymentGatewayData_f_PROXYPORT : Int = 21
const X_JcPaymentGatewayData_f_PROXYTIMEOUT : Int = 22
const X_JcPaymentGatewayData_f_SPECIAL1 : Int = 23
const X_JcPaymentGatewayData_f_SPECIAL2 : Int = 24
const X_JcPaymentGatewayData_f_SPECIAL3 : Int = 25
const X_JcPaymentGatewayData_f_SPECIAL4 : Int = 26
const X_JcPaymentGatewayData_f_SPECIAL5 : Int = 27
const X_JcPaymentGatewayData_f_SPECIAL6 : Int = 28
const X_JcPaymentGatewayData_f_SPECIAL7 : Int = 29
const X_JcPaymentGatewayData_f_SPECIAL8 : Int = 30
const X_JcPaymentGatewayData_f_SPECIAL9 : Int = 31
let jci_JcPaymentGatewayData : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayData : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayData() -> JDesc {
  match jdc_JcPaymentGatewayData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayData", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayData, jdisp_JcPaymentGatewayData, jr_no_new_instance)
      jdc_JcPaymentGatewayData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__key, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayData() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayData_m_jclinit_0())
  jsv_JcPaymentGatewayData
}
fn jhas_JcPaymentGatewayData(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayData_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayData_1 => i_JcPaymentGatewayData_m_jinit__JcPaymentGatewayData_1(this, a[0])
    Z_jm__toString_0 => i_JcPaymentGatewayData_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayData.val {
    jci_JcPaymentGatewayData.val = true
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_CRYPTNUM, I(5L)))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_ID, s_JcPaymentGatewayData_m_jnew_1(S("PAYMENTGATEWAY_ID"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME, s_JcPaymentGatewayData_m_jnew_1(S("PAYMENTGATEWAY_NAME"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_VALUE, s_JcPaymentGatewayData_m_jnew_1(S("PAYMENTGATEWAY_VALUE"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE, s_JcPaymentGatewayData_m_jnew_1(S("PAYMENTGATEWAY_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE, s_JcPaymentGatewayData_m_jnew_1(S("PAYMENTGATEWAY_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_MODE, s_JcPaymentGatewayData_m_jnew_1(S("MODE"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVERPROTOCOL, s_JcPaymentGatewayData_m_jnew_1(S("SERVERPROTOCOL"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVER, s_JcPaymentGatewayData_m_jnew_1(S("SERVER"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVERPORT, s_JcPaymentGatewayData_m_jnew_1(S("SERVERPORT"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVERPATH, s_JcPaymentGatewayData_m_jnew_1(S("SERVERPATH"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTPROTOCOL, s_JcPaymentGatewayData_m_jnew_1(S("TESTSERVERPROTOCOL"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTSERVER, s_JcPaymentGatewayData_m_jnew_1(S("TESTSERVER"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTPORT, s_JcPaymentGatewayData_m_jnew_1(S("TESTPORT"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTPATH, s_JcPaymentGatewayData_m_jnew_1(S("TESTSERVERPATH"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TIMEOUT, s_JcPaymentGatewayData_m_jnew_1(S("TIMEOUT"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPROTOCOL, s_JcPaymentGatewayData_m_jnew_1(S("PROXYPROTOCOL"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYSERVER, s_JcPaymentGatewayData_m_jnew_1(S("PROXYSERVER"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPATH, s_JcPaymentGatewayData_m_jnew_1(S("PROXYPATH"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYUSERNAME, s_JcPaymentGatewayData_m_jnew_1(S("PROXYUSERNAME"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPASSWORD, s_JcPaymentGatewayData_m_jnew_1(S("PROXYPASSWORD"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPORT, s_JcPaymentGatewayData_m_jnew_1(S("PROXYPORT"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYTIMEOUT, s_JcPaymentGatewayData_m_jnew_1(S("PROXYTIMEOUT"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL1, s_JcPaymentGatewayData_m_jnew_1(S("SPECIAL1"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL2, s_JcPaymentGatewayData_m_jnew_1(S("SPECIAL2"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL3, s_JcPaymentGatewayData_m_jnew_1(S("SPECIAL3"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL4, s_JcPaymentGatewayData_m_jnew_1(S("SPECIAL4"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL5, s_JcPaymentGatewayData_m_jnew_1(S("SPECIAL5"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL6, s_JcPaymentGatewayData_m_jnew_1(S("SPECIAL6"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL7, s_JcPaymentGatewayData_m_jnew_1(S("SPECIAL7"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL8, s_JcPaymentGatewayData_m_jnew_1(S("SPECIAL8"))))
    ignore(jr_sput(jsv_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL9, s_JcPaymentGatewayData_m_jnew_1(S("SPECIAL9"))))
  }
  Null
}
fn s_JcPaymentGatewayData_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(s_JcPaymentGatewayData_m_jclinit_0())
  return { let jo1 = v_l__value; ignore(s_JcPaymentGatewayData_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentGatewayData(), false); ignore(i_JcPaymentGatewayData_m_jinit__JcPaymentGatewayData_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentGatewayData_m_jinit__JcPaymentGatewayData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__key, v_l__value))
  Null
}
fn i_JcPaymentGatewayData_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__key)
  Null
}

