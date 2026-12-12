// Generated Code Do Not Modify

//@class JcURIResolverStrings class
//@sel Z_jinit__JcURIResolverStrings_0
//@fld Q_f__IMPORT__URL
//@fld Q_f__ATTEMPT
//@fld Q_f__BASE
//@fld Q_f__NEW__PATH
//@fld Q_f__NOTE
//@fld Q_f__URL__GLOBAL
//@fld Q_f__REQUIRED__EXTENSION
//@fld Q_f__RESOLVE
let jsv_JcURIResolverStrings : FixedArray[JV] = [Null]
const X_JcURIResolverStrings_f_instance : Int = 0
let jci_JcURIResolverStrings : Ref[Bool] = { val: false }
let jdc_JcURIResolverStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcURIResolverStrings() -> JDesc {
  match jdc_JcURIResolverStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcURIResolverStrings", "org.allbinary.data.tree.dom", "class", jhas_JcURIResolverStrings, jdisp_JcURIResolverStrings, jnewi_JcURIResolverStrings)
      jdc_JcURIResolverStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__IMPORT__URL, Null)
      d.add_slot(Q_f__ATTEMPT, Null)
      d.add_slot(Q_f__BASE, Null)
      d.add_slot(Q_f__NEW__PATH, Null)
      d.add_slot(Q_f__NOTE, Null)
      d.add_slot(Q_f__URL__GLOBAL, Null)
      d.add_slot(Q_f__REQUIRED__EXTENSION, Null)
      d.add_slot(Q_f__RESOLVE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcURIResolverStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcURIResolverStrings_m_jclinit_0())
  jsv_JcURIResolverStrings
}
fn jnewi_JcURIResolverStrings() -> JV raise JErr {
  s_JcURIResolverStrings_m_jnew_0()
}
fn jhas_JcURIResolverStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcURIResolverStrings_0 => true
    _ => false
  }
}
fn jdisp_JcURIResolverStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcURIResolverStrings_0 => i_JcURIResolverStrings_m_jinit__JcURIResolverStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcURIResolverStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcURIResolverStrings.val {
    jci_JcURIResolverStrings.val = true
    ignore(jr_sput(jsv_JcURIResolverStrings, X_JcURIResolverStrings_f_instance, s_JcURIResolverStrings_m_jnew_0()))
  }
  Null
}
fn s_JcURIResolverStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcURIResolverStrings_m_jclinit_0())
  return { ignore(s_JcURIResolverStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcURIResolverStrings(), false); ignore(i_JcURIResolverStrings_m_jinit__JcURIResolverStrings_0(jo1)); jo1 }
  Null
}
fn i_JcURIResolverStrings_m_jinit__JcURIResolverStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__IMPORT__URL, S("/{import url}")))
  ignore(jr_setf(this, Q_f__ATTEMPT, S("attempt to use xsl:import: href=")))
  ignore(jr_setf(this, Q_f__BASE, S("\nBase= ")))
  ignore(jr_setf(this, Q_f__NEW__PATH, S("\nNew path= ")))
  ignore(jr_setf(this, Q_f__NOTE, S("\nNote: ")))
  ignore(jr_setf(this, Q_f__URL__GLOBAL, S(" is a urlglobal")))
  ignore(jr_setf(this, Q_f__REQUIRED__EXTENSION, S("\nRequired Extension: ")))
  ignore(jr_setf(this, Q_f__RESOLVE, S("resolve")))
  Null
}
fn s_JcURIResolverStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcURIResolverStrings_m_jclinit_0())
  return jsv_JcURIResolverStrings[X_JcURIResolverStrings_f_instance]
  Null
}

