// Generated Code Do Not Modify

//@class JcNullRecordStore class
//@sel Z_jinit__JcNullRecordStore_0
let jsv_JcNullRecordStore : FixedArray[JV] = [Null]
const X_JcNullRecordStore_f_NULL__RECORD__STORE : Int = 0
let jci_JcNullRecordStore : Ref[Bool] = { val: false }
let jdc_JcNullRecordStore : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRecordStore() -> JDesc {
  match jdc_JcNullRecordStore.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRecordStore", "org.allbinary.game.configuration.persistance", "class", jhas_JcNullRecordStore, jdisp_JcNullRecordStore, jnewi_JcNullRecordStore)
      jdc_JcNullRecordStore.val = Some(d)
      d.set_super(jdesc_JcRecordStore())
      d.link()
      d
    }
  }
}
fn jss_JcNullRecordStore() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRecordStore_m_jclinit_0())
  jsv_JcNullRecordStore
}
fn jnewi_JcNullRecordStore() -> JV raise JErr {
  s_JcNullRecordStore_m_jnew_0()
}
fn jhas_JcNullRecordStore(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRecordStore_0 => true
    _ => false
  }
}
fn jdisp_JcNullRecordStore(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRecordStore_0 => i_JcNullRecordStore_m_jinit__JcNullRecordStore_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRecordStore_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRecordStore.val {
    jci_JcNullRecordStore.val = true
    ignore(s_JcRecordStore_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullRecordStore, X_JcNullRecordStore_f_NULL__RECORD__STORE, s_JcNullRecordStore_m_jnew_0()))
  }
  Null
}
fn s_JcNullRecordStore_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRecordStore_m_jclinit_0())
  return { ignore(s_JcNullRecordStore_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRecordStore(), false); ignore(i_JcNullRecordStore_m_jinit__JcNullRecordStore_0(jo1)); jo1 }
  Null
}
fn i_JcNullRecordStore_m_jinit__JcNullRecordStore_0(this : JV) -> JV raise JErr {
  ignore(i_JcRecordStore_m_jinit__JcRecordStore_0(this))
  Null
}

