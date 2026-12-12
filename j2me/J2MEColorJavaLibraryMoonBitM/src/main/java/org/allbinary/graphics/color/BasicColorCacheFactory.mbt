// Generated Code Do Not Modify

//@class JcBasicColorCacheFactory class
//@sel Z_jinit__JcBasicColorCacheFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__getAndOrCreate_1
//@fld Q_f__hashtable
let jsv_JcBasicColorCacheFactory : FixedArray[JV] = [Null]
const X_JcBasicColorCacheFactory_f_instance : Int = 0
let jci_JcBasicColorCacheFactory : Ref[Bool] = { val: false }
let jdc_JcBasicColorCacheFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicColorCacheFactory() -> JDesc {
  match jdc_JcBasicColorCacheFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicColorCacheFactory", "org.allbinary.graphics.color", "class", jhas_JcBasicColorCacheFactory, jdisp_JcBasicColorCacheFactory, jnewi_JcBasicColorCacheFactory)
      jdc_JcBasicColorCacheFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__hashtable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicColorCacheFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicColorCacheFactory_m_jclinit_0())
  jsv_JcBasicColorCacheFactory
}
fn jnewi_JcBasicColorCacheFactory() -> JV raise JErr {
  s_JcBasicColorCacheFactory_m_jnew_0()
}
fn jhas_JcBasicColorCacheFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicColorCacheFactory_0 | Z_jm__add_1 | Z_jm__getAndOrCreate_1 => true
    _ => false
  }
}
fn jdisp_JcBasicColorCacheFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicColorCacheFactory_0 => i_JcBasicColorCacheFactory_m_jinit__JcBasicColorCacheFactory_0(this)
    Z_jm__add_1 => i_JcBasicColorCacheFactory_m_jm__add_1(this, a[0])
    Z_jm__getAndOrCreate_1 => i_JcBasicColorCacheFactory_m_jm__getAndOrCreate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicColorCacheFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicColorCacheFactory.val {
    jci_JcBasicColorCacheFactory.val = true
    ignore(jr_sput(jsv_JcBasicColorCacheFactory, X_JcBasicColorCacheFactory_f_instance, s_JcBasicColorCacheFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicColorCacheFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicColorCacheFactory_m_jclinit_0())
  return jsv_JcBasicColorCacheFactory[X_JcBasicColorCacheFactory_f_instance]
  Null
}
fn s_JcBasicColorCacheFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicColorCacheFactory_m_jclinit_0())
  return { ignore(s_JcBasicColorCacheFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicColorCacheFactory(), false); ignore(i_JcBasicColorCacheFactory_m_jinit__JcBasicColorCacheFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicColorCacheFactory_m_jinit__JcBasicColorCacheFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn i_JcBasicColorCacheFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicDefaultColor : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [jr_send(v_l__basicDefaultColor, Z_jm__intValue_0, []), v_l__basicDefaultColor]))
  Null
}
fn i_JcBasicColorCacheFactory_m_jm__getAndOrCreate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__integer : JV = a1
  let mut v_l__basicColor : JV = Null
  v_l__basicColor = jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__integer])
  if jr_jeq(v_l__basicColor, Null) {
    v_l__basicColor = jr_send(s_JcBasicColorFactory_m_jm__getInstance_0(), Z_jm__createInstance_1, [jr_send(v_l__integer, Z_jm__intValue_0, [])])
    ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__integer, v_l__basicColor]))
  }
  return v_l__basicColor
  Null
}

