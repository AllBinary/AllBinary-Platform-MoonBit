// Generated Code Do Not Modify

//@class JcAbKeys class
//@sel Z_jinit__JcAbKeys_0
//@sel Z_jm__getKey_2
//@fld Q_f__logUtil
let jsv_JcAbKeys : FixedArray[JV] = [Null]
const X_JcAbKeys_f_instance : Int = 0
let jci_JcAbKeys : Ref[Bool] = { val: false }
let jdc_JcAbKeys : Ref[JDesc?] = { val: None }
fn jdesc_JcAbKeys() -> JDesc {
  match jdc_JcAbKeys.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbKeys", "org.allbinary.logic.system.security", "class", jhas_JcAbKeys, jdisp_JcAbKeys, jnewi_JcAbKeys)
      jdc_JcAbKeys.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbKeys() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbKeys_m_jclinit_0())
  jsv_JcAbKeys
}
fn jnewi_JcAbKeys() -> JV raise JErr {
  s_JcAbKeys_m_jnew_0()
}
fn jhas_JcAbKeys(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbKeys_0 | Z_jm__getKey_2 => true
    _ => false
  }
}
fn jdisp_JcAbKeys(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbKeys_0 => i_JcAbKeys_m_jinit__JcAbKeys_0(this)
    Z_jm__getKey_2 => i_JcAbKeys_m_jm__getKey_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbKeys_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbKeys.val {
    jci_JcAbKeys.val = true
    ignore(jr_sput(jsv_JcAbKeys, X_JcAbKeys_f_instance, s_JcAbKeys_m_jnew_0()))
  }
  Null
}
fn s_JcAbKeys_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbKeys_m_jclinit_0())
  return jsv_JcAbKeys[X_JcAbKeys_f_instance]
  Null
}
fn s_JcAbKeys_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbKeys_m_jclinit_0())
  return { ignore(s_JcAbKeys_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbKeys(), false); ignore(i_JcAbKeys_m_jinit__JcAbKeys_0(jo1)); jo1 }
  Null
}
fn i_JcAbKeys_m_jinit__JcAbKeys_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcAbKeys_m_jm__getKey_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__keyName : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Getting Key: ")), jr_str(v_l__keyName)), this, S("getKey")]))
    if (((jr_jeq(jr_send(v_l__keyName, Z_jm__compareTo_1, [S("DirectX 8")]), I(0L)) || jr_jeq(jr_send(v_l__keyName, Z_jm__compareTo_1, [S("DirectX")]), I(0L))) || jr_jeq(jr_send(v_l__keyName, Z_jm__compareTo_1, [S("Low Level")]), I(0L))) || jr_jeq(jr_send(v_l__keyName, Z_jm__compareTo_1, [S("System Drivers")]), I(0L))) {
      return S("Temp For Input Library")
    }
    return jr_send(jr_send(s_JcAbeLicenseInterfaceFactory_m_jm__getInstance_0(), Z_jm__getLicenseInstance_1, [v_l__abeClientInformation]), Z_jm__getKey_1, [v_l__keyName])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Licensing Failure"), this, S("getKey()"), v_l__e]))
        jr_throw(s_JcLicensingException_m_jnew_1(S("Unknown License Failure")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

