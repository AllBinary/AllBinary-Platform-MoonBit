// Generated Code Do Not Modify

//@class JcKeySpecFactory class
//@sel Z_jinit__JcKeySpecFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__DES
//@fld Q_f__DESEDE
//@fld Q_f__BLOWFISH
let jsv_JcKeySpecFactory : FixedArray[JV] = [Null]
const X_JcKeySpecFactory_f_instance : Int = 0
let jci_JcKeySpecFactory : Ref[Bool] = { val: false }
let jdc_JcKeySpecFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcKeySpecFactory() -> JDesc {
  match jdc_JcKeySpecFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeySpecFactory", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcKeySpecFactory, jdisp_JcKeySpecFactory, jnewi_JcKeySpecFactory)
      jdc_JcKeySpecFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DES, Null)
      d.add_slot(Q_f__DESEDE, Null)
      d.add_slot(Q_f__BLOWFISH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcKeySpecFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeySpecFactory_m_jclinit_0())
  jsv_JcKeySpecFactory
}
fn jnewi_JcKeySpecFactory() -> JV raise JErr {
  s_JcKeySpecFactory_m_jnew_0()
}
fn jhas_JcKeySpecFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeySpecFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcKeySpecFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeySpecFactory_0 => i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(this)
    Z_jm__getInstance_2 => i_JcKeySpecFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeySpecFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeySpecFactory.val {
    jci_JcKeySpecFactory.val = true
    ignore(jr_sput(jsv_JcKeySpecFactory, X_JcKeySpecFactory_f_instance, s_JcKeySpecFactory_m_jnew_0()))
  }
  Null
}
fn s_JcKeySpecFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcKeySpecFactory_m_jclinit_0())
  return jsv_JcKeySpecFactory[X_JcKeySpecFactory_f_instance]
  Null
}
fn s_JcKeySpecFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeySpecFactory_m_jclinit_0())
  return { ignore(s_JcKeySpecFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeySpecFactory(), false); ignore(i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jo1)); jo1 }
  Null
}
fn i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DES, S("DES")))
  ignore(jr_setf(this, Q_f__DESEDE, S("DESede")))
  ignore(jr_setf(this, Q_f__BLOWFISH, S("Blowfish")))
  Null
}
fn i_JcKeySpecFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__algorithm : JV = a1
  let mut v_l__keyData : JV = a2
  let mut v_l__tsUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__tsUtil = s_JcTsUtil_m_jm__getInstance_0()
    if jr_jeq(jr_send(v_l__tsUtil, Z_jm__compareTo_2, [v_l__algorithm, jr_getf(this, Q_f__DES)]), I(0L)) {
      return s_JcDESKeySpec_m_jnew_1(v_l__keyData)
    } else {
      if jr_jeq(jr_send(v_l__tsUtil, Z_jm__compareTo_2, [v_l__algorithm, jr_getf(this, Q_f__DESEDE)]), I(0L)) {
        return s_JcDESedeKeySpec_m_jnew_1(v_l__keyData)
      } else {
        jr_throw(s_JcRuntimeException_m_jnew_0())
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e))
        jr_throw(s_JcRuntimeException_m_jnew_0())
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

