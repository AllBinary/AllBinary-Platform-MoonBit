// Generated Code Do Not Modify

//@class JcR class
//@sel Z_jinit__JcR_0
let jsv_JcR : FixedArray[JV] = [Null]
let jci_JcR : Ref[Bool] = { val: false }
let jdc_JcR : Ref[JDesc?] = { val: None }
fn jdesc_JcR() -> JDesc {
  match jdc_JcR.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcR", "org.allbinary.game.testgamedemo", "class", jhas_JcR, jdisp_JcR, jnewi_JcR)
      jdc_JcR.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcR() -> FixedArray[JV] raise JErr {
  ignore(s_JcR_m_jclinit_0())
  jsv_JcR
}
fn jnewi_JcR() -> JV raise JErr {
  s_JcR_m_jnew_0()
}
fn jhas_JcR(s : Int) -> Bool {
  match s {
    Z_jinit__JcR_0 => true
    _ => false
  }
}
fn jdisp_JcR(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcR_0 => i_JcR_m_jinit__JcR_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcR_m_jclinit_0() -> JV raise JErr {
  if !jci_JcR.val {
    jci_JcR.val = true
  }
  Null
}
fn s_JcR_m_jnew_0() -> JV raise JErr {
  ignore(s_JcR_m_jclinit_0())
  return { ignore(s_JcR_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcR(), false); ignore(i_JcR_m_jinit__JcR_0(jo1)); jo1 }
  Null
}
fn i_JcR_m_jinit__JcR_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

//@class JcR_attr class
//@sel Z_jinit__JcR__attr_0
let jsv_JcR__attr : FixedArray[JV] = [Null]
let jci_JcR__attr : Ref[Bool] = { val: false }
let jdc_JcR__attr : Ref[JDesc?] = { val: None }
fn jdesc_JcR__attr() -> JDesc {
  match jdc_JcR__attr.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcR_attr", "org.allbinary.game.testgamedemo", "class", jhas_JcR__attr, jdisp_JcR__attr, jnewi_JcR__attr)
      jdc_JcR__attr.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcR__attr() -> FixedArray[JV] raise JErr {
  ignore(s_JcR__attr_m_jclinit_0())
  jsv_JcR__attr
}
fn jnewi_JcR__attr() -> JV raise JErr {
  s_JcR__attr_m_jnew_0()
}
fn jhas_JcR__attr(s : Int) -> Bool {
  match s {
    Z_jinit__JcR__attr_0 => true
    _ => false
  }
}
fn jdisp_JcR__attr(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcR__attr_0 => i_JcR__attr_m_jinit__JcR__attr_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcR__attr_m_jclinit_0() -> JV raise JErr {
  if !jci_JcR__attr.val {
    jci_JcR__attr.val = true
  }
  Null
}
fn s_JcR__attr_m_jnew_0() -> JV raise JErr {
  ignore(s_JcR__attr_m_jclinit_0())
  return { ignore(s_JcR__attr_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcR__attr(), false); ignore(i_JcR__attr_m_jinit__JcR__attr_0(jo1)); jo1 }
  Null
}
fn i_JcR__attr_m_jinit__JcR__attr_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

//@class JcR_drawable class
//@sel Z_jinit__JcR__drawable_0
let jsv_JcR__drawable : FixedArray[JV] = [Null]
let jci_JcR__drawable : Ref[Bool] = { val: false }
let jdc_JcR__drawable : Ref[JDesc?] = { val: None }
fn jdesc_JcR__drawable() -> JDesc {
  match jdc_JcR__drawable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcR_drawable", "org.allbinary.game.testgamedemo", "class", jhas_JcR__drawable, jdisp_JcR__drawable, jnewi_JcR__drawable)
      jdc_JcR__drawable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcR__drawable() -> FixedArray[JV] raise JErr {
  ignore(s_JcR__drawable_m_jclinit_0())
  jsv_JcR__drawable
}
fn jnewi_JcR__drawable() -> JV raise JErr {
  s_JcR__drawable_m_jnew_0()
}
fn jhas_JcR__drawable(s : Int) -> Bool {
  match s {
    Z_jinit__JcR__drawable_0 => true
    _ => false
  }
}
fn jdisp_JcR__drawable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcR__drawable_0 => i_JcR__drawable_m_jinit__JcR__drawable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcR__drawable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcR__drawable.val {
    jci_JcR__drawable.val = true
  }
  Null
}
fn s_JcR__drawable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcR__drawable_m_jclinit_0())
  return { ignore(s_JcR__drawable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcR__drawable(), false); ignore(i_JcR__drawable_m_jinit__JcR__drawable_0(jo1)); jo1 }
  Null
}
fn i_JcR__drawable_m_jinit__JcR__drawable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

//@class JcR_id class
//@sel Z_jinit__JcR__id_0
let jsv_JcR__id : FixedArray[JV] = [I(0L), I(0L), I(0L), I(0L), I(0L)]
const X_JcR__id_f_custom__web__view : Int = 0
const X_JcR__id_f_ad__area__bottom : Int = 1
const X_JcR__id_f_ad__area__left : Int = 2
const X_JcR__id_f_ad__area__right : Int = 3
const X_JcR__id_f_ad__area__top : Int = 4
let jci_JcR__id : Ref[Bool] = { val: false }
let jdc_JcR__id : Ref[JDesc?] = { val: None }
fn jdesc_JcR__id() -> JDesc {
  match jdc_JcR__id.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcR_id", "org.allbinary.game.testgamedemo", "class", jhas_JcR__id, jdisp_JcR__id, jnewi_JcR__id)
      jdc_JcR__id.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcR__id() -> FixedArray[JV] raise JErr {
  ignore(s_JcR__id_m_jclinit_0())
  jsv_JcR__id
}
fn jnewi_JcR__id() -> JV raise JErr {
  s_JcR__id_m_jnew_0()
}
fn jhas_JcR__id(s : Int) -> Bool {
  match s {
    Z_jinit__JcR__id_0 => true
    _ => false
  }
}
fn jdisp_JcR__id(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcR__id_0 => i_JcR__id_m_jinit__JcR__id_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcR__id_m_jclinit_0() -> JV raise JErr {
  if !jci_JcR__id.val {
    jci_JcR__id.val = true
    ignore(jr_sput(jsv_JcR__id, X_JcR__id_f_custom__web__view, jr_conv(I(2131034112L), 'i')))
    ignore(jr_sput(jsv_JcR__id, X_JcR__id_f_ad__area__bottom, jr_conv(I(2131099650L), 'i')))
    ignore(jr_sput(jsv_JcR__id, X_JcR__id_f_ad__area__left, jr_conv(I(2131099651L), 'i')))
    ignore(jr_sput(jsv_JcR__id, X_JcR__id_f_ad__area__right, jr_conv(I(2131099652L), 'i')))
    ignore(jr_sput(jsv_JcR__id, X_JcR__id_f_ad__area__top, jr_conv(I(2131099649L), 'i')))
  }
  Null
}
fn s_JcR__id_m_jnew_0() -> JV raise JErr {
  ignore(s_JcR__id_m_jclinit_0())
  return { ignore(s_JcR__id_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcR__id(), false); ignore(i_JcR__id_m_jinit__JcR__id_0(jo1)); jo1 }
  Null
}
fn i_JcR__id_m_jinit__JcR__id_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

//@class JcR_layout class
//@sel Z_jinit__JcR__layout_0
let jsv_JcR__layout : FixedArray[JV] = [I(0L)]
const X_JcR__layout_f_webview__layout : Int = 0
let jci_JcR__layout : Ref[Bool] = { val: false }
let jdc_JcR__layout : Ref[JDesc?] = { val: None }
fn jdesc_JcR__layout() -> JDesc {
  match jdc_JcR__layout.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcR_layout", "org.allbinary.game.testgamedemo", "class", jhas_JcR__layout, jdisp_JcR__layout, jnewi_JcR__layout)
      jdc_JcR__layout.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcR__layout() -> FixedArray[JV] raise JErr {
  ignore(s_JcR__layout_m_jclinit_0())
  jsv_JcR__layout
}
fn jnewi_JcR__layout() -> JV raise JErr {
  s_JcR__layout_m_jnew_0()
}
fn jhas_JcR__layout(s : Int) -> Bool {
  match s {
    Z_jinit__JcR__layout_0 => true
    _ => false
  }
}
fn jdisp_JcR__layout(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcR__layout_0 => i_JcR__layout_m_jinit__JcR__layout_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcR__layout_m_jclinit_0() -> JV raise JErr {
  if !jci_JcR__layout.val {
    jci_JcR__layout.val = true
    ignore(jr_sput(jsv_JcR__layout, X_JcR__layout_f_webview__layout, jr_conv(I(2130837504L), 'i')))
  }
  Null
}
fn s_JcR__layout_m_jnew_0() -> JV raise JErr {
  ignore(s_JcR__layout_m_jclinit_0())
  return { ignore(s_JcR__layout_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcR__layout(), false); ignore(i_JcR__layout_m_jinit__JcR__layout_0(jo1)); jo1 }
  Null
}
fn i_JcR__layout_m_jinit__JcR__layout_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

//@class JcR_raw class
//@sel Z_jinit__JcR__raw_0
let jsv_JcR__raw : FixedArray[JV] = [I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L), I(0L)]
const X_JcR__raw_f_about : Int = 0
const X_JcR__raw_f_privacy__policy : Int = 1
const X_JcR__raw_f_error : Int = 2
const X_JcR__raw_f_licenseinitdata : Int = 3
const X_JcR__raw_f_partner : Int = 4
const X_JcR__raw_f_select : Int = 5
const X_JcR__raw_f_test : Int = 6
const X_JcR__raw_f_testgamedemo__wait__256__by__256 : Int = 7
const X_JcR__raw_f_touch__button__128__by__128 : Int = 8
const X_JcR__raw_f_touch__button__64__by__64 : Int = 9
const X_JcR__raw_f_touch__button__down__arrow__128__by__128 : Int = 10
const X_JcR__raw_f_touch__button__down__arrow__64__by__64 : Int = 11
const X_JcR__raw_f_touch__button__generic__action__128__by__128 : Int = 12
const X_JcR__raw_f_touch__button__generic__action__64__by__64 : Int = 13
const X_JcR__raw_f_touch__button__start__128__by__128 : Int = 14
const X_JcR__raw_f_touch__button__start__64__by__64 : Int = 15
const X_JcR__raw_f_touch__button__strafe__left__arrow__128__by__128 : Int = 16
const X_JcR__raw_f_touch__button__strafe__left__arrow__64__by__64 : Int = 17
const X_JcR__raw_f_touch__button__strafe__right__arrow__128__by__128 : Int = 18
const X_JcR__raw_f_touch__button__strafe__right__arrow__64__by__64 : Int = 19
const X_JcR__raw_f_touch__button__turn__left__arrow__128__by__128 : Int = 20
const X_JcR__raw_f_touch__button__turn__left__arrow__64__by__64 : Int = 21
const X_JcR__raw_f_touch__button__turn__right__arrow__128__by__128 : Int = 22
const X_JcR__raw_f_touch__button__turn__right__arrow__64__by__64 : Int = 23
const X_JcR__raw_f_touch__button__up__arrow__128__by__128 : Int = 24
const X_JcR__raw_f_touch__button__up__arrow__64__by__64 : Int = 25
const X_JcR__raw_f_ouya__a : Int = 26
const X_JcR__raw_f_ouya__o : Int = 27
const X_JcR__raw_f_ouya__u : Int = 28
const X_JcR__raw_f_ouya__y : Int = 29
const X_JcR__raw_f_ouya__key : Int = 30
const X_JcR__raw_f_google__key : Int = 31
let jci_JcR__raw : Ref[Bool] = { val: false }
let jdc_JcR__raw : Ref[JDesc?] = { val: None }
fn jdesc_JcR__raw() -> JDesc {
  match jdc_JcR__raw.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcR_raw", "org.allbinary.game.testgamedemo", "class", jhas_JcR__raw, jdisp_JcR__raw, jnewi_JcR__raw)
      jdc_JcR__raw.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcR__raw() -> FixedArray[JV] raise JErr {
  ignore(s_JcR__raw_m_jclinit_0())
  jsv_JcR__raw
}
fn jnewi_JcR__raw() -> JV raise JErr {
  s_JcR__raw_m_jnew_0()
}
fn jhas_JcR__raw(s : Int) -> Bool {
  match s {
    Z_jinit__JcR__raw_0 => true
    _ => false
  }
}
fn jdisp_JcR__raw(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcR__raw_0 => i_JcR__raw_m_jinit__JcR__raw_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcR__raw_m_jclinit_0() -> JV raise JErr {
  if !jci_JcR__raw.val {
    jci_JcR__raw.val = true
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_about, jr_conv(I(2130903040L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_privacy__policy, jr_conv(I(2130903041L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_error, jr_conv(I(2130968576L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_licenseinitdata, jr_conv(I(2130968577L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_partner, jr_conv(I(2130968578L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_select, jr_conv(I(2130968579L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_test, jr_conv(I(2130968580L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_testgamedemo__wait__256__by__256, jr_conv(I(2130968581L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__128__by__128, jr_conv(I(2130968614L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__64__by__64, jr_conv(I(2130968615L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__down__arrow__128__by__128, jr_conv(I(2130968618L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__down__arrow__64__by__64, jr_conv(I(2130968619L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__generic__action__128__by__128, jr_conv(I(2130968620L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__generic__action__64__by__64, jr_conv(I(2130968621L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__start__128__by__128, jr_conv(I(2130968632L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__start__64__by__64, jr_conv(I(2130968633L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__strafe__left__arrow__128__by__128, jr_conv(I(2130968634L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__strafe__left__arrow__64__by__64, jr_conv(I(2130968635L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__strafe__right__arrow__128__by__128, jr_conv(I(2130968636L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__strafe__right__arrow__64__by__64, jr_conv(I(2130968637L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__turn__left__arrow__128__by__128, jr_conv(I(2130968638L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__turn__left__arrow__64__by__64, jr_conv(I(2130968639L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__turn__right__arrow__128__by__128, jr_conv(I(2130968640L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__turn__right__arrow__64__by__64, jr_conv(I(2130968641L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__up__arrow__128__by__128, jr_conv(I(2130968642L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_touch__button__up__arrow__64__by__64, jr_conv(I(2130968643L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_ouya__a, jr_conv(I(2130968594L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_ouya__o, jr_conv(I(2130968596L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_ouya__u, jr_conv(I(2130968597L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_ouya__y, jr_conv(I(2130968598L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_ouya__key, jr_conv(I(2130968595L), 'i')))
    ignore(jr_sput(jsv_JcR__raw, X_JcR__raw_f_google__key, jr_conv(I(2130968595L), 'i')))
  }
  Null
}
fn s_JcR__raw_m_jnew_0() -> JV raise JErr {
  ignore(s_JcR__raw_m_jclinit_0())
  return { ignore(s_JcR__raw_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcR__raw(), false); ignore(i_JcR__raw_m_jinit__JcR__raw_0(jo1)); jo1 }
  Null
}
fn i_JcR__raw_m_jinit__JcR__raw_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

//@class JcR_string class
//@sel Z_jinit__JcR__string_0
let jsv_JcR__string : FixedArray[JV] = [I(0L)]
const X_JcR__string_f_progressbar__in__title__string : Int = 0
let jci_JcR__string : Ref[Bool] = { val: false }
let jdc_JcR__string : Ref[JDesc?] = { val: None }
fn jdesc_JcR__string() -> JDesc {
  match jdc_JcR__string.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcR_string", "org.allbinary.game.testgamedemo", "class", jhas_JcR__string, jdisp_JcR__string, jnewi_JcR__string)
      jdc_JcR__string.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcR__string() -> FixedArray[JV] raise JErr {
  ignore(s_JcR__string_m_jclinit_0())
  jsv_JcR__string
}
fn jnewi_JcR__string() -> JV raise JErr {
  s_JcR__string_m_jnew_0()
}
fn jhas_JcR__string(s : Int) -> Bool {
  match s {
    Z_jinit__JcR__string_0 => true
    _ => false
  }
}
fn jdisp_JcR__string(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcR__string_0 => i_JcR__string_m_jinit__JcR__string_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcR__string_m_jclinit_0() -> JV raise JErr {
  if !jci_JcR__string.val {
    jci_JcR__string.val = true
    ignore(jr_sput(jsv_JcR__string, X_JcR__string_f_progressbar__in__title__string, jr_conv(I(2131034113L), 'i')))
  }
  Null
}
fn s_JcR__string_m_jnew_0() -> JV raise JErr {
  ignore(s_JcR__string_m_jclinit_0())
  return { ignore(s_JcR__string_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcR__string(), false); ignore(i_JcR__string_m_jinit__JcR__string_0(jo1)); jo1 }
  Null
}
fn i_JcR__string_m_jinit__JcR__string_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

