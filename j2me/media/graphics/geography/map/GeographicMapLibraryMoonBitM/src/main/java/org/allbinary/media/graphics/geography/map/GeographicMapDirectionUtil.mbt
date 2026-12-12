// Generated Code Do Not Modify

//@class JcGeographicMapDirectionUtil class
//@sel Z_jinit__JcGeographicMapDirectionUtil_0
//@sel Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2
//@sel Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2
//@sel Z_jm__getDirectionFromCellPositionToCellPosition_2
//@sel Z_jm__getEightDirectionFromCellPositionToCellPosition_2
//@fld Q_f__MESSAGE
//@fld Q_f__ERROR
//@fld Q_f__EQUAL
let jsv_JcGeographicMapDirectionUtil : FixedArray[JV] = [Null]
const X_JcGeographicMapDirectionUtil_f_instance : Int = 0
let jci_JcGeographicMapDirectionUtil : Ref[Bool] = { val: false }
let jdc_JcGeographicMapDirectionUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapDirectionUtil() -> JDesc {
  match jdc_JcGeographicMapDirectionUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapDirectionUtil", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapDirectionUtil, jdisp_JcGeographicMapDirectionUtil, jnewi_JcGeographicMapDirectionUtil)
      jdc_JcGeographicMapDirectionUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MESSAGE, Null)
      d.add_slot(Q_f__ERROR, Null)
      d.add_slot(Q_f__EQUAL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapDirectionUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapDirectionUtil_m_jclinit_0())
  jsv_JcGeographicMapDirectionUtil
}
fn jnewi_JcGeographicMapDirectionUtil() -> JV raise JErr {
  s_JcGeographicMapDirectionUtil_m_jnew_0()
}
fn jhas_JcGeographicMapDirectionUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapDirectionUtil_0 | Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2 | Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2 | Z_jm__getDirectionFromCellPositionToCellPosition_2 | 
    Z_jm__getEightDirectionFromCellPositionToCellPosition_2 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapDirectionUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapDirectionUtil_0 => i_JcGeographicMapDirectionUtil_m_jinit__JcGeographicMapDirectionUtil_0(this)
    Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2 => i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToAdjacentCellPosition_2(this, a[0], a[1])
    Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2 => i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2(this, a[0], a[1])
    Z_jm__getDirectionFromCellPositionToCellPosition_2 => i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToCellPosition_2(this, a[0], a[1])
    Z_jm__getEightDirectionFromCellPositionToCellPosition_2 => i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToCellPosition_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapDirectionUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapDirectionUtil.val {
    jci_JcGeographicMapDirectionUtil.val = true
    ignore(jr_sput(jsv_JcGeographicMapDirectionUtil, X_JcGeographicMapDirectionUtil_f_instance, s_JcGeographicMapDirectionUtil_m_jnew_0()))
  }
  Null
}
fn s_JcGeographicMapDirectionUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGeographicMapDirectionUtil_m_jclinit_0())
  return jsv_JcGeographicMapDirectionUtil[X_JcGeographicMapDirectionUtil_f_instance]
  Null
}
fn s_JcGeographicMapDirectionUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapDirectionUtil_m_jclinit_0())
  return { ignore(s_JcGeographicMapDirectionUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapDirectionUtil(), false); ignore(i_JcGeographicMapDirectionUtil_m_jinit__JcGeographicMapDirectionUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapDirectionUtil_m_jinit__JcGeographicMapDirectionUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MESSAGE, S("Cell Position should have been cached!!!")))
  ignore(jr_setf(this, Q_f__ERROR, S("Error: ")))
  ignore(jr_setf(this, Q_f__EQUAL, S(" == ")))
  Null
}
fn i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToAdjacentCellPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromGeographicMapCellPosition : JV = a1
  let mut v_l__toGeographicMapCellPosition : JV = a2
  let mut v_l__fromColumn : JV = Null
  let mut v_l__fromRow : JV = Null
  let mut v_l__goColumn : JV = Null
  let mut v_l__goRow : JV = Null
  let mut v_l__directionFactory : JV = Null
  v_l__fromColumn = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__fromRow = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, [])
  v_l__goColumn = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__goRow = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, [])
  v_l__directionFactory = s_JcDirectionFactory_m_jm__getInstance_0()
  if jr_jeq(jr_op_sub_i(v_l__fromColumn, I(1L)), v_l__goColumn) {
    return jr_getf(v_l__directionFactory, Q_f__LEFT)
  } else {
    if jr_jeq(jr_op_add_i(v_l__fromColumn, I(1L)), v_l__goColumn) {
      return jr_getf(v_l__directionFactory, Q_f__RIGHT)
    } else {
      if jr_jeq(jr_op_sub_i(v_l__fromRow, I(1L)), v_l__goRow) {
        return jr_getf(v_l__directionFactory, Q_f__UP)
      } else {
        if jr_jeq(jr_op_add_i(v_l__fromRow, I(1L)), v_l__goRow) {
          return jr_getf(v_l__directionFactory, Q_f__DOWN)
        } else {
          if jr_jeq(v_l__fromGeographicMapCellPosition, v_l__toGeographicMapCellPosition) {
            return jr_getf(v_l__directionFactory, Q_f__NO__DIRECTION)
          } else {
            if (jr_jeq(v_l__fromRow, v_l__goRow) && jr_jeq(v_l__fromColumn, v_l__goColumn)) {
              jr_throw(s_JcException_m_jnew_1(jr_getf(this, Q_f__MESSAGE)))
            }
          }
        }
      }
    }
  }
  return jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH)
  Null
}
fn i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromGeographicMapCellPosition : JV = a1
  let mut v_l__toGeographicMapCellPosition : JV = a2
  let mut v_l__fromColumn : JV = Null
  let mut v_l__fromRow : JV = Null
  let mut v_l__goColumn : JV = Null
  let mut v_l__goRow : JV = Null
  let mut v_l__directionFactory : JV = Null
  v_l__fromColumn = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__fromRow = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, [])
  v_l__goColumn = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__goRow = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, [])
  v_l__directionFactory = s_JcDirectionFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__fromRow, v_l__goRow) {
    if jr_jeq(jr_op_sub_i(v_l__fromColumn, I(1L)), v_l__goColumn) {
      return jr_getf(v_l__directionFactory, Q_f__LEFT)
    } else {
      if jr_jeq(jr_op_add_i(v_l__fromColumn, I(1L)), v_l__goColumn) {
        return jr_getf(v_l__directionFactory, Q_f__RIGHT)
      }
    }
  } else {
    if jr_jeq(jr_op_sub_i(v_l__fromRow, I(1L)), v_l__goRow) {
      if jr_jeq(v_l__fromColumn, v_l__goColumn) {
        return jr_getf(v_l__directionFactory, Q_f__UP)
      }
      if jr_jeq(jr_op_sub_i(v_l__fromColumn, I(1L)), v_l__goColumn) {
        return jr_getf(v_l__directionFactory, Q_f__UP__LEFT)
      } else {
        if jr_jeq(jr_op_add_i(v_l__fromColumn, I(1L)), v_l__goColumn) {
          return jr_getf(v_l__directionFactory, Q_f__UP__RIGHT)
        }
      }
    } else {
      if jr_jeq(jr_op_add_i(v_l__fromRow, I(1L)), v_l__goRow) {
        if jr_jeq(v_l__fromColumn, v_l__goColumn) {
          return jr_getf(v_l__directionFactory, Q_f__DOWN)
        }
        if jr_jeq(jr_op_sub_i(v_l__fromColumn, I(1L)), v_l__goColumn) {
          return jr_getf(v_l__directionFactory, Q_f__DOWN__LEFT)
        } else {
          if jr_jeq(jr_op_add_i(v_l__fromColumn, I(1L)), v_l__goColumn) {
            return jr_getf(v_l__directionFactory, Q_f__DOWN__RIGHT)
          }
        }
      } else {
        if jr_jeq(v_l__fromGeographicMapCellPosition, v_l__toGeographicMapCellPosition) {
          return jr_getf(v_l__directionFactory, Q_f__NO__DIRECTION)
        } else {
          if (jr_jeq(v_l__fromRow, v_l__goRow) && jr_jeq(v_l__fromColumn, v_l__goColumn)) {
            jr_throw(s_JcException_m_jnew_1(jr_getf(this, Q_f__MESSAGE)))
          }
        }
      }
    }
  }
  return jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH)
  Null
}
fn i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToCellPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromGeographicMapCellPosition : JV = a1
  let mut v_l__toGeographicMapCellPosition : JV = a2
  let mut v_l__fromColumn : JV = Null
  let mut v_l__fromRow : JV = Null
  let mut v_l__goColumn : JV = Null
  let mut v_l__goRow : JV = Null
  let mut v_l__directionFactory : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__string : JV = Null
  v_l__fromColumn = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__fromRow = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, [])
  v_l__goColumn = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__goRow = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, [])
  v_l__directionFactory = s_JcDirectionFactory_m_jm__getInstance_0()
  if jr_gt(v_l__fromColumn, v_l__goColumn) {
    return jr_getf(v_l__directionFactory, Q_f__LEFT)
  } else {
    if jr_lt(v_l__fromColumn, v_l__goColumn) {
      return jr_getf(v_l__directionFactory, Q_f__RIGHT)
    } else {
      if jr_gt(v_l__fromRow, v_l__goRow) {
        return jr_getf(v_l__directionFactory, Q_f__UP)
      } else {
        if jr_lt(v_l__fromRow, v_l__goRow) {
          return jr_getf(v_l__directionFactory, Q_f__DOWN)
        }
      }
    }
  }
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__string = jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__fromGeographicMapCellPosition)]), Z_jm__append_1, [S(" == ")]), Z_jm__append_1, [s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__toGeographicMapCellPosition)]), Z_jm__toString_0, [])
  ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
  jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [S("Error: ")]), Z_jm__append_1, [v_l__string]), Z_jm__toString_0, [])))
  Null
}
fn i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToCellPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromGeographicMapCellPosition : JV = a1
  let mut v_l__toGeographicMapCellPosition : JV = a2
  let mut v_l__fromColumn : JV = Null
  let mut v_l__fromRow : JV = Null
  let mut v_l__goColumn : JV = Null
  let mut v_l__goRow : JV = Null
  let mut v_l__directionFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__fromColumn = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__fromRow = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, [])
  v_l__goColumn = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, [])
  v_l__goRow = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, [])
  v_l__directionFactory = s_JcDirectionFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__fromGeographicMapCellPosition, v_l__toGeographicMapCellPosition) {
    return jr_getf(v_l__directionFactory, Q_f__NO__DIRECTION)
  } else {
    if jr_jeq(v_l__fromRow, v_l__goRow) {
      if jr_gt(v_l__fromColumn, v_l__goColumn) {
        return jr_getf(v_l__directionFactory, Q_f__LEFT)
      } else {
        if jr_lt(v_l__fromColumn, v_l__goColumn) {
          return jr_getf(v_l__directionFactory, Q_f__RIGHT)
        }
      }
    } else {
      if jr_gt(v_l__fromRow, v_l__goRow) {
        if jr_gt(v_l__fromColumn, v_l__goColumn) {
          return jr_getf(v_l__directionFactory, Q_f__UP__LEFT)
        } else {
          if jr_lt(v_l__fromColumn, v_l__goColumn) {
            return jr_getf(v_l__directionFactory, Q_f__UP__RIGHT)
          } else {
            if jr_jeq(v_l__fromColumn, v_l__goColumn) {
              return jr_getf(v_l__directionFactory, Q_f__UP)
            }
          }
        }
      } else {
        if jr_lt(v_l__fromRow, v_l__goRow) {
          if jr_gt(v_l__fromColumn, v_l__goColumn) {
            return jr_getf(v_l__directionFactory, Q_f__DOWN__LEFT)
          } else {
            if jr_lt(v_l__fromColumn, v_l__goColumn) {
              return jr_getf(v_l__directionFactory, Q_f__DOWN__RIGHT)
            } else {
              if jr_jeq(v_l__fromColumn, v_l__goColumn) {
                return jr_getf(v_l__directionFactory, Q_f__DOWN)
              }
            }
          }
        }
      }
    }
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__ERROR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__fromGeographicMapCellPosition)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__EQUAL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__toGeographicMapCellPosition)]))
  jr_throw(s_JcException_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}

