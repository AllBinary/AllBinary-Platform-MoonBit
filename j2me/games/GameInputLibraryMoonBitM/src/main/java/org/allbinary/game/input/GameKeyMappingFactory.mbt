// Generated Code Do Not Modify

//@class JcGameKeyMappingFactory class
//@sel Z_jinit__JcGameKeyMappingFactory_0
//@sel Z_jm__getGameKey_1
//@sel Z_jm__setGameKey_1
//@fld Q_f__intKeyToGameKey
let jsv_JcGameKeyMappingFactory : FixedArray[JV] = [Null]
const X_JcGameKeyMappingFactory_f_instance : Int = 0
let jci_JcGameKeyMappingFactory : Ref[Bool] = { val: false }
let jdc_JcGameKeyMappingFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyMappingFactory() -> JDesc {
  match jdc_JcGameKeyMappingFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyMappingFactory", "org.allbinary.game.input", "class", jhas_JcGameKeyMappingFactory, jdisp_JcGameKeyMappingFactory, jnewi_JcGameKeyMappingFactory)
      jdc_JcGameKeyMappingFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__intKeyToGameKey, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyMappingFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyMappingFactory_m_jclinit_0())
  jsv_JcGameKeyMappingFactory
}
fn jnewi_JcGameKeyMappingFactory() -> JV raise JErr {
  s_JcGameKeyMappingFactory_m_jnew_0()
}
fn jhas_JcGameKeyMappingFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKeyMappingFactory_0 | Z_jm__getGameKey_1 | Z_jm__setGameKey_1 => true
    _ => false
  }
}
fn jdisp_JcGameKeyMappingFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKeyMappingFactory_0 => i_JcGameKeyMappingFactory_m_jinit__JcGameKeyMappingFactory_0(this)
    Z_jm__getGameKey_1 => i_JcGameKeyMappingFactory_m_jm__getGameKey_1(this, a[0])
    Z_jm__setGameKey_1 => i_JcGameKeyMappingFactory_m_jm__setGameKey_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyMappingFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyMappingFactory.val {
    jci_JcGameKeyMappingFactory.val = true
    ignore(jr_sput(jsv_JcGameKeyMappingFactory, X_JcGameKeyMappingFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGameKeyMappingFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameKeyMappingFactory_m_jclinit_0())
  if jr_jeq(jsv_JcGameKeyMappingFactory[X_JcGameKeyMappingFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGameKeyMappingFactory, X_JcGameKeyMappingFactory_f_instance, s_JcGameKeyMappingFactory_m_jnew_0()))
  }
  return jsv_JcGameKeyMappingFactory[X_JcGameKeyMappingFactory_f_instance]
  Null
}
fn s_JcGameKeyMappingFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameKeyMappingFactory_m_jclinit_0())
  return { ignore(s_JcGameKeyMappingFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameKeyMappingFactory(), false); ignore(i_JcGameKeyMappingFactory_m_jinit__JcGameKeyMappingFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameKeyMappingFactory_m_jinit__JcGameKeyMappingFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__gameKeyFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__intKeyToGameKey, jr_newarr([jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  v_l__gameKeyFactory = s_JcGameKeyFactory_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__NONE)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__UP)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM2)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM4)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM6)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM8)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__GAME__A)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__GAME__B)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__GAME__C)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__GAME__D)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__FIRE)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN)]))
  ignore(jr_send(this, Z_jm__setGameKey_1, [jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP)]))
  Null
}
fn i_JcGameKeyMappingFactory_m_jm__getGameKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_aget(jr_getf(this, Q_f__intKeyToGameKey), v_l__key)
  Null
}
fn i_JcGameKeyMappingFactory_m_jm__setGameKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKey : JV = a1
  ignore(jr_aset(jr_getf(this, Q_f__intKeyToGameKey), jr_send(v_l__gameKey, Z_jm__getId_0, []), v_l__gameKey))
  Null
}

