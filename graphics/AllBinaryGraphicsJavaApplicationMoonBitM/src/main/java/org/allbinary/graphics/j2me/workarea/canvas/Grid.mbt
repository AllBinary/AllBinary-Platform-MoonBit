// Generated Code Do Not Modify

//@class JcGrid class
//@sel Z_jinit__JcGrid_0
//@sel Z_jinit__JcGrid_1
//@sel Z_jm__isGridOn_0
//@sel Z_jm__isGridPossible_0
//@sel Z_jm__getGrid_0
//@sel Z_jm__getZoom_0
//@sel Z_jm__showGrid_1
//@sel Z_jm__setZoom_1
//@fld Q_f__grid
//@fld Q_f__isGridOn
//@fld Q_f__isGridPossible
//@fld Q_f__zoom
//@fld Q_f__isChanged
let jsv_JcGrid : FixedArray[JV] = [Null]
let jci_JcGrid : Ref[Bool] = { val: false }
let jdc_JcGrid : Ref[JDesc?] = { val: None }
fn jdesc_JcGrid() -> JDesc {
  match jdc_JcGrid.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGrid", "org.allbinary.graphics.j2me.workarea.canvas", "class", jhas_JcGrid, jdisp_JcGrid, jnewi_JcGrid)
      jdc_JcGrid.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__grid, Null)
      d.add_slot(Q_f__isGridOn, B(false))
      d.add_slot(Q_f__isGridPossible, B(false))
      d.add_slot(Q_f__zoom, I(0L))
      d.add_slot(Q_f__isChanged, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcGrid() -> FixedArray[JV] raise JErr {
  ignore(s_JcGrid_m_jclinit_0())
  jsv_JcGrid
}
fn jnewi_JcGrid() -> JV raise JErr {
  s_JcGrid_m_jnew_0()
}
fn jhas_JcGrid(s : Int) -> Bool {
  match s {
    Z_jinit__JcGrid_0 | Z_jinit__JcGrid_1 | Z_jm__isGridOn_0 | Z_jm__isGridPossible_0 | 
    Z_jm__getGrid_0 | Z_jm__getZoom_0 | Z_jm__showGrid_1 | Z_jm__setZoom_1 => true
    _ => false
  }
}
fn jdisp_JcGrid(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGrid_0 => i_JcGrid_m_jinit__JcGrid_0(this)
    Z_jinit__JcGrid_1 => i_JcGrid_m_jinit__JcGrid_1(this, a[0])
    Z_jm__isGridOn_0 => i_JcGrid_m_jm__isGridOn_0(this)
    Z_jm__isGridPossible_0 => i_JcGrid_m_jm__isGridPossible_0(this)
    Z_jm__getGrid_0 => i_JcGrid_m_jm__getGrid_0(this)
    Z_jm__getZoom_0 => i_JcGrid_m_jm__getZoom_0(this)
    Z_jm__showGrid_1 => i_JcGrid_m_jm__showGrid_1(this, a[0])
    Z_jm__setZoom_1 => i_JcGrid_m_jm__setZoom_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGrid_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGrid.val {
    jci_JcGrid.val = true
  }
  Null
}
fn s_JcGrid_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGrid_m_jclinit_0())
  return { ignore(s_JcGrid_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGrid(), false); ignore(i_JcGrid_m_jinit__JcGrid_0(jo1)); jo1 }
  Null
}
fn i_JcGrid_m_jinit__JcGrid_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__isGridOn, B(true)))
  ignore(jr_setf(this, Q_f__isGridPossible, B(false)))
  ignore(jr_setf(this, Q_f__zoom, I(3L)))
  ignore(jr_setf(this, Q_f__isChanged, B(true)))
  Null
}
fn s_JcGrid_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__grid : JV = a1
  ignore(s_JcGrid_m_jclinit_0())
  return { let jo1 = v_l__grid; ignore(s_JcGrid_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGrid(), false); ignore(i_JcGrid_m_jinit__JcGrid_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGrid_m_jinit__JcGrid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__grid : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__isGridOn, B(true)))
  ignore(jr_setf(this, Q_f__isGridPossible, B(false)))
  ignore(jr_setf(this, Q_f__zoom, I(3L)))
  ignore(jr_setf(this, Q_f__isChanged, B(true)))
  ignore(jr_setf(this, Q_f__grid, jr_getf(v_l__grid, Q_f__grid)))
  ignore(jr_send(this, Z_jm__showGrid_1, [jr_getf(v_l__grid, Q_f__isGridOn)]))
  ignore(jr_setf(this, Q_f__isGridPossible, jr_getf(v_l__grid, Q_f__isGridPossible)))
  ignore(jr_send(this, Z_jm__setZoom_1, [jr_send(v_l__grid, Z_jm__getZoom_0, [])]))
  Null
}
fn i_JcGrid_m_jm__isGridOn_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isGridOn)
  Null
}
fn i_JcGrid_m_jm__isGridPossible_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isGridPossible)
  Null
}
fn i_JcGrid_m_jm__getGrid_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__grid)
  Null
}
fn i_JcGrid_m_jm__getZoom_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__zoom)
  Null
}
fn i_JcGrid_m_jm__showGrid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__isGridOn, v_l__value))
  Null
}
fn i_JcGrid_m_jm__setZoom_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__zoom : JV = a1
  ignore(jr_setf(this, Q_f__zoom, v_l__zoom))
  if jr_lt(jr_getf(this, Q_f__zoom), I(1L)) {
    v_l__zoom = I(1L)
  }
  ignore(jr_setf(this, Q_f__isChanged, B(true)))
  Null
}

