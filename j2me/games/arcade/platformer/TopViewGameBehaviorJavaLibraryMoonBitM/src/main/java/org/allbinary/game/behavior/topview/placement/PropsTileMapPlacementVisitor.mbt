// Generated Code Do Not Modify

//@class JcPropsTileMapPlacementVisitor class
//@sel Z_jinit__JcPropsTileMapPlacementVisitor_0
//@sel Z_jm__visit_2
//@sel Z_jm__visit2_4
//@fld Q_f__logUtil
//@fld Q_f__randomFactory
let jsv_JcPropsTileMapPlacementVisitor : FixedArray[JV] = [Null]
let jci_JcPropsTileMapPlacementVisitor : Ref[Bool] = { val: false }
let jdc_JcPropsTileMapPlacementVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcPropsTileMapPlacementVisitor() -> JDesc {
  match jdc_JcPropsTileMapPlacementVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPropsTileMapPlacementVisitor", "org.allbinary.game.behavior.topview.placement", "class", jhas_JcPropsTileMapPlacementVisitor, jdisp_JcPropsTileMapPlacementVisitor, jnewi_JcPropsTileMapPlacementVisitor)
      jdc_JcPropsTileMapPlacementVisitor.val = Some(d)
      d.set_super(jdesc_JcTileMapPlacementVisitor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__randomFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPropsTileMapPlacementVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcPropsTileMapPlacementVisitor_m_jclinit_0())
  jsv_JcPropsTileMapPlacementVisitor
}
fn jnewi_JcPropsTileMapPlacementVisitor() -> JV raise JErr {
  s_JcPropsTileMapPlacementVisitor_m_jnew_0()
}
fn jhas_JcPropsTileMapPlacementVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcPropsTileMapPlacementVisitor_0 | Z_jm__visit_2 | Z_jm__visit2_4 => true
    _ => false
  }
}
fn jdisp_JcPropsTileMapPlacementVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPropsTileMapPlacementVisitor_0 => i_JcPropsTileMapPlacementVisitor_m_jinit__JcPropsTileMapPlacementVisitor_0(this)
    Z_jm__visit_2 => i_JcPropsTileMapPlacementVisitor_m_jm__visit_2(this, a[0], a[1])
    Z_jm__visit2_4 => i_JcPropsTileMapPlacementVisitor_m_jm__visit2_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPropsTileMapPlacementVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPropsTileMapPlacementVisitor.val {
    jci_JcPropsTileMapPlacementVisitor.val = true
    ignore(s_JcTileMapPlacementVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcPropsTileMapPlacementVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPropsTileMapPlacementVisitor_m_jclinit_0())
  return { ignore(s_JcPropsTileMapPlacementVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPropsTileMapPlacementVisitor(), false); ignore(i_JcPropsTileMapPlacementVisitor_m_jinit__JcPropsTileMapPlacementVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcPropsTileMapPlacementVisitor_m_jinit__JcPropsTileMapPlacementVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__randomFactory, s_JcMyRandomFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcPropsTileMapPlacementVisitor_m_jm__visit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__lastMap : JV = a1
  let mut v_l__mapData : JV = a2
  let mut v_l__layerIndex : JV = Null
  let mut v_l__tileLayer : JV = Null
  let mut v_l__mapArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__randomInt : JV = Null
  if ((!jr_jeq(v_l__lastMap, Null) && !(jr_inst(v_l__lastMap, "JcTiledMap")))) {
    return jr_supsend(this, jdesc_JcTileMapPlacementVisitor(), Z_jm__visit_2, [v_l__lastMap, v_l__mapData])
  }
  v_l__layerIndex = I(0L)
  v_l__tileLayer = jr_send(v_l__lastMap, Z_jm__getLayer_1, [v_l__layerIndex])
  v_l__mapArray = jr_send(v_l__tileLayer, Z_jm__getMapArray_0, [])
  v_l__size = jr_alen(v_l__mapData)
  v_l__size2 = jr_alen(jr_aget(v_l__mapData, I(0L)))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__size2) {
      if jr_jeq(jr_aget(jr_aget(v_l__mapArray, v_l__index), v_l__index2), I(14L)) {
      } else {
        ignore(jr_send(this, Z_jm__visit2_4, [v_l__mapArray, v_l__mapData, v_l__index, v_l__index2]))
      }
      if jr_jeq(jr_op_rem_i(v_l__index, I(7L)), I(0L)) {
        if jr_jeq(jr_aget(jr_aget(v_l__mapArray, v_l__index), v_l__index2), I(19L)) {
          v_l__randomInt = jr_send(jr_getf(this, Q_f__randomFactory), Z_jm__getAbsoluteNextIntAllowZero_1, [I(3L)])
          if jr_jeq(v_l__randomInt, I(0L)) {
            ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(1L)))
          } else {
            if jr_jeq(v_l__randomInt, I(1L)) {
              ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(81L)))
            } else {
              if jr_jeq(v_l__randomInt, I(2L)) {
                ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(97L)))
              }
            }
          }
        } else {
          if jr_jeq(jr_aget(jr_aget(v_l__mapArray, v_l__index), v_l__index2), I(17L)) {
            v_l__randomInt = jr_send(jr_getf(this, Q_f__randomFactory), Z_jm__getAbsoluteNextIntAllowZero_1, [I(3L)])
            if jr_jeq(v_l__randomInt, I(0L)) {
              ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(17L)))
            } else {
              if jr_jeq(v_l__randomInt, I(1L)) {
                ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(81L)))
              } else {
                if jr_jeq(v_l__randomInt, I(2L)) {
                  ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(97L)))
                }
              }
            }
          }
        }
      }
      if jr_jeq(jr_op_rem_i(v_l__index2, I(7L)), I(0L)) {
        if jr_jeq(jr_aget(jr_aget(v_l__mapArray, v_l__index), v_l__index2), I(34L)) {
          v_l__randomInt = jr_send(jr_getf(this, Q_f__randomFactory), Z_jm__getAbsoluteNextIntAllowZero_1, [I(4L)])
          if jr_jeq(v_l__randomInt, I(0L)) {
            ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(33L)))
          } else {
            if jr_jeq(v_l__randomInt, I(1L)) {
              ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(65L)))
            } else {
              if jr_jeq(v_l__randomInt, I(2L)) {
                ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(81L)))
              } else {
                if jr_jeq(v_l__randomInt, I(3L)) {
                  ignore(jr_aset(jr_aget(v_l__mapData, v_l__index), v_l__index2, I(97L)))
                }
              }
            }
          }
        }
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcPropsTileMapPlacementVisitor_m_jm__visit2_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__mapArray : JV = a1
  let mut v_l__mapData : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__index2 : JV = a4
  let mut v_l__commonStrings : JV = Null
  let mut v_l__countX : JV = Null
  let mut v_l__countY : JV = Null
  let mut v_l__index3 : JV = Null
  let mut v_l__index4 : JV = Null
  let mut v_l__index5 : JV = Null
  let mut v_l__index6 : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__countX = I(0L)
  v_l__countY = I(0L)
  v_l__index3 = jr_op_sub_i(v_l__index, I(1L))
  v_l__index4 = jr_op_sub_i(v_l__index2, I(1L))
  jl1~: while jr_gt(v_l__index4, I(0L)) {
    v_l__index3 = jr_inc(v_l__index3, 'i', I(-1L))
    if (jr_lt(v_l__index3, I(0L)) || jr_lt(v_l__index4, I(0L))) {
      return Null
    }
    if (!jr_jeq(jr_aget(jr_aget(v_l__mapArray, v_l__index3), v_l__index4), I(14L)) || !jr_jeq(jr_aget(jr_aget(v_l__mapData, v_l__index3), v_l__index4), I(0L))) {
      if (jr_gt(v_l__countX, I(10L)) && jr_gt(v_l__countY, I(10L))) {
        v_l__index5 = jr_op_add_i(v_l__index3, I(1L))
        jl2~: while jr_lt(v_l__index5, jr_op_sub_i(v_l__index, I(1L))) {
          v_l__index6 = jr_op_add_i(v_l__index4, I(1L))
          jl3~: while jr_lt(v_l__index6, jr_op_sub_i(v_l__index2, I(1L))) {
            if (!jr_jeq(jr_aget(jr_aget(v_l__mapArray, v_l__index5), v_l__index6), I(14L)) || !jr_jeq(jr_aget(jr_aget(v_l__mapData, v_l__index5), v_l__index6), I(0L))) {
              return Null
            }
            v_l__index6 = jr_inc(v_l__index6, 'i', I(1L))
          }
          v_l__index5 = jr_inc(v_l__index5, 'i', I(1L))
        }
        v_l__x = jr_op_sub_i(v_l__index, jr_op_div_i(v_l__countX, I(2L)))
        v_l__y = jr_op_sub_i(v_l__index2, jr_op_div_i(v_l__countY, I(2L)))
        if (((jr_ge(v_l__x, I(0L)) && jr_ge(v_l__y, I(0L))) && jr_lt(v_l__x, jr_alen(v_l__mapData))) && jr_lt(v_l__y, jr_alen(jr_aget(v_l__mapData, I(0L))))) {
        }
      }
      return Null
    }
    v_l__countY = jr_inc(v_l__countY, 'i', I(1L))
    v_l__countX = jr_inc(v_l__countX, 'i', I(1L))
    v_l__index4 = jr_inc(v_l__index4, 'i', I(-1L))
  }
  Null
}

