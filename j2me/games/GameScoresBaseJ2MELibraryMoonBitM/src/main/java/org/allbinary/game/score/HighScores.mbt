// Generated Code Do Not Modify

//@class JcHighScores class
//@sel Z_jinit__JcHighScores_3
//@sel Z_jm__setList_1
//@sel Z_jm__getList_0
//@sel Z_jm__getName_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__addHighScore_1
//@sel Z_jm__getHeading_0
//@sel Z_jm__getColumnOneHeading_0
//@sel Z_jm__getColumnTwoHeading_0
//@sel Z_jm__isBestScore_1
//@sel Z_jm__toString_0
//@fld Q_f__orderedHighScoresList
//@fld Q_f__name
//@fld Q_f__heading
//@fld Q_f__columnOneHeading
//@fld Q_f__columnTwoHeading
let jsv_JcHighScores : FixedArray[JV] = [Null]
let jci_JcHighScores : Ref[Bool] = { val: false }
let jdc_JcHighScores : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScores() -> JDesc {
  match jdc_JcHighScores.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScores", "org.allbinary.game.score", "class", jhas_JcHighScores, jdisp_JcHighScores, jr_no_new_instance)
      jdc_JcHighScores.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHighScoresInterface")
      d.add_slot(Q_f__orderedHighScoresList, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__heading, Null)
      d.add_slot(Q_f__columnOneHeading, Null)
      d.add_slot(Q_f__columnTwoHeading, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScores() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScores_m_jclinit_0())
  jsv_JcHighScores
}
fn jhas_JcHighScores(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScores_3 | Z_jm__setList_1 | Z_jm__getList_0 | Z_jm__getName_0 | 
    Z_jm__getTotal_0 | Z_jm__addHighScore_1 | Z_jm__getHeading_0 | Z_jm__getColumnOneHeading_0 | 
    Z_jm__getColumnTwoHeading_0 | Z_jm__isBestScore_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHighScores(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScores_3 => i_JcHighScores_m_jinit__JcHighScores_3(this, a[0], a[1], a[2])
    Z_jm__setList_1 => i_JcHighScores_m_jm__setList_1(this, a[0])
    Z_jm__getList_0 => i_JcHighScores_m_jm__getList_0(this)
    Z_jm__getName_0 => i_JcHighScores_m_jm__getName_0(this)
    Z_jm__getTotal_0 => i_JcHighScores_m_jm__getTotal_0(this)
    Z_jm__addHighScore_1 => i_JcHighScores_m_jm__addHighScore_1(this, a[0])
    Z_jm__getHeading_0 => i_JcHighScores_m_jm__getHeading_0(this)
    Z_jm__getColumnOneHeading_0 => i_JcHighScores_m_jm__getColumnOneHeading_0(this)
    Z_jm__getColumnTwoHeading_0 => i_JcHighScores_m_jm__getColumnTwoHeading_0(this)
    Z_jm__isBestScore_1 => i_JcHighScores_m_jm__isBestScore_1(this, a[0])
    Z_jm__toString_0 => i_JcHighScores_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScores_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScores.val {
    jci_JcHighScores.val = true
  }
  Null
}
fn s_JcHighScores_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__heading : JV = a2
  let mut v_l__columnTwoHeading : JV = a3
  ignore(s_JcHighScores_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__heading; let jo3 = v_l__columnTwoHeading; ignore(s_JcHighScores_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcHighScores(), false); ignore(i_JcHighScores_m_jinit__JcHighScores_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcHighScores_m_jinit__JcHighScores_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__heading : JV = a2
  let mut v_l__columnTwoHeading : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__orderedHighScoresList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__columnOneHeading, S("Name")))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__heading, v_l__heading))
  ignore(jr_setf(this, Q_f__columnTwoHeading, v_l__columnTwoHeading))
  Null
}
fn i_JcHighScores_m_jm__setList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__orderedHighScoresList : JV = a1
  ignore(jr_setf(this, Q_f__orderedHighScoresList, v_l__orderedHighScoresList))
  Null
}
fn i_JcHighScores_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__orderedHighScoresList)
  Null
}
fn i_JcHighScores_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcHighScores_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__size_0, [])
  Null
}
fn i_JcHighScores_m_jm__addHighScore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newHighScore : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__orderedHighScoresList), Z_jm__add_1, [v_l__newHighScore]))
  Null
}
fn i_JcHighScores_m_jm__getHeading_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__heading)
  Null
}
fn i_JcHighScores_m_jm__getColumnOneHeading_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__columnOneHeading)
  Null
}
fn i_JcHighScores_m_jm__getColumnTwoHeading_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__columnTwoHeading)
  Null
}
fn i_JcHighScores_m_jm__isBestScore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newHighScore : JV = a1
  return B(false)
  Null
}
fn i_JcHighScores_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("HighScores: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__heading)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__TOTAL__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__orderedHighScoresList), Z_jm__size_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

