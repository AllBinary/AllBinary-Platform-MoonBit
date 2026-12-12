// Generated Code Do Not Modify

//@class JcSqlTypeStrings class
//@sel Z_jinit__JcSqlTypeStrings_0
//@fld Q_f__CHAR__COLUMN
//@fld Q_f__INT__COLUMN
//@fld Q_f__MAX__SIZE
//@fld Q_f__SIXTY__SIZE
//@fld Q_f__NOT__NULL
//@fld Q_f__ONE__SIZE
//@fld Q_f__TWO__SIZE
//@fld Q_f__THREE__SIZE
//@fld Q_f__SIX__SIZE
//@fld Q_f__ELEVEN__SIZE
//@fld Q_f__TWELVE__SIZE
//@fld Q_f__ONE__KB__CHAR__COLUMN
//@fld Q_f__MAX__CHAR__COLUMN
//@fld Q_f__MAX__CHAR__COLUMN__NOT__NULL
//@fld Q_f__SIXTY__CHAR__COLUMN__NOT__NULL
//@fld Q_f__ONE__CHAR__COLUMN__NOT__NULL
//@fld Q_f__SIX__CHAR__COLUMN__NOT__NULL
//@fld Q_f__TWELVE__CHAR__COLUMN__NOT__NULL
//@fld Q_f__TWO__INT__NOT__NULL
//@fld Q_f__THREE__INT__NOT__NULL
//@fld Q_f__FOUR__INT__NOT__NULL
//@fld Q_f__MAX__INT__NOT__NULL
//@fld Q_f__MAX__INT__UNSIGNED
//@fld Q_f__MAX__INT__UNSIGNED__NOT__NULL
//@fld Q_f__MAX__BIG__INT__NOT__NULL
//@fld Q_f__MAX__BIG__INT__UNSIGNED
//@fld Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL
//@fld Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL
//@fld Q_f__LONG__BLOB
//@fld Q_f__BLOB
//@fld Q_f__BLOB__NOT__NULL
let jsv_JcSqlTypeStrings : FixedArray[JV] = [Null]
const X_JcSqlTypeStrings_f_instance : Int = 0
let jci_JcSqlTypeStrings : Ref[Bool] = { val: false }
let jdc_JcSqlTypeStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcSqlTypeStrings() -> JDesc {
  match jdc_JcSqlTypeStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSqlTypeStrings", "org.allbinary.logic.communication.sql", "class", jhas_JcSqlTypeStrings, jdisp_JcSqlTypeStrings, jnewi_JcSqlTypeStrings)
      jdc_JcSqlTypeStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__CHAR__COLUMN, Null)
      d.add_slot(Q_f__INT__COLUMN, Null)
      d.add_slot(Q_f__MAX__SIZE, Null)
      d.add_slot(Q_f__SIXTY__SIZE, Null)
      d.add_slot(Q_f__NOT__NULL, Null)
      d.add_slot(Q_f__ONE__SIZE, Null)
      d.add_slot(Q_f__TWO__SIZE, Null)
      d.add_slot(Q_f__THREE__SIZE, Null)
      d.add_slot(Q_f__SIX__SIZE, Null)
      d.add_slot(Q_f__ELEVEN__SIZE, Null)
      d.add_slot(Q_f__TWELVE__SIZE, Null)
      d.add_slot(Q_f__ONE__KB__CHAR__COLUMN, Null)
      d.add_slot(Q_f__MAX__CHAR__COLUMN, Null)
      d.add_slot(Q_f__MAX__CHAR__COLUMN__NOT__NULL, Null)
      d.add_slot(Q_f__SIXTY__CHAR__COLUMN__NOT__NULL, Null)
      d.add_slot(Q_f__ONE__CHAR__COLUMN__NOT__NULL, Null)
      d.add_slot(Q_f__SIX__CHAR__COLUMN__NOT__NULL, Null)
      d.add_slot(Q_f__TWELVE__CHAR__COLUMN__NOT__NULL, Null)
      d.add_slot(Q_f__TWO__INT__NOT__NULL, Null)
      d.add_slot(Q_f__THREE__INT__NOT__NULL, Null)
      d.add_slot(Q_f__FOUR__INT__NOT__NULL, Null)
      d.add_slot(Q_f__MAX__INT__NOT__NULL, Null)
      d.add_slot(Q_f__MAX__INT__UNSIGNED, Null)
      d.add_slot(Q_f__MAX__INT__UNSIGNED__NOT__NULL, Null)
      d.add_slot(Q_f__MAX__BIG__INT__NOT__NULL, Null)
      d.add_slot(Q_f__MAX__BIG__INT__UNSIGNED, Null)
      d.add_slot(Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL, Null)
      d.add_slot(Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL, Null)
      d.add_slot(Q_f__LONG__BLOB, Null)
      d.add_slot(Q_f__BLOB, Null)
      d.add_slot(Q_f__BLOB__NOT__NULL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSqlTypeStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcSqlTypeStrings_m_jclinit_0())
  jsv_JcSqlTypeStrings
}
fn jnewi_JcSqlTypeStrings() -> JV raise JErr {
  s_JcSqlTypeStrings_m_jnew_0()
}
fn jhas_JcSqlTypeStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcSqlTypeStrings_0 => true
    _ => false
  }
}
fn jdisp_JcSqlTypeStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSqlTypeStrings_0 => i_JcSqlTypeStrings_m_jinit__JcSqlTypeStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSqlTypeStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSqlTypeStrings.val {
    jci_JcSqlTypeStrings.val = true
    ignore(jr_sput(jsv_JcSqlTypeStrings, X_JcSqlTypeStrings_f_instance, s_JcSqlTypeStrings_m_jnew_0()))
  }
  Null
}
fn s_JcSqlTypeStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSqlTypeStrings_m_jclinit_0())
  return { ignore(s_JcSqlTypeStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSqlTypeStrings(), false); ignore(i_JcSqlTypeStrings_m_jinit__JcSqlTypeStrings_0(jo1)); jo1 }
  Null
}
fn i_JcSqlTypeStrings_m_jinit__JcSqlTypeStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__CHAR__COLUMN, S("VARCHAR")))
  ignore(jr_setf(this, Q_f__INT__COLUMN, S("VARCHAR")))
  ignore(jr_setf(this, Q_f__MAX__SIZE, S("(255)")))
  ignore(jr_setf(this, Q_f__SIXTY__SIZE, S("(60)")))
  ignore(jr_setf(this, Q_f__NOT__NULL, S("NOT NULL")))
  ignore(jr_setf(this, Q_f__ONE__SIZE, S("(1)")))
  ignore(jr_setf(this, Q_f__TWO__SIZE, S("(2)")))
  ignore(jr_setf(this, Q_f__THREE__SIZE, S("(3)")))
  ignore(jr_setf(this, Q_f__SIX__SIZE, S("(6)")))
  ignore(jr_setf(this, Q_f__ELEVEN__SIZE, S("(11)")))
  ignore(jr_setf(this, Q_f__TWELVE__SIZE, S("(12)")))
  ignore(jr_setf(this, Q_f__ONE__KB__CHAR__COLUMN, jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__CHAR__COLUMN)]), Z_jm__append_1, [S("(1024)")]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__MAX__CHAR__COLUMN, jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(this, Q_f__MAX__SIZE)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__MAX__CHAR__COLUMN__NOT__NULL, jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(this, Q_f__MAX__SIZE)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__SIXTY__CHAR__COLUMN__NOT__NULL, jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(this, Q_f__SIXTY__SIZE)]), Z_jm__append_1, [jr_getf(this, Q_f__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__ONE__CHAR__COLUMN__NOT__NULL, jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(this, Q_f__ONE__SIZE)]), Z_jm__append_1, [jr_getf(this, Q_f__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__SIX__CHAR__COLUMN__NOT__NULL, jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(this, Q_f__SIX__SIZE)]), Z_jm__append_1, [jr_getf(this, Q_f__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__TWELVE__CHAR__COLUMN__NOT__NULL, jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(this, Q_f__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(this, Q_f__TWELVE__SIZE)]), Z_jm__append_1, [jr_getf(this, Q_f__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__TWO__INT__NOT__NULL, S(" INT(2) NOT NULL, ")))
  ignore(jr_setf(this, Q_f__THREE__INT__NOT__NULL, S(" INT(3) NOT NULL, ")))
  ignore(jr_setf(this, Q_f__FOUR__INT__NOT__NULL, S(" INT(4) NOT NULL, ")))
  ignore(jr_setf(this, Q_f__MAX__INT__NOT__NULL, S(" INT(11) NOT NULL, ")))
  ignore(jr_setf(this, Q_f__MAX__INT__UNSIGNED, S(" INT(11) UNSIGNED, ")))
  ignore(jr_setf(this, Q_f__MAX__INT__UNSIGNED__NOT__NULL, S(" INT(11) UNSIGNED NOT NULL, ")))
  ignore(jr_setf(this, Q_f__MAX__BIG__INT__NOT__NULL, S(" BIGINT(19) NOT NULL, ")))
  ignore(jr_setf(this, Q_f__MAX__BIG__INT__UNSIGNED, S(" BIGINT(19) UNSIGNED, ")))
  ignore(jr_setf(this, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL, S(" BIGINT(19) UNSIGNED NOT NULL, ")))
  ignore(jr_setf(this, Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL, S(" BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,")))
  ignore(jr_setf(this, Q_f__LONG__BLOB, S(" LONGBLOB, ")))
  ignore(jr_setf(this, Q_f__BLOB, S(" BLOB, ")))
  ignore(jr_setf(this, Q_f__BLOB__NOT__NULL, S(" BLOB NOT NULL, ")))
  Null
}
fn s_JcSqlTypeStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSqlTypeStrings_m_jclinit_0())
  return jsv_JcSqlTypeStrings[X_JcSqlTypeStrings_f_instance]
  Null
}

