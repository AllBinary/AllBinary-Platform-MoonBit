// Generated Code Do Not Modify

//@class JcNullParcelable class
//@sel Z_jinit__JcNullParcelable_0
//@sel Z_jm__describeContents_0
//@sel Z_jm__writeToParcel_2
let jsv_JcNullParcelable : FixedArray[JV] = [Null]
const X_JcNullParcelable_f_NULL__PARCELABLE : Int = 0
let jci_JcNullParcelable : Ref[Bool] = { val: false }
let jdc_JcNullParcelable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullParcelable() -> JDesc {
  match jdc_JcNullParcelable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullParcelable", "org.allbinary.android", "class", jhas_JcNullParcelable, jdisp_JcNullParcelable, jnewi_JcNullParcelable)
      jdc_JcNullParcelable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcParcelable")
      d.link()
      d
    }
  }
}
fn jss_JcNullParcelable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullParcelable_m_jclinit_0())
  jsv_JcNullParcelable
}
fn jnewi_JcNullParcelable() -> JV raise JErr {
  s_JcNullParcelable_m_jnew_0()
}
fn jhas_JcNullParcelable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullParcelable_0 | Z_jm__describeContents_0 | Z_jm__writeToParcel_2 => true
    _ => false
  }
}
fn jdisp_JcNullParcelable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullParcelable_0 => i_JcNullParcelable_m_jinit__JcNullParcelable_0(this)
    Z_jm__describeContents_0 => i_JcNullParcelable_m_jm__describeContents_0(this)
    Z_jm__writeToParcel_2 => i_JcNullParcelable_m_jm__writeToParcel_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullParcelable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullParcelable.val {
    jci_JcNullParcelable.val = true
    ignore(jr_sput(jsv_JcNullParcelable, X_JcNullParcelable_f_NULL__PARCELABLE, s_JcNullParcelable_m_jnew_0()))
  }
  Null
}
fn s_JcNullParcelable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullParcelable_m_jclinit_0())
  return { ignore(s_JcNullParcelable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullParcelable(), false); ignore(i_JcNullParcelable_m_jinit__JcNullParcelable_0(jo1)); jo1 }
  Null
}
fn i_JcNullParcelable_m_jinit__JcNullParcelable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullParcelable_m_jm__describeContents_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullParcelable_m_jm__writeToParcel_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dest : JV = a1
  let mut v_l__flags : JV = a2
  Null
}

