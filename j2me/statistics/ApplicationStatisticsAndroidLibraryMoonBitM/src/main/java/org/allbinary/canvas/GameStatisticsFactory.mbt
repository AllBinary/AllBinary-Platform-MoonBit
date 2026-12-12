// Generated Code Do Not Modify

//@class JcGameStatisticsFactory class
//@sel Z_jinit__JcGameStatisticsFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__toString_0
//@fld Q_f__stringBuffer
let jsv_JcGameStatisticsFactory : FixedArray[JV] = [Null]
const X_JcGameStatisticsFactory_f_SINGLETON : Int = 0
let jci_JcGameStatisticsFactory : Ref[Bool] = { val: false }
let jdc_JcGameStatisticsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameStatisticsFactory() -> JDesc {
  match jdc_JcGameStatisticsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameStatisticsFactory", "org.allbinary.canvas", "class", jhas_JcGameStatisticsFactory, jdisp_JcGameStatisticsFactory, jnewi_JcGameStatisticsFactory)
      jdc_JcGameStatisticsFactory.val = Some(d)
      d.set_super(jdesc_JcAndroidGameStatistics())
      d.add_slot(Q_f__stringBuffer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameStatisticsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameStatisticsFactory_m_jclinit_0())
  jsv_JcGameStatisticsFactory
}
fn jnewi_JcGameStatisticsFactory() -> JV raise JErr {
  s_JcGameStatisticsFactory_m_jnew_0()
}
fn jhas_JcGameStatisticsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameStatisticsFactory_0 | Z_jm__add_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameStatisticsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameStatisticsFactory_0 => i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(this)
    Z_jm__add_1 => i_JcGameStatisticsFactory_m_jm__add_1(this, a[0])
    Z_jm__toString_0 => i_JcGameStatisticsFactory_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameStatisticsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameStatisticsFactory.val {
    jci_JcGameStatisticsFactory.val = true
    ignore(s_JcAndroidGameStatistics_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameStatisticsFactory, X_JcGameStatisticsFactory_f_SINGLETON, s_JcGameStatisticsFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameStatisticsFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameStatisticsFactory_m_jclinit_0())
  return { ignore(s_JcGameStatisticsFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameStatisticsFactory(), false); ignore(i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(this))
  ignore(jr_setf(this, Q_f__stringBuffer, s_JcStringMaker_m_jnew_0()))
  Null
}
fn s_JcGameStatisticsFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameStatisticsFactory_m_jclinit_0())
  return jsv_JcGameStatisticsFactory[X_JcGameStatisticsFactory_f_SINGLETON]
  Null
}
fn i_JcGameStatisticsFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  if jr_gt(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__length_0, []), I(12000L)) {
    ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__delete_2, [I(0L), jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__length_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [S("Old Stats Cleared")]))
  }
  ignore(jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__append_1, [v_l__string]))
  Null
}
fn i_JcGameStatisticsFactory_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_supsend(this, jdesc_JcAndroidGameStatistics(), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringBuffer), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
  Null
}

