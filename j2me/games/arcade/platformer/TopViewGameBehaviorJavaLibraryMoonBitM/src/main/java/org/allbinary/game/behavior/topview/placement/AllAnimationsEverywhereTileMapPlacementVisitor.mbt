// Generated Code Do Not Modify

//@class JcAllAnimationsEverywhereTileMapPlacementVisitor class
//@sel Z_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0
//@sel Z_jm__visit_2
let jsv_JcAllAnimationsEverywhereTileMapPlacementVisitor : FixedArray[JV] = [Null]
let jci_JcAllAnimationsEverywhereTileMapPlacementVisitor : Ref[Bool] = { val: false }
let jdc_JcAllAnimationsEverywhereTileMapPlacementVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcAllAnimationsEverywhereTileMapPlacementVisitor() -> JDesc {
  match jdc_JcAllAnimationsEverywhereTileMapPlacementVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllAnimationsEverywhereTileMapPlacementVisitor", "org.allbinary.game.behavior.topview.placement", "class", jhas_JcAllAnimationsEverywhereTileMapPlacementVisitor, jdisp_JcAllAnimationsEverywhereTileMapPlacementVisitor, jnewi_JcAllAnimationsEverywhereTileMapPlacementVisitor)
      jdc_JcAllAnimationsEverywhereTileMapPlacementVisitor.val = Some(d)
      d.set_super(jdesc_JcTileMapPlacementVisitor())
      d.link()
      d
    }
  }
}
fn jss_JcAllAnimationsEverywhereTileMapPlacementVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0())
  jsv_JcAllAnimationsEverywhereTileMapPlacementVisitor
}
fn jnewi_JcAllAnimationsEverywhereTileMapPlacementVisitor() -> JV raise JErr {
  s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jnew_0()
}
fn jhas_JcAllAnimationsEverywhereTileMapPlacementVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0 | Z_jm__visit_2 => true
    _ => false
  }
}
fn jdisp_JcAllAnimationsEverywhereTileMapPlacementVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0 => i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0(this)
    Z_jm__visit_2 => i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jm__visit_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllAnimationsEverywhereTileMapPlacementVisitor.val {
    jci_JcAllAnimationsEverywhereTileMapPlacementVisitor.val = true
    ignore(s_JcTileMapPlacementVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0())
  return { ignore(s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllAnimationsEverywhereTileMapPlacementVisitor(), false); ignore(i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(this))
  Null
}
fn i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__lastMap : JV = a1
  let mut v_l__mapData : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  if ((!jr_jeq(v_l__lastMap, Null) && !(jr_inst(v_l__lastMap, "JcTiledMap")))) {
    return jr_supsend(this, jdesc_JcTileMapPlacementVisitor(), Z_jm__visit_2, [v_l__lastMap, v_l__mapData])
  }
  v_l__size = jr_alen(v_l__mapData)
  v_l__size2 = jr_op_sub_i(jr_alen(jr_aget(v_l__mapData, I(0L))), I(7L))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__size2) {
      ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(1L)))
      ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), jr_op_add_i(v_l__index2, I(1L)), I(17L)))
      ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), jr_op_add_i(v_l__index2, I(2L)), I(33L)))
      ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), jr_op_add_i(v_l__index2, I(3L)), I(49L)))
      ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), jr_op_add_i(v_l__index2, I(4L)), I(65L)))
      ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), jr_op_add_i(v_l__index2, I(5L)), I(81L)))
      ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), jr_op_add_i(v_l__index2, I(6L)), I(97L)))
      v_l__index2 = jr_op_add_i(v_l__index2, I(7L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

