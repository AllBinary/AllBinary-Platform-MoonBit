// Generated Code Do Not Modify

//@class JcImageIconUnique class
//@sel Z_jinit__JcImageIconUnique_2
//@sel Z_jm__getId_0
//@sel Z_jm__setId_1
//@fld Q_f__id
let jsv_JcImageIconUnique : FixedArray[JV] = [Null]
let jci_JcImageIconUnique : Ref[Bool] = { val: false }
let jdc_JcImageIconUnique : Ref[JDesc?] = { val: None }
fn jdesc_JcImageIconUnique() -> JDesc {
  match jdc_JcImageIconUnique.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageIconUnique", "org.allbinary.image.gui", "class", jhas_JcImageIconUnique, jdisp_JcImageIconUnique, jr_no_new_instance)
      jdc_JcImageIconUnique.val = Some(d)
      d.set_super(jdesc_JcImageIcon())
      d.add_slot(Q_f__id, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageIconUnique() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageIconUnique_m_jclinit_0())
  jsv_JcImageIconUnique
}
fn jhas_JcImageIconUnique(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageIconUnique_2 | Z_jm__getId_0 | Z_jm__setId_1 => true
    _ => false
  }
}
fn jdisp_JcImageIconUnique(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageIconUnique_2 => i_JcImageIconUnique_m_jinit__JcImageIconUnique_2(this, a[0], a[1])
    Z_jm__getId_0 => i_JcImageIconUnique_m_jm__getId_0(this)
    Z_jm__setId_1 => i_JcImageIconUnique_m_jm__setId_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageIconUnique_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageIconUnique.val {
    jci_JcImageIconUnique.val = true
    ignore(s_JcImageIcon_m_jclinit_0())
  }
  Null
}
fn s_JcImageIconUnique_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__index : JV = a2
  ignore(s_JcImageIconUnique_m_jclinit_0())
  return { let jo1 = v_l__bufferedImage; let jo2 = v_l__index; ignore(s_JcImageIconUnique_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageIconUnique(), false); ignore(i_JcImageIconUnique_m_jinit__JcImageIconUnique_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageIconUnique_m_jinit__JcImageIconUnique_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__index : JV = a2
  ignore(i_JcImageIcon_m_jinit__JcImageIcon_1(this, v_l__bufferedImage))
  ignore(jr_send(this, Z_jm__setId_1, [v_l__index]))
  Null
}
fn i_JcImageIconUnique_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__id)
  Null
}
fn i_JcImageIconUnique_m_jm__setId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  ignore(jr_setf(this, Q_f__id, v_l__id))
  Null
}

