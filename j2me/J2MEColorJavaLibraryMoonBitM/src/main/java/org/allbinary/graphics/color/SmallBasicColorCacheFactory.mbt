// Generated Code Do Not Modify

//@class JcSmallBasicColorCacheFactory class
//@sel Z_jinit__JcSmallBasicColorCacheFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__getAndOrCreate_1
//@fld Q_f__SIZE
//@fld Q_f__INDEX__TO__COLOR
//@fld Q_f__BASIC__COLOR__ARRAY
//@fld Q_f__colorIndex
let jsv_JcSmallBasicColorCacheFactory : FixedArray[JV] = [Null]
const X_JcSmallBasicColorCacheFactory_f_instance : Int = 0
let jci_JcSmallBasicColorCacheFactory : Ref[Bool] = { val: false }
let jdc_JcSmallBasicColorCacheFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSmallBasicColorCacheFactory() -> JDesc {
  match jdc_JcSmallBasicColorCacheFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSmallBasicColorCacheFactory", "org.allbinary.graphics.color", "class", jhas_JcSmallBasicColorCacheFactory, jdisp_JcSmallBasicColorCacheFactory, jnewi_JcSmallBasicColorCacheFactory)
      jdc_JcSmallBasicColorCacheFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SIZE, I(0L))
      d.add_slot(Q_f__INDEX__TO__COLOR, Null)
      d.add_slot(Q_f__BASIC__COLOR__ARRAY, Null)
      d.add_slot(Q_f__colorIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSmallBasicColorCacheFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSmallBasicColorCacheFactory_m_jclinit_0())
  jsv_JcSmallBasicColorCacheFactory
}
fn jnewi_JcSmallBasicColorCacheFactory() -> JV raise JErr {
  s_JcSmallBasicColorCacheFactory_m_jnew_0()
}
fn jhas_JcSmallBasicColorCacheFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSmallBasicColorCacheFactory_0 | Z_jm__add_1 | Z_jm__getAndOrCreate_1 => true
    _ => false
  }
}
fn jdisp_JcSmallBasicColorCacheFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSmallBasicColorCacheFactory_0 => i_JcSmallBasicColorCacheFactory_m_jinit__JcSmallBasicColorCacheFactory_0(this)
    Z_jm__add_1 => i_JcSmallBasicColorCacheFactory_m_jm__add_1(this, a[0])
    Z_jm__getAndOrCreate_1 => i_JcSmallBasicColorCacheFactory_m_jm__getAndOrCreate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSmallBasicColorCacheFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSmallBasicColorCacheFactory.val {
    jci_JcSmallBasicColorCacheFactory.val = true
    ignore(jr_sput(jsv_JcSmallBasicColorCacheFactory, X_JcSmallBasicColorCacheFactory_f_instance, s_JcSmallBasicColorCacheFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSmallBasicColorCacheFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSmallBasicColorCacheFactory_m_jclinit_0())
  return jsv_JcSmallBasicColorCacheFactory[X_JcSmallBasicColorCacheFactory_f_instance]
  Null
}
fn s_JcSmallBasicColorCacheFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSmallBasicColorCacheFactory_m_jclinit_0())
  return { ignore(s_JcSmallBasicColorCacheFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSmallBasicColorCacheFactory(), false); ignore(i_JcSmallBasicColorCacheFactory_m_jinit__JcSmallBasicColorCacheFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSmallBasicColorCacheFactory_m_jinit__JcSmallBasicColorCacheFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SIZE, I(255L)))
  ignore(jr_setf(this, Q_f__INDEX__TO__COLOR, jr_newarr([jr_getf(this, Q_f__SIZE)], I(0L))))
  ignore(jr_setf(this, Q_f__BASIC__COLOR__ARRAY, jr_newarr([jr_getf(this, Q_f__SIZE)], Null)))
  ignore(jr_setf(this, Q_f__colorIndex, I(0L)))
  Null
}
fn i_JcSmallBasicColorCacheFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicDefaultColor : JV = a1
  ignore(jr_aset(jr_getf(this, Q_f__BASIC__COLOR__ARRAY), jr_getf(this, Q_f__colorIndex), v_l__basicDefaultColor))
  ignore(jr_aset(jr_getf(this, Q_f__INDEX__TO__COLOR), jr_getf(this, Q_f__colorIndex), jr_send(v_l__basicDefaultColor, Z_jm__intValue_0, [])))
  ignore(jr_incf(this, Q_f__colorIndex, 'i', I(1L), false))
  Null
}
fn i_JcSmallBasicColorCacheFactory_m_jm__getAndOrCreate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorAsInt : JV = a1
  let mut v_l__basicColor : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__ALPHA__MASK : JV = Null
  v_l__basicColor = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__SIZE)) {
    if jr_jeq(jr_aget(jr_getf(this, Q_f__INDEX__TO__COLOR), v_l__index), v_l__colorAsInt) {
      return jr_aget(jr_getf(this, Q_f__BASIC__COLOR__ARRAY), v_l__index)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__ALPHA__MASK = jr_conv(I(4278190080L), 'i')
  v_l__basicColor = jr_send(s_JcBasicColorFactory_m_jm__getInstance_0(), Z_jm__createInstanceAN_3, [jr_op_and_i(v_l__colorAsInt, v_l__ALPHA__MASK), jr_op_and_i(v_l__colorAsInt, jr_conv(I(16777215L), 'i')), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)])
  ignore(jr_send(this, Z_jm__add_1, [v_l__basicColor]))
  return v_l__basicColor
  Null
}

