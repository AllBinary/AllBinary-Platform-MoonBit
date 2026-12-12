// Generated Code Do Not Modify

//@class JcImageFileFilter class
//@sel Z_jinit__JcImageFileFilter_0
//@sel Z_jm__accept_1
//@sel Z_jm__getDescription_0
let jsv_JcImageFileFilter : FixedArray[JV] = [Null]
let jci_JcImageFileFilter : Ref[Bool] = { val: false }
let jdc_JcImageFileFilter : Ref[JDesc?] = { val: None }
fn jdesc_JcImageFileFilter() -> JDesc {
  match jdc_JcImageFileFilter.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageFileFilter", "org.allbinary.media.image.filter", "class", jhas_JcImageFileFilter, jdisp_JcImageFileFilter, jnewi_JcImageFileFilter)
      jdc_JcImageFileFilter.val = Some(d)
      d.set_super(jdesc_JcFileFilter())
      d.link()
      d
    }
  }
}
fn jss_JcImageFileFilter() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageFileFilter_m_jclinit_0())
  jsv_JcImageFileFilter
}
fn jnewi_JcImageFileFilter() -> JV raise JErr {
  s_JcImageFileFilter_m_jnew_0()
}
fn jhas_JcImageFileFilter(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageFileFilter_0 | Z_jm__accept_1 | Z_jm__getDescription_0 => true
    _ => false
  }
}
fn jdisp_JcImageFileFilter(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageFileFilter_0 => i_JcImageFileFilter_m_jinit__JcImageFileFilter_0(this)
    Z_jm__accept_1 => i_JcImageFileFilter_m_jm__accept_1(this, a[0])
    Z_jm__getDescription_0 => i_JcImageFileFilter_m_jm__getDescription_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageFileFilter_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageFileFilter.val {
    jci_JcImageFileFilter.val = true
    ignore(s_JcFileFilter_m_jclinit_0())
  }
  Null
}
fn s_JcImageFileFilter_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageFileFilter_m_jclinit_0())
  return { ignore(s_JcImageFileFilter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageFileFilter(), false); ignore(i_JcImageFileFilter_m_jinit__JcImageFileFilter_0(jo1)); jo1 }
  Null
}
fn i_JcImageFileFilter_m_jinit__JcImageFileFilter_0(this : JV) -> JV raise JErr {
  ignore(i_JcFileFilter_m_jinit__JcFileFilter_0(this))
  Null
}
fn i_JcImageFileFilter_m_jm__accept_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__f : JV = a1
  let mut v_l__s : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__ext : JV = Null
  if jr_tb(jr_send(v_l__f, Z_jm__isDirectory_0, [])) {
    return B(true)
  }
  v_l__s = jr_send(v_l__f, Z_jm__getName_0, [])
  v_l__i = jr_sendh("jm_lastIndexOf", "C", v_l__s, Z_jm__lastIndexOf_1, [I(46L)])
  if (jr_gt(v_l__i, I(0L)) && jr_lt(v_l__i, jr_op_sub_i(jr_send(v_l__s, Z_jm__length_0, []), I(1L)))) {
    v_l__ext = jr_send(jr_send(v_l__s, Z_jm__substring_1, [jr_op_add_i(v_l__i, I(1L))]), Z_jm__toLowerCase_0, [])
    if (jr_tb(jr_send(v_l__ext, Z_jm__equals_1, [S("jpg")])) || jr_tb(jr_send(v_l__ext, Z_jm__equals_1, [S("jpeg")]))) {
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcImageFileFilter_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return S("Accepts .jpg and .jpeg files")
  Null
}

