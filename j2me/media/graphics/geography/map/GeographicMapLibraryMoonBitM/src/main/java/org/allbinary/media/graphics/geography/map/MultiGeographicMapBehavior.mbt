// Generated Code Do Not Modify

//@class JcMultiGeographicMapBehavior class
//@sel Z_jinit__JcMultiGeographicMapBehavior_0
//@sel Z_jm__getCellTypeAt_3
let jsv_JcMultiGeographicMapBehavior : FixedArray[JV] = [Null]
let jci_JcMultiGeographicMapBehavior : Ref[Bool] = { val: false }
let jdc_JcMultiGeographicMapBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcMultiGeographicMapBehavior() -> JDesc {
  match jdc_JcMultiGeographicMapBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultiGeographicMapBehavior", "org.allbinary.media.graphics.geography.map", "class", jhas_JcMultiGeographicMapBehavior, jdisp_JcMultiGeographicMapBehavior, jnewi_JcMultiGeographicMapBehavior)
      jdc_JcMultiGeographicMapBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMultiGeographicMapBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultiGeographicMapBehavior_m_jclinit_0())
  jsv_JcMultiGeographicMapBehavior
}
fn jnewi_JcMultiGeographicMapBehavior() -> JV raise JErr {
  s_JcMultiGeographicMapBehavior_m_jnew_0()
}
fn jhas_JcMultiGeographicMapBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultiGeographicMapBehavior_0 | Z_jm__getCellTypeAt_3 => true
    _ => false
  }
}
fn jdisp_JcMultiGeographicMapBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultiGeographicMapBehavior_0 => i_JcMultiGeographicMapBehavior_m_jinit__JcMultiGeographicMapBehavior_0(this)
    Z_jm__getCellTypeAt_3 => i_JcMultiGeographicMapBehavior_m_jm__getCellTypeAt_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultiGeographicMapBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultiGeographicMapBehavior.val {
    jci_JcMultiGeographicMapBehavior.val = true
  }
  Null
}
fn s_JcMultiGeographicMapBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMultiGeographicMapBehavior_m_jclinit_0())
  return { ignore(s_JcMultiGeographicMapBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMultiGeographicMapBehavior(), false); ignore(i_JcMultiGeographicMapBehavior_m_jinit__JcMultiGeographicMapBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcMultiGeographicMapBehavior_m_jinit__JcMultiGeographicMapBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMultiGeographicMapBehavior_m_jm__getCellTypeAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  let mut v_l__geographicMapCellTypeArray : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__cellType : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(v_l__geographicMapInterfaceArray)
  v_l__cellType = jss_JcGeographicMapCellType()[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE]
  v_l__index = v_l__size
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__cellType = jr_send(jr_aget(v_l__geographicMapInterfaceArray, v_l__index), Z_jm__getCellTypeAt_1, [v_l__geographicMapCellPosition])
    ignore(jr_aset(v_l__geographicMapCellTypeArray, v_l__index, v_l__cellType))
  }
  return v_l__geographicMapCellTypeArray
  Null
}

