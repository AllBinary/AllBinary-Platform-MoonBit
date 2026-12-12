// Generated Code Do Not Modify

//@class JcPaymentTransactionKeysFactory class
//@sel Z_jinit__JcPaymentTransactionKeysFactory_0
//@fld Q_f__TRXTYPE
//@fld Q_f__TENDER
//@fld Q_f__ACCT
//@fld Q_f__EXPDATE
//@fld Q_f__AMT
//@fld Q_f__AUTHCODE
//@fld Q_f__MICR
//@fld Q_f__CHECKNUM
//@fld Q_f__NAME
//@fld Q_f__STREET
//@fld Q_f__CITY
//@fld Q_f__STATE
//@fld Q_f__ZIP
//@fld Q_f__DL
//@fld Q_f__EMAIL
//@fld Q_f__COMMENT1
//@fld Q_f__COMMENT2
//@fld Q_f__ORIGID
//@fld Q_f__PONUM
//@fld Q_f__DESC
//@fld Q_f__DESC1TO4
//@fld Q_f__INVNUM
//@fld Q_f__SHIPTOZIP
//@fld Q_f__SWIPE
//@fld Q_f__TAXAMT
//@fld Q_f__COMMCARD
//@fld Q_f__DUTYAMT
//@fld Q_f__FRIEGHTAMT
//@fld Q_f__ORDERDATE
//@fld Q_f__TAXEXEMPT
//@fld Q_f__COUNTRYCODE
//@fld Q_f__CUSTCODE
//@fld Q_f__CVV2
//@fld Q_f__ABA
//@fld Q_f__ACCTTYPE
//@fld Q_f__DISCOUNT
//@fld Q_f__FIRSTNAME
//@fld Q_f__LASTNAME
//@fld Q_f__SHIPFROMZIP
//@fld Q_f__PRENOTE
//@fld Q_f__CHKTYPE
//@fld Q_f__DOB
//@fld Q_f__PHONENUM
//@fld Q_f__SS
//@fld Q_f__COMPANYNAME
//@fld Q_f__COUNTRY
//@fld Q_f__FREIGHTAMT
//@fld Q_f__SHIPTOCITY
//@fld Q_f__SHIPTOFIRSTNAME
//@fld Q_f__SHIPTOLASTNAME
//@fld Q_f__SHIPTOSTATE
//@fld Q_f__SHIPTOSTREET
//@fld Q_f__SPECIAL1
//@fld Q_f__SPECIAL2
//@fld Q_f__SPECIAL3
//@fld Q_f__PARTNER
//@fld Q_f__VENDOR
//@fld Q_f__USER
//@fld Q_f__PWD
//@fld Q_f__CHKNUM
//@fld Q_f__AVSADDR
//@fld Q_f__AVSZIP
//@fld Q_f__PNREF
//@fld Q_f__RESPMSG
//@fld Q_f__RESULT
//@fld Q_f__ORIGRESULT
//@fld Q_f__STATUS
//@fld Q_f__FRAUDCODE
//@fld Q_f__FRAUDMSG
//@fld Q_f__ERRCODE
//@fld Q_f__SCORE
//@fld Q_f__REASON1
//@fld Q_f__REASON2
//@fld Q_f__REASON3
//@fld Q_f__EXCEPTION1
//@fld Q_f__EXCEPTION2
//@fld Q_f__EXCEPTION3
//@fld Q_f__EXCEPTION4
//@fld Q_f__EXCEPTION5
//@fld Q_f__EXCEPTION6
//@fld Q_f__EXCEPTION7
let jsv_JcPaymentTransactionKeysFactory : FixedArray[JV] = [Null]
const X_JcPaymentTransactionKeysFactory_f_instance : Int = 0
let jci_JcPaymentTransactionKeysFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionKeysFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionKeysFactory() -> JDesc {
  match jdc_JcPaymentTransactionKeysFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionKeysFactory", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcPaymentTransactionKeysFactory, jdisp_JcPaymentTransactionKeysFactory, jnewi_JcPaymentTransactionKeysFactory)
      jdc_JcPaymentTransactionKeysFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TRXTYPE, Null)
      d.add_slot(Q_f__TENDER, Null)
      d.add_slot(Q_f__ACCT, Null)
      d.add_slot(Q_f__EXPDATE, Null)
      d.add_slot(Q_f__AMT, Null)
      d.add_slot(Q_f__AUTHCODE, Null)
      d.add_slot(Q_f__MICR, Null)
      d.add_slot(Q_f__CHECKNUM, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__STREET, Null)
      d.add_slot(Q_f__CITY, Null)
      d.add_slot(Q_f__STATE, Null)
      d.add_slot(Q_f__ZIP, Null)
      d.add_slot(Q_f__DL, Null)
      d.add_slot(Q_f__EMAIL, Null)
      d.add_slot(Q_f__COMMENT1, Null)
      d.add_slot(Q_f__COMMENT2, Null)
      d.add_slot(Q_f__ORIGID, Null)
      d.add_slot(Q_f__PONUM, Null)
      d.add_slot(Q_f__DESC, Null)
      d.add_slot(Q_f__DESC1TO4, Null)
      d.add_slot(Q_f__INVNUM, Null)
      d.add_slot(Q_f__SHIPTOZIP, Null)
      d.add_slot(Q_f__SWIPE, Null)
      d.add_slot(Q_f__TAXAMT, Null)
      d.add_slot(Q_f__COMMCARD, Null)
      d.add_slot(Q_f__DUTYAMT, Null)
      d.add_slot(Q_f__FRIEGHTAMT, Null)
      d.add_slot(Q_f__ORDERDATE, Null)
      d.add_slot(Q_f__TAXEXEMPT, Null)
      d.add_slot(Q_f__COUNTRYCODE, Null)
      d.add_slot(Q_f__CUSTCODE, Null)
      d.add_slot(Q_f__CVV2, Null)
      d.add_slot(Q_f__ABA, Null)
      d.add_slot(Q_f__ACCTTYPE, Null)
      d.add_slot(Q_f__DISCOUNT, Null)
      d.add_slot(Q_f__FIRSTNAME, Null)
      d.add_slot(Q_f__LASTNAME, Null)
      d.add_slot(Q_f__SHIPFROMZIP, Null)
      d.add_slot(Q_f__PRENOTE, Null)
      d.add_slot(Q_f__CHKTYPE, Null)
      d.add_slot(Q_f__DOB, Null)
      d.add_slot(Q_f__PHONENUM, Null)
      d.add_slot(Q_f__SS, Null)
      d.add_slot(Q_f__COMPANYNAME, Null)
      d.add_slot(Q_f__COUNTRY, Null)
      d.add_slot(Q_f__FREIGHTAMT, Null)
      d.add_slot(Q_f__SHIPTOCITY, Null)
      d.add_slot(Q_f__SHIPTOFIRSTNAME, Null)
      d.add_slot(Q_f__SHIPTOLASTNAME, Null)
      d.add_slot(Q_f__SHIPTOSTATE, Null)
      d.add_slot(Q_f__SHIPTOSTREET, Null)
      d.add_slot(Q_f__SPECIAL1, Null)
      d.add_slot(Q_f__SPECIAL2, Null)
      d.add_slot(Q_f__SPECIAL3, Null)
      d.add_slot(Q_f__PARTNER, Null)
      d.add_slot(Q_f__VENDOR, Null)
      d.add_slot(Q_f__USER, Null)
      d.add_slot(Q_f__PWD, Null)
      d.add_slot(Q_f__CHKNUM, Null)
      d.add_slot(Q_f__AVSADDR, Null)
      d.add_slot(Q_f__AVSZIP, Null)
      d.add_slot(Q_f__PNREF, Null)
      d.add_slot(Q_f__RESPMSG, Null)
      d.add_slot(Q_f__RESULT, Null)
      d.add_slot(Q_f__ORIGRESULT, Null)
      d.add_slot(Q_f__STATUS, Null)
      d.add_slot(Q_f__FRAUDCODE, Null)
      d.add_slot(Q_f__FRAUDMSG, Null)
      d.add_slot(Q_f__ERRCODE, Null)
      d.add_slot(Q_f__SCORE, Null)
      d.add_slot(Q_f__REASON1, Null)
      d.add_slot(Q_f__REASON2, Null)
      d.add_slot(Q_f__REASON3, Null)
      d.add_slot(Q_f__EXCEPTION1, Null)
      d.add_slot(Q_f__EXCEPTION2, Null)
      d.add_slot(Q_f__EXCEPTION3, Null)
      d.add_slot(Q_f__EXCEPTION4, Null)
      d.add_slot(Q_f__EXCEPTION5, Null)
      d.add_slot(Q_f__EXCEPTION6, Null)
      d.add_slot(Q_f__EXCEPTION7, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionKeysFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionKeysFactory_m_jclinit_0())
  jsv_JcPaymentTransactionKeysFactory
}
fn jnewi_JcPaymentTransactionKeysFactory() -> JV raise JErr {
  s_JcPaymentTransactionKeysFactory_m_jnew_0()
}
fn jhas_JcPaymentTransactionKeysFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTransactionKeysFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionKeysFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTransactionKeysFactory_0 => i_JcPaymentTransactionKeysFactory_m_jinit__JcPaymentTransactionKeysFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionKeysFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionKeysFactory.val {
    jci_JcPaymentTransactionKeysFactory.val = true
    ignore(jr_sput(jsv_JcPaymentTransactionKeysFactory, X_JcPaymentTransactionKeysFactory_f_instance, s_JcPaymentTransactionKeysFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPaymentTransactionKeysFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionKeysFactory_m_jclinit_0())
  return { ignore(s_JcPaymentTransactionKeysFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTransactionKeysFactory(), false); ignore(i_JcPaymentTransactionKeysFactory_m_jinit__JcPaymentTransactionKeysFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTransactionKeysFactory_m_jinit__JcPaymentTransactionKeysFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TRXTYPE, s_JcPaymentTransactionKeys_m_jnew_1(S("TRXTYPE"))))
  ignore(jr_setf(this, Q_f__TENDER, s_JcPaymentTransactionKeys_m_jnew_1(S("TENDER"))))
  ignore(jr_setf(this, Q_f__ACCT, s_JcPaymentTransactionKeys_m_jnew_1(S("ACCT"))))
  ignore(jr_setf(this, Q_f__EXPDATE, s_JcPaymentTransactionKeys_m_jnew_1(S("EXPDATE"))))
  ignore(jr_setf(this, Q_f__AMT, s_JcPaymentTransactionKeys_m_jnew_1(S("AMT"))))
  ignore(jr_setf(this, Q_f__AUTHCODE, s_JcPaymentTransactionKeys_m_jnew_1(S("AUTHCODE"))))
  ignore(jr_setf(this, Q_f__MICR, s_JcPaymentTransactionKeys_m_jnew_1(S("MICR"))))
  ignore(jr_setf(this, Q_f__CHECKNUM, s_JcPaymentTransactionKeys_m_jnew_1(S("CHECKNUM"))))
  ignore(jr_setf(this, Q_f__NAME, s_JcPaymentTransactionKeys_m_jnew_1(S("NAME"))))
  ignore(jr_setf(this, Q_f__STREET, s_JcPaymentTransactionKeys_m_jnew_1(S("STREET"))))
  ignore(jr_setf(this, Q_f__CITY, s_JcPaymentTransactionKeys_m_jnew_1(S("CITY"))))
  ignore(jr_setf(this, Q_f__STATE, s_JcPaymentTransactionKeys_m_jnew_1(S("STATE"))))
  ignore(jr_setf(this, Q_f__ZIP, s_JcPaymentTransactionKeys_m_jnew_1(S("ZIP"))))
  ignore(jr_setf(this, Q_f__DL, s_JcPaymentTransactionKeys_m_jnew_1(S("DL"))))
  ignore(jr_setf(this, Q_f__EMAIL, s_JcPaymentTransactionKeys_m_jnew_1(S("EMAIL"))))
  ignore(jr_setf(this, Q_f__COMMENT1, s_JcPaymentTransactionKeys_m_jnew_1(S("COMMENT1"))))
  ignore(jr_setf(this, Q_f__COMMENT2, s_JcPaymentTransactionKeys_m_jnew_1(S("COMMENT2"))))
  ignore(jr_setf(this, Q_f__ORIGID, s_JcPaymentTransactionKeys_m_jnew_1(S("ORIGID"))))
  ignore(jr_setf(this, Q_f__PONUM, s_JcPaymentTransactionKeys_m_jnew_1(S("PONUM"))))
  ignore(jr_setf(this, Q_f__DESC, s_JcPaymentTransactionKeys_m_jnew_1(S("PaymentTransactionDESC"))))
  ignore(jr_setf(this, Q_f__DESC1TO4, s_JcPaymentTransactionKeys_m_jnew_1(S("DESC1TO4"))))
  ignore(jr_setf(this, Q_f__INVNUM, s_JcPaymentTransactionKeys_m_jnew_1(S("INVNUM"))))
  ignore(jr_setf(this, Q_f__SHIPTOZIP, s_JcPaymentTransactionKeys_m_jnew_1(S("SHIPTOZIP"))))
  ignore(jr_setf(this, Q_f__SWIPE, s_JcPaymentTransactionKeys_m_jnew_1(S("SWIPE"))))
  ignore(jr_setf(this, Q_f__TAXAMT, s_JcPaymentTransactionKeys_m_jnew_1(S("TAXAMT"))))
  ignore(jr_setf(this, Q_f__COMMCARD, s_JcPaymentTransactionKeys_m_jnew_1(S("COMMCARD"))))
  ignore(jr_setf(this, Q_f__DUTYAMT, s_JcPaymentTransactionKeys_m_jnew_1(S("DUTYAMT"))))
  ignore(jr_setf(this, Q_f__FRIEGHTAMT, s_JcPaymentTransactionKeys_m_jnew_1(S("FRIEGHTAMT"))))
  ignore(jr_setf(this, Q_f__ORDERDATE, s_JcPaymentTransactionKeys_m_jnew_1(S("ORDERDATE"))))
  ignore(jr_setf(this, Q_f__TAXEXEMPT, s_JcPaymentTransactionKeys_m_jnew_1(S("TAXEXEMPT"))))
  ignore(jr_setf(this, Q_f__COUNTRYCODE, s_JcPaymentTransactionKeys_m_jnew_1(S("COUNTRYCODE"))))
  ignore(jr_setf(this, Q_f__CUSTCODE, s_JcPaymentTransactionKeys_m_jnew_1(S("CUSTCODE"))))
  ignore(jr_setf(this, Q_f__CVV2, s_JcPaymentTransactionKeys_m_jnew_1(S("CVV2"))))
  ignore(jr_setf(this, Q_f__ABA, s_JcPaymentTransactionKeys_m_jnew_1(S("ABA"))))
  ignore(jr_setf(this, Q_f__ACCTTYPE, s_JcPaymentTransactionKeys_m_jnew_1(S("ACCTTYPE"))))
  ignore(jr_setf(this, Q_f__DISCOUNT, s_JcPaymentTransactionKeys_m_jnew_1(S("DISCOUNT"))))
  ignore(jr_setf(this, Q_f__FIRSTNAME, s_JcPaymentTransactionKeys_m_jnew_1(S("FIRSTNAME"))))
  ignore(jr_setf(this, Q_f__LASTNAME, s_JcPaymentTransactionKeys_m_jnew_1(S("LASNAME"))))
  ignore(jr_setf(this, Q_f__SHIPFROMZIP, s_JcPaymentTransactionKeys_m_jnew_1(S("SHIPFROMZIP"))))
  ignore(jr_setf(this, Q_f__PRENOTE, s_JcPaymentTransactionKeys_m_jnew_1(S("PRENOTE"))))
  ignore(jr_setf(this, Q_f__CHKTYPE, s_JcPaymentTransactionKeys_m_jnew_1(S("CHKTYPE"))))
  ignore(jr_setf(this, Q_f__DOB, s_JcPaymentTransactionKeys_m_jnew_1(S("DOB"))))
  ignore(jr_setf(this, Q_f__PHONENUM, s_JcPaymentTransactionKeys_m_jnew_1(S("PHONENUM"))))
  ignore(jr_setf(this, Q_f__SS, s_JcPaymentTransactionKeys_m_jnew_1(S("SS"))))
  ignore(jr_setf(this, Q_f__COMPANYNAME, s_JcPaymentTransactionKeys_m_jnew_1(S("COMPANYNAME"))))
  ignore(jr_setf(this, Q_f__COUNTRY, s_JcPaymentTransactionKeys_m_jnew_1(S("COUNTRY"))))
  ignore(jr_setf(this, Q_f__FREIGHTAMT, s_JcPaymentTransactionKeys_m_jnew_1(S("FREIGHTAMT"))))
  ignore(jr_setf(this, Q_f__SHIPTOCITY, s_JcPaymentTransactionKeys_m_jnew_1(S("SHIPTOCITY"))))
  ignore(jr_setf(this, Q_f__SHIPTOFIRSTNAME, s_JcPaymentTransactionKeys_m_jnew_1(S("SHIPTOFIRSTNAME"))))
  ignore(jr_setf(this, Q_f__SHIPTOLASTNAME, s_JcPaymentTransactionKeys_m_jnew_1(S("SHIPTOLASTNAME"))))
  ignore(jr_setf(this, Q_f__SHIPTOSTATE, s_JcPaymentTransactionKeys_m_jnew_1(S("SHIPTOSTATE"))))
  ignore(jr_setf(this, Q_f__SHIPTOSTREET, s_JcPaymentTransactionKeys_m_jnew_1(S("SHIPTOSTREET"))))
  ignore(jr_setf(this, Q_f__SPECIAL1, s_JcPaymentTransactionKeys_m_jnew_1(S("SPECIAL1"))))
  ignore(jr_setf(this, Q_f__SPECIAL2, s_JcPaymentTransactionKeys_m_jnew_1(S("SPECIAL2"))))
  ignore(jr_setf(this, Q_f__SPECIAL3, s_JcPaymentTransactionKeys_m_jnew_1(S("SPECIAL3"))))
  ignore(jr_setf(this, Q_f__PARTNER, s_JcPaymentTransactionKeys_m_jnew_1(S("PARTNER"))))
  ignore(jr_setf(this, Q_f__VENDOR, s_JcPaymentTransactionKeys_m_jnew_1(S("VENDOR"))))
  ignore(jr_setf(this, Q_f__USER, s_JcPaymentTransactionKeys_m_jnew_1(S("USER"))))
  ignore(jr_setf(this, Q_f__PWD, s_JcPaymentTransactionKeys_m_jnew_1(S("PWD"))))
  ignore(jr_setf(this, Q_f__CHKNUM, s_JcPaymentTransactionKeys_m_jnew_1(S("CHKNUM"))))
  ignore(jr_setf(this, Q_f__AVSADDR, s_JcPaymentTransactionKeys_m_jnew_1(S("AVSADDR"))))
  ignore(jr_setf(this, Q_f__AVSZIP, s_JcPaymentTransactionKeys_m_jnew_1(S("AVSZIP"))))
  ignore(jr_setf(this, Q_f__PNREF, s_JcPaymentTransactionKeys_m_jnew_1(S("PNREF"))))
  ignore(jr_setf(this, Q_f__RESPMSG, s_JcPaymentTransactionKeys_m_jnew_1(S("RESPMSG"))))
  ignore(jr_setf(this, Q_f__RESULT, s_JcPaymentTransactionKeys_m_jnew_1(S("RESULT"))))
  ignore(jr_setf(this, Q_f__ORIGRESULT, s_JcPaymentTransactionKeys_m_jnew_1(S("ORIGRESULT"))))
  ignore(jr_setf(this, Q_f__STATUS, s_JcPaymentTransactionKeys_m_jnew_1(S("STATUS"))))
  ignore(jr_setf(this, Q_f__FRAUDCODE, s_JcPaymentTransactionKeys_m_jnew_1(S("FRAUDCODE"))))
  ignore(jr_setf(this, Q_f__FRAUDMSG, s_JcPaymentTransactionKeys_m_jnew_1(S("FRAUDMSG"))))
  ignore(jr_setf(this, Q_f__ERRCODE, s_JcPaymentTransactionKeys_m_jnew_1(S("ERRCODE"))))
  ignore(jr_setf(this, Q_f__SCORE, s_JcPaymentTransactionKeys_m_jnew_1(S("SCORE"))))
  ignore(jr_setf(this, Q_f__REASON1, s_JcPaymentTransactionKeys_m_jnew_1(S("REASON1"))))
  ignore(jr_setf(this, Q_f__REASON2, s_JcPaymentTransactionKeys_m_jnew_1(S("REASON2"))))
  ignore(jr_setf(this, Q_f__REASON3, s_JcPaymentTransactionKeys_m_jnew_1(S("REASON3"))))
  ignore(jr_setf(this, Q_f__EXCEPTION1, s_JcPaymentTransactionKeys_m_jnew_1(S("EXCEPTION1"))))
  ignore(jr_setf(this, Q_f__EXCEPTION2, s_JcPaymentTransactionKeys_m_jnew_1(S("EXCEPTION2"))))
  ignore(jr_setf(this, Q_f__EXCEPTION3, s_JcPaymentTransactionKeys_m_jnew_1(S("EXCEPTION3"))))
  ignore(jr_setf(this, Q_f__EXCEPTION4, s_JcPaymentTransactionKeys_m_jnew_1(S("EXCEPTION4"))))
  ignore(jr_setf(this, Q_f__EXCEPTION5, s_JcPaymentTransactionKeys_m_jnew_1(S("EXCEPTION5"))))
  ignore(jr_setf(this, Q_f__EXCEPTION6, s_JcPaymentTransactionKeys_m_jnew_1(S("EXCEPTION6"))))
  ignore(jr_setf(this, Q_f__EXCEPTION7, s_JcPaymentTransactionKeys_m_jnew_1(S("EXCEPTION7"))))
  Null
}
fn s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionKeysFactory_m_jclinit_0())
  return jsv_JcPaymentTransactionKeysFactory[X_JcPaymentTransactionKeysFactory_f_instance]
  Null
}

