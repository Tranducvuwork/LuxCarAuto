.class public abstract Lr10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffe5534bL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lr10;->a:J

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 92

    move-object/from16 v9, p1

    sget-object v1, Lnl3;->d0:La42;

    sget-object v2, Ll91;->l:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const-string v4, "LLLL, yyyy"

    sget-object v5, Lxf1;->a:Ldv8;

    const v6, -0x62488c8c

    invoke-virtual {v9, v6}, Lir2;->f0(I)Lir2;

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/lit8 v10, p0, 0x1

    invoke-virtual {v9, v10, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v8, Li50;->d:Lk72;

    invoke-virtual {v9, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lew0;

    invoke-static {v9}, Li50;->Q(Lir2;)F

    move-result v11

    invoke-static {v11, v9}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v14

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v11

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Ljava/time/LocalDate;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_2

    invoke-static {v11}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v12

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v9, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lex4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_3

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lex4;

    const v15, 0x7f100123

    invoke-static {v15, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v15, 0x7f100127

    invoke-static {v15, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const v15, 0x7f100128

    invoke-static {v15, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v18

    const v15, 0x7f100126

    invoke-static {v15, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    const v15, 0x7f100122

    invoke-static {v15, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const v15, 0x7f100124

    invoke-static {v15, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    const v15, 0x7f100125

    invoke-static {v15, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/time/YearMonth;

    sget-object v16, Lst;->a:Lst;

    invoke-static {}, Lst;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_4

    if-ne v10, v5, :cond_6

    :cond_4
    invoke-static {}, Lst;->d()Ljava/util/Locale;

    move-result-object v10

    invoke-static {v4, v10}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v10

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/time/YearMonth;

    invoke-virtual {v10, v15}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    :cond_5
    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v27, v10

    check-cast v27, Ljava/lang/String;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDate;

    invoke-static {}, Lst;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v5, :cond_9

    :cond_7
    invoke-static {}, Lst;->d()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDate;

    invoke-virtual {v4, v6}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    move-object v7, v4

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/String;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/YearMonth;

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v5, :cond_b

    :cond_a
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/YearMonth;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/DayOfWeek;->getValue()I

    move-result v6

    sget-object v7, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    invoke-virtual {v7}, Ljava/time/DayOfWeek;->getValue()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v6

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x6

    if-nez v6, :cond_c

    if-eq v7, v5, :cond_c

    move-object/from16 v29, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v24, v14

    goto/16 :goto_4

    :cond_c
    sget-object v6, Lz04;->a:Lz04;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v4}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v15

    shl-long/2addr v15, v10

    const-wide/16 v17, 0x2a

    add-long v15, v15, v17

    sget-object v7, Lz04;->f:Lpt;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Lpt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_d

    monitor-exit v6

    move-object/from16 v29, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v24, v14

    goto/16 :goto_3

    :cond_d
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0x2a

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v10

    move-object/from16 v18, v12

    invoke-virtual {v4}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v12

    move-object/from16 v19, v13

    invoke-virtual {v4}, Ljava/time/LocalDate;->getYear()I

    move-result v13

    invoke-static {v10, v12, v13}, Lz04;->d(III)I

    move-result v10

    invoke-static {v4}, Lz04;->f(Ljava/time/LocalDate;)La14;

    move-result-object v12

    invoke-static {v10}, Lz04;->e(I)I

    move-result v13

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v13

    move-object v13, v12

    move/from16 v12, v17

    move/from16 v17, v10

    move-object/from16 v24, v14

    const/4 v10, 0x1

    :goto_1
    const/16 v14, 0x2a

    if-ge v10, v14, :cond_f

    const/16 v22, 0x1

    add-int/lit8 v14, v17, 0x1

    if-lt v14, v12, :cond_e

    invoke-static {v14}, Lz04;->e(I)I

    move-result v12

    move/from16 v17, v12

    int-to-long v12, v10

    invoke-virtual {v4, v12, v13}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lz04;->f(Ljava/time/LocalDate;)La14;

    move-result-object v12

    move-object/from16 v29, v4

    move-object v13, v12

    move/from16 v31, v14

    move/from16 v12, v17

    move/from16 v17, v10

    goto :goto_2

    :cond_e
    move-object/from16 v29, v4

    iget v4, v13, La14;->a:I

    const/16 v22, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v17, v10

    iget v10, v13, La14;->b:I

    move/from16 v30, v12

    iget v12, v13, La14;->c:I

    iget-boolean v13, v13, La14;->d:Z

    move/from16 v31, v14

    new-instance v14, La14;

    invoke-direct {v14, v4, v10, v12, v13}, La14;-><init>(IIIZ)V

    move-object v13, v14

    move/from16 v12, v30

    :goto_2
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v17, 0x1

    move-object/from16 v4, v29

    move/from16 v17, v31

    goto :goto_1

    :cond_f
    move-object/from16 v29, v4

    sget-object v4, Lz04;->f:Lpt;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_3
    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v7, Ljava/util/List;

    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v5, :cond_11

    :cond_10
    sget-object v4, Lz04;->a:Lz04;

    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lz04;->f(Ljava/time/LocalDate;)La14;

    move-result-object v6

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, La14;

    invoke-interface/range {v19 .. v19}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-static {v4, v11}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/YearMonth;

    invoke-static {v11}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v10

    invoke-static {v4, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v30, 0x0

    goto :goto_5

    :cond_12
    const/16 v30, 0x1

    :goto_5
    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lir2;->h(J)Z

    move-result v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_13

    if-eq v10, v5, :cond_13

    move-object/from16 v25, v6

    goto :goto_6

    :cond_13
    new-instance v4, Lva1;

    invoke-direct {v4, v12, v13}, Lva1;-><init>(J)V

    const-wide v14, 0xff22d3eeL

    invoke-static {v14, v15}, Lz09;->d(J)J

    move-result-wide v14

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v12, v13, v14, v15}, Lz09;->j(FJJ)J

    move-result-wide v14

    new-instance v10, Lva1;

    invoke-direct {v10, v14, v15}, Lva1;-><init>(J)V

    sget-wide v14, Lva1;->b:J

    move-object/from16 v25, v6

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6, v12, v13, v14, v15}, Lz09;->j(FJJ)J

    move-result-wide v14

    new-instance v6, Lva1;

    invoke-direct {v6, v14, v15}, Lva1;-><init>(J)V

    filled-new-array {v4, v10, v6}, [Lva1;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    new-instance v31, Ldv3;

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v31 .. v37}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v10, v31

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v10, Lbo0;

    sget-object v4, Lir4;->b:Lir4;

    move-wide/from16 v34, v12

    invoke-static {v4}, Lm49;->e(Llr4;)Llr4;

    move-result-object v12

    move-object/from16 v6, v18

    const-wide/16 v17, 0x0

    move-object/from16 v13, v19

    const/16 v19, 0x1c

    move-object v14, v13

    const/high16 v13, 0x41a00000    # 20.0f

    const-wide/16 v15, 0x0

    move-object/from16 v39, v14

    move-object/from16 v14, v24

    invoke-static/range {v12 .. v19}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v12

    invoke-static {v12, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    iget-wide v13, v8, Lew0;->j:J

    move-object/from16 v16, v11

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v12, v13, v14, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    iget-wide v13, v8, Lew0;->k:J

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v15, v24

    invoke-static {v12, v8, v13, v14, v15}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v40

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_14

    invoke-static {v9}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v12

    :cond_14
    move-object/from16 v41, v12

    check-cast v41, Lfw4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x3

    if-ne v12, v5, :cond_15

    new-instance v12, Lis;

    invoke-direct {v12, v13}, Lis;-><init>(B)V

    invoke-virtual {v9, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v45, v12

    check-cast v45, Lwp2;

    const/16 v46, 0x1c

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v12

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v12, v14}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v3, v2, v9, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v15

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v9, v1}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_7
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v32, 0x41800000    # 16.0f

    invoke-static/range {v32 .. v32}, Lp96;->b(F)Lo96;

    move-result-object v33

    const/high16 v12, 0x43480000    # 200.0f

    invoke-static {v4, v12}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v12

    move-object/from16 v24, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v31

    const/16 v38, 0x4

    move-wide/from16 v36, v34

    invoke-static/range {v31 .. v38}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v12

    move-object/from16 v2, v33

    invoke-static {v12, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    move-object/from16 v31, v5

    const/4 v5, 0x0

    move-object/from16 v32, v3

    const/4 v3, 0x6

    invoke-static {v12, v10, v5, v3}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v10

    move-object v12, v6

    sget-wide v5, Lva1;->c:J

    const v3, 0x3e3851ec    # 0.18f

    move-object/from16 v34, v4

    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v3

    move-object/from16 v35, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7, v3, v4, v2}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v10, 0x0

    invoke-static {v3, v4, v9, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object v10, v3

    move-object/from16 v17, v4

    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v36, v10

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v9, v1}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_8
    invoke-static {v8, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/LocalDate;

    invoke-virtual {v2}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-static {}, Lst;->d()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_18
    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v21

    const/16 v3, 0x12

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v37

    move-object v3, v8

    sget-object v8, Lwm2;->h:Lwm2;

    move-object/from16 v10, v24

    const/16 v24, 0x6000

    move-object/from16 v40, v25

    const v25, 0x3bfaa

    move-object/from16 v41, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-wide/from16 v42, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v10

    move-object/from16 v44, v11

    const-wide/16 v10, 0x0

    move-object/from16 v45, v12

    const/4 v12, 0x0

    move-object/from16 v46, v13

    const/4 v13, 0x0

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    const-wide/16 v14, 0x0

    move-object/from16 v49, v16

    const/16 v16, 0x0

    move-object/from16 v50, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v53, 0x14

    const/16 v20, 0x0

    move-wide/from16 v90, v21

    move-object/from16 v22, v3

    move-wide/from16 v3, v90

    const/16 v21, 0x0

    const/16 v55, 0x0

    const v23, 0x186180

    move-object/from16 v57, v6

    move-object/from16 v65, v22

    move-object/from16 v62, v29

    move-object/from16 v59, v31

    move-object/from16 v58, v32

    move-object/from16 v0, v34

    move-object/from16 v63, v35

    move-object/from16 v69, v36

    move-wide/from16 v6, v37

    move-object/from16 v56, v41

    move-object/from16 v64, v44

    move-object/from16 v61, v45

    move-object/from16 v68, v46

    move-object/from16 v66, v47

    move-object/from16 v67, v48

    move-object/from16 v60, v49

    move-object/from16 v70, v50

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v37, v8

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x50

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lwm2;->j:Lwm2;

    const/16 v2, 0x58

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v14

    const/16 v24, 0x6030

    const v25, 0x3b7aa

    const/4 v2, 0x0

    move-wide/from16 v3, v42

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v1, v3

    move-object/from16 v31, v8

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v3

    const/16 v5, 0xf

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x6000

    const v25, 0x3bfea

    move-wide/from16 v42, v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v23, 0x6180

    move-object/from16 v1, v28

    move-wide/from16 v71, v42

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v9, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    move-wide/from16 v4, v71

    invoke-static {v3, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v6

    move-object/from16 v3, v64

    invoke-static {v2, v6, v7, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2, v9, v6}, Lom0;->a(Llr4;Lir2;I)V

    const v2, 0x7f100120

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7, v2, v9, v9, v0}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v2

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v7

    const/16 v10, 0xc

    invoke-static {v10}, Liy8;->e(I)J

    move-result-wide v10

    move-object v1, v2

    const/4 v2, 0x0

    move-wide/from16 v42, v4

    const/4 v5, 0x0

    move-wide v3, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v6, v10

    const-wide/16 v10, 0x0

    const/16 v19, 0x0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    move-object/from16 v1, v40

    iget-boolean v2, v1, La14;->d:Z

    if-eqz v2, :cond_19

    const v2, 0x4ad4f294    # 6977866.0f

    const v3, 0x7f10019c

    const/4 v7, 0x0

    invoke-static {v9, v2, v3, v9, v7}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_19
    const/4 v7, 0x0

    const v2, 0xfca0610

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    const-string v2, ""

    :goto_9
    iget v3, v1, La14;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, La14;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10011e

    invoke-static {v3, v2, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v53 .. v53}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    move-object/from16 v40, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p1

    move-object/from16 v8, v31

    move-object/from16 v0, v40

    move-wide/from16 v3, v42

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v1, v3

    move-object/from16 v28, v8

    move-object/from16 v9, v22

    sget-object v3, Lz04;->a:Lz04;

    iget v0, v0, La14;->c:I

    invoke-static {}, Lst;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "en"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_1a

    sget-object v3, Lz04;->c:[Ljava/lang/String;

    rem-int/lit8 v6, v0, 0xa

    div-int/2addr v6, v5

    aget-object v3, v3, v6

    sget-object v6, Lz04;->d:[Ljava/lang/String;

    rem-int/lit8 v0, v0, 0xc

    aget-object v0, v6, v0

    invoke-static {v3, v4, v0}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1a
    sget-object v3, Lz04;->b:[Ljava/lang/String;

    rem-int/lit8 v6, v0, 0xa

    aget-object v3, v3, v6

    sget-object v6, Lz04;->e:[Ljava/lang/String;

    rem-int/lit8 v0, v0, 0xc

    aget-object v0, v6, v0

    invoke-static {v3, v4, v0}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f100129

    invoke-static {v3, v0, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v3

    const/16 v6, 0xd

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v24, 0x6000

    const v25, 0x3bfea

    move-wide/from16 v42, v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object v1, v0

    move-object/from16 v22, p1

    move-wide/from16 v73, v42

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    new-instance v1, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lem3;-><init>(FZ)V

    invoke-static {v9, v1}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v30, :cond_1e

    const v1, 0xfd2810a

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    const/16 v35, 0x0

    const/16 v36, 0xd

    const/high16 v33, 0x41400000    # 12.0f

    const/16 v32, 0x0

    move-object/from16 v31, v34

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v2, 0x3e6147ae    # 0.22f

    move-wide/from16 v4, v73

    invoke-static {v2, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v6

    move-object/from16 v2, v44

    invoke-static {v1, v6, v7, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    move-object/from16 v1, v60

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1b

    move-object/from16 v2, v59

    if-eq v6, v2, :cond_1c

    move-object/from16 v8, v39

    move-object/from16 v7, v61

    const/4 v11, 0x0

    goto :goto_b

    :cond_1b
    move-object/from16 v2, v59

    :cond_1c
    new-instance v6, Lo10;

    move-object/from16 v8, v39

    move-object/from16 v7, v61

    const/4 v11, 0x0

    invoke-direct {v6, v1, v8, v7, v11}, Lo10;-><init>(Ljava/time/LocalDate;Lex4;Lex4;B)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    move-object v14, v6

    check-cast v14, Lwp2;

    const/16 v15, 0xf

    move/from16 v29, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v6, v29

    invoke-static/range {v10 .. v15}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v10

    sget-object v11, Ll91;->f:Lpi0;

    invoke-static {v11, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v9, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    if-eqz v13, :cond_1d

    move-object/from16 v13, v56

    invoke-virtual {v9, v13}, Lir2;->n(Lwp2;)V

    :goto_c
    move-object/from16 v14, v65

    goto :goto_d

    :cond_1d
    move-object/from16 v13, v56

    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_c

    :goto_d
    invoke-static {v14, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v66

    invoke-static {v11, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v67

    invoke-static {v6, v9, v12, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v68

    invoke-static {v6, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v10, 0x7f100121

    invoke-static {v10, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0xe

    invoke-static {v15}, Liy8;->e(I)J

    move-result-wide v15

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    move-object/from16 v59, v2

    const/4 v2, 0x0

    move-wide/from16 v42, v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v49, v1

    move-object v1, v10

    move-object/from16 v47, v11

    const-wide/16 v10, 0x0

    move-object/from16 v48, v12

    const/4 v12, 0x0

    move-object/from16 v41, v13

    const/4 v13, 0x0

    move-object/from16 v46, v6

    move-object/from16 v61, v7

    move-object/from16 v65, v14

    move-wide v6, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p1

    move v0, v3

    move-object/from16 v39, v8

    move-object/from16 v34, v31

    move-object/from16 v8, v37

    move-wide/from16 v3, v42

    move-object/from16 v80, v46

    move-object/from16 v78, v47

    move-object/from16 v79, v48

    move-object/from16 v75, v59

    move-object/from16 v76, v61

    move-object/from16 v77, v65

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    :goto_e
    move-object/from16 v1, v34

    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_f

    :cond_1e
    move v0, v3

    move-object/from16 v41, v56

    move-object/from16 v75, v59

    move-object/from16 v49, v60

    move-object/from16 v76, v61

    move-object/from16 v77, v65

    move-object/from16 v78, v66

    move-object/from16 v79, v67

    move-object/from16 v80, v68

    const/4 v7, 0x0

    const v1, 0xfdc0914

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_e

    :goto_f
    invoke-static {v9, v0, v1, v2, v9}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const/high16 v2, 0x43af0000    # 350.0f

    invoke-static {v1, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v10, v69

    move-object/from16 v3, v70

    invoke-static {v10, v3, v9, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    if-eqz v6, :cond_1f

    move-object/from16 v6, v41

    invoke-virtual {v9, v6}, Lir2;->n(Lwp2;)V

    :goto_10
    move-object/from16 v7, v77

    goto :goto_11

    :cond_1f
    move-object/from16 v6, v41

    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v7, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v78

    invoke-static {v3, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v79

    invoke-static {v4, v9, v5, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v80

    invoke-static {v4, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v12, 0x0

    move v14, v11

    invoke-static/range {v10 .. v15}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v8, Ll91;->m:Loi0;

    const/16 v10, 0x30

    move-object/from16 v12, v58

    invoke-static {v12, v8, v9, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    if-eqz v15, :cond_20

    invoke-virtual {v9, v6}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_12
    invoke-static {v7, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v5, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v47, v3

    move-object/from16 v46, v4

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v3

    const/16 v2, 0x16

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v13

    new-instance v2, Lem3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v8, v0}, Lem3;-><init>(FZ)V

    const/16 v24, 0x6000

    const v25, 0x3bfa8

    move-object/from16 v48, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v8, v10

    const-wide/16 v10, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v41, v6

    move-object/from16 v65, v7

    move-wide v6, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, p1

    move-object/from16 v34, v1

    move v0, v8

    move-object/from16 v1, v27

    move-object/from16 v8, v28

    move-object/from16 v82, v32

    move-object/from16 v81, v41

    move-object/from16 v86, v46

    move-object/from16 v84, v47

    move-object/from16 v85, v48

    move-object/from16 v83, v65

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    sget-object v1, Lnt4;->a:Lj63;

    if-nez v1, :cond_21

    const-string v11, "AutoMirrored.Rounded.KeyboardArrowLeft"

    new-instance v10, Li63;

    const/16 v18, 0x0

    const/16 v20, 0x60

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v10 .. v20}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v15, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v15, v1, v2}, Lzy6;-><init>(J)V

    const v1, 0x412d47ae    # 10.83f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x416b5c29    # 14.71f

    const v4, 0x417e147b    # 15.88f

    invoke-static {v3, v4, v1, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v1

    const v2, 0x407851ec    # 3.88f

    const v3, -0x3f87ae14    # -3.88f

    invoke-virtual {v1, v2, v3}, Lag5;->i(FF)V

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407d70a4    # -1.02f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v2, 0x410b5c29    # 8.71f

    const v3, 0x4134cccd    # 11.3f

    invoke-virtual {v1, v2, v3}, Lag5;->h(FF)V

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v1, v2, v2}, Lag5;->i(FF)V

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/16 v21, 0x0

    const v22, -0x404a3d71    # -1.42f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407c28f6    # -1.03f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    iget-object v13, v1, Lag5;->a:Ljava/util/ArrayList;

    const/16 v23, 0x3800

    const/4 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object v12, v10

    invoke-static/range {v12 .. v23}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v10}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lnt4;->a:Lj63;

    :cond_21
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v75

    if-ne v2, v3, :cond_22

    new-instance v2, Ltw;

    move-object/from16 v4, v76

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    move-object/from16 v4, v76

    :goto_13
    check-cast v2, Lwp2;

    invoke-static {v1, v2, v9, v0}, Lr10;->d(Lj63;Lwp2;Lir2;I)V

    move-object/from16 v1, v34

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v1, v11}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v9, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Luo7;->h()Lj63;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_23

    new-instance v5, Ltw;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    const/4 v6, 0x3

    :goto_14
    check-cast v5, Lwp2;

    invoke-static {v2, v5, v9, v0}, Lr10;->d(Lj63;Lwp2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    move-object/from16 v0, v57

    move-object/from16 v2, v82

    const/4 v7, 0x0

    invoke-static {v2, v0, v9, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_24

    move-object/from16 v10, v81

    invoke-virtual {v9, v10}, Lir2;->n(Lwp2;)V

    :goto_15
    move-object/from16 v14, v83

    goto :goto_16

    :cond_24
    move-object/from16 v10, v81

    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_15

    :goto_16
    invoke-static {v14, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v84

    invoke-static {v11, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v85

    invoke-static {v7, v9, v5, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v86

    invoke-static {v5, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x678aeae7

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    check-cast v26, Ljava/lang/Iterable;

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v7, 0x0

    :goto_17
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v27, v7, 0x1

    if-ltz v7, :cond_27

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    if-eq v7, v5, :cond_26

    const/4 v5, 0x6

    if-eq v7, v5, :cond_25

    const v7, -0x52b73b13

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    invoke-static {v9}, Li50;->U(Lir2;)J

    move-result-wide v7

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    goto :goto_18

    :cond_25
    const/4 v14, 0x0

    const v7, -0x52b745d1

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    sget-wide v7, Lr10;->a:J

    goto :goto_18

    :cond_26
    const/4 v14, 0x0

    const v7, -0x52b74074

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v7

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    :goto_18
    const/16 v11, 0xc

    invoke-static {v11}, Liy8;->e(I)J

    move-result-wide v11

    move-object/from16 v59, v3

    move-object/from16 v61, v4

    move-wide v3, v7

    sget-object v8, Lwm2;->h:Lwm2;

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v13, 0x42480000    # 50.0f

    invoke-static {v7, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v7, v14, v13, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    new-instance v13, Lyb7;

    invoke-direct {v13, v6}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fba8

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v32, v2

    move/from16 v18, v6

    move-object v2, v7

    move-object/from16 v41, v10

    move-wide v6, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v51, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186030

    move-object/from16 v22, p1

    move-object/from16 v57, v0

    move-object/from16 v88, v32

    move-object/from16 v87, v41

    move-object/from16 v89, v59

    move-object/from16 v45, v61

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    move/from16 v7, v27

    move-object/from16 v4, v45

    move/from16 v6, v51

    move-object/from16 v0, v57

    move-object/from16 v10, v87

    move-object/from16 v2, v88

    move-object/from16 v3, v89

    goto/16 :goto_17

    :cond_27
    invoke-static {}, Lqa1;->u()V

    throw v55

    :cond_28
    move-object/from16 v57, v0

    move-object/from16 v88, v2

    move-object/from16 v89, v3

    move-object/from16 v45, v4

    move-object/from16 v87, v10

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    const v1, -0x59945411

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    move v11, v7

    :goto_19
    if-ge v11, v0, :cond_2d

    sget-object v1, Lir4;->b:Lir4;

    move-object/from16 v12, v57

    move-object/from16 v13, v88

    invoke-static {v13, v12, v9, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v5, v9, Lir2;->S:Z

    move-object/from16 v14, v87

    if-eqz v5, :cond_29

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1a
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x16f456f1

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    const/4 v7, 0x0

    :goto_1b
    const/4 v1, 0x7

    if-ge v7, v1, :cond_2c

    mul-int/lit8 v1, v11, 0x7

    add-int/2addr v1, v7

    int-to-long v2, v1

    move-object/from16 v15, v62

    invoke-virtual {v15, v2, v3}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v63

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La14;

    iget v4, v4, La14;->a:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La14;

    iget v1, v1, La14;->b:I

    invoke-interface/range {v45 .. v45}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/YearMonth;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v39 .. v39}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDate;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2a

    move-object/from16 v8, v89

    if-eq v10, v8, :cond_2b

    move/from16 v16, v11

    move-object/from16 v24, v12

    move-object/from16 v11, v39

    move-object/from16 v0, v45

    goto :goto_1c

    :cond_2a
    move-object/from16 v8, v89

    :cond_2b
    new-instance v10, Lo10;

    move/from16 v16, v11

    move-object/from16 v24, v12

    move-object/from16 v11, v39

    move-object/from16 v0, v45

    const/4 v12, 0x1

    invoke-direct {v10, v2, v11, v0, v12}, Lo10;-><init>(Ljava/time/LocalDate;Lex4;Lex4;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v10, Lwp2;

    move-object/from16 v59, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v63, v3

    move v3, v1

    move-object v1, v2

    move v2, v4

    move-object v4, v5

    move-object/from16 v5, v49

    invoke-static/range {v1 .. v10}, Lr10;->c(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILwp2;Lir2;I)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v45, v0

    move-object/from16 v39, v11

    move-object/from16 v62, v15

    move/from16 v11, v16

    move-object/from16 v12, v24

    move-object/from16 v89, v59

    goto/16 :goto_1b

    :cond_2c
    move/from16 v16, v11

    move-object/from16 v24, v12

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v88, v13

    move-object/from16 v87, v14

    move-object/from16 v57, v24

    const/4 v0, 0x6

    move v11, v1

    goto/16 :goto_19

    :cond_2d
    const/4 v12, 0x1

    invoke-static {v9, v7, v12, v12}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_1e

    :goto_1d
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1d

    :cond_2e
    const/16 v53, 0x14

    invoke-virtual {v9}, Lir2;->X()V

    :goto_1e
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, Lj6;

    move/from16 v2, p0

    move/from16 v3, v53

    invoke-direct {v1, v2, v3}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_2f
    return-void
.end method

.method public static final b(Lcn0;Lo20;Lw80;Lir2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xb1440b2

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_4

    and-int/lit8 v5, v4, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v4, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v5, v8, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    move v5, v9

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v6, v8, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2}, Lo20;->v()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lk10;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lk10;-><init>(Lcn0;Lo20;Lw80;IB)V

    :goto_7
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_9
    move-object v8, v1

    move-object v11, v3

    iget-object v1, v2, Lo20;->v:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Le36;

    iget-object v1, v11, Lw80;->f:Lq22;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v4, v5, :cond_a

    new-instance v4, Lm75;

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13}, Lm75;-><init>(J)V

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lex4;

    sget-object v12, Lir4;->b:Lir4;

    invoke-virtual {v8, v12}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v13

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v13, v14}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v13

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_b

    new-instance v14, Lh6;

    const/16 v15, 0xb

    invoke-direct {v14, v4, v15}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v6, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lyp2;

    invoke-static {v13, v14}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v15

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_c

    invoke-static {v6}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v13

    :cond_c
    move-object/from16 v16, v13

    check-cast v16, Lfw4;

    and-int/lit8 v13, v0, 0x70

    if-eq v13, v7, :cond_e

    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_d

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    :cond_d
    move v14, v9

    goto :goto_8

    :cond_e
    const/4 v14, 0x1

    :goto_8
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_f

    if-ne v10, v5, :cond_10

    :cond_f
    new-instance v10, Ln10;

    invoke-direct {v10, v2, v9}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v6, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v10

    check-cast v20, Lwp2;

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v10

    invoke-static {v10, v6, v9}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v8, v12}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v10

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-static {v10, v12}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v10

    if-eq v13, v7, :cond_12

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_11

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move v0, v9

    goto :goto_9

    :cond_12
    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v6, v7}, Lir2;->g(I)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v0, Lq10;

    const/4 v5, 0x0

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Lo20;Lq22;Le36;Lex4;B)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_14
    check-cast v7, Llc4;

    iget-wide v0, v6, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v6, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v3, Lrf1;->A:Ldr4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v3, v6, Lir2;->S:Z

    if-eqz v3, :cond_15

    sget-object v3, Lnl3;->d0:La42;

    invoke-virtual {v6, v3}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_a
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6}, Lr10;->a(ILir2;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_b

    :cond_16
    move-object v8, v1

    move-object v11, v3

    invoke-virtual {v6}, Lir2;->X()V

    :goto_b
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lk10;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v8

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lk10;-><init>(Lcn0;Lo20;Lw80;IB)V

    goto/16 :goto_7

    :cond_17
    return-void
.end method

.method public static final c(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILwp2;Lir2;I)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v0, p8

    const v4, 0x2c131b7e

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-virtual {v0, v2}, Lir2;->g(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    invoke-virtual {v0, v3}, Lir2;->g(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v4, v9

    invoke-virtual {v0, v6}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    invoke-virtual {v0, v7}, Lir2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v4, v9

    move-object/from16 v13, p7

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v4, v9

    const v9, 0x492493

    and-int/2addr v9, v4

    const v10, 0x492492

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eq v9, v10, :cond_8

    move v9, v15

    goto :goto_8

    :cond_8
    move v9, v11

    :goto_8
    and-int/2addr v4, v15

    invoke-virtual {v0, v4, v9}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v4

    invoke-virtual {v8}, Ljava/time/YearMonth;->getMonthValue()I

    move-result v9

    if-ne v4, v9, :cond_9

    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    move-result v4

    invoke-virtual {v8}, Ljava/time/YearMonth;->getYear()I

    move-result v9

    if-ne v4, v9, :cond_9

    move v4, v15

    goto :goto_9

    :cond_9
    move v4, v11

    :goto_9
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v6, :cond_a

    if-nez v9, :cond_a

    move v10, v15

    goto :goto_a

    :cond_a
    move v10, v11

    :goto_a
    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12}, Lp96;->b(F)Lo96;

    move-result-object v18

    if-eqz v4, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_b
    const v4, 0x3e99999a    # 0.3f

    :goto_b
    if-eqz v9, :cond_c

    const v12, 0x73ba6f43

    invoke-virtual {v0, v12}, Lir2;->d0(I)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    sget-wide v16, Lva1;->c:J

    :goto_c
    move-wide/from16 v24, v16

    goto :goto_d

    :cond_c
    const/4 v12, 0x6

    if-ne v7, v12, :cond_d

    const v12, 0x73ba7451

    invoke-virtual {v0, v12}, Lir2;->d0(I)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    sget-wide v11, Lr10;->a:J

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v16

    goto :goto_c

    :cond_d
    const/4 v11, 0x5

    if-ne v7, v11, :cond_e

    const v11, 0x73ba7ab1

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v16

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_c

    :cond_e
    const/4 v14, 0x0

    const v11, 0x73ba8051

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->V(Lir2;)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v16

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_c

    :goto_d
    if-eq v2, v15, :cond_f

    const/16 v11, 0xf

    if-eq v2, v11, :cond_f

    const/16 v33, 0x0

    goto :goto_e

    :cond_f
    move/from16 v33, v15

    :goto_e
    if-ne v2, v15, :cond_10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_f
    move-object/from16 v34, v11

    goto :goto_10

    :cond_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :goto_10
    if-eqz v9, :cond_11

    const v4, 0x73baa1f1

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    sget-wide v11, Lva1;->c:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    :goto_11
    move-wide/from16 v35, v11

    goto :goto_12

    :cond_11
    const/4 v14, 0x0

    if-eqz v33, :cond_12

    const v11, 0x73baa831

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_11

    :cond_12
    const v11, 0x73baadb1

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->U(Lir2;)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_11

    :goto_12
    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v11, 0x42500000    # 52.0f

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v4, v11, v12}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v4

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v4, v11}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    if-eqz v9, :cond_13

    const v11, 0x73bac0bd

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v19

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v21

    const/16 v23, 0x4

    const/high16 v17, 0x41200000    # 10.0f

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v23}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v12

    move-object/from16 v11, v16

    move-object/from16 v14, v18

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_13

    :cond_13
    move-object v11, v12

    move-object/from16 v14, v18

    const/4 v15, 0x0

    const v12, 0x73bac926

    invoke-virtual {v0, v12}, Lir2;->d0(I)V

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    move-object v12, v11

    :goto_13
    invoke-interface {v4, v12}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    invoke-static {v4, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    if-eqz v9, :cond_14

    const v9, 0x73bad764

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v17

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    :goto_14
    move-wide/from16 v1, v17

    goto :goto_15

    :cond_14
    if-eqz v10, :cond_15

    const v9, 0x73badcb1

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v1

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v17

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_14

    :cond_15
    const v1, 0x73bae369

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    sget-wide v17, Lva1;->f:J

    goto :goto_14

    :goto_15
    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v4, v1, v2, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    if-eqz v10, :cond_16

    const v2, 0x73baedbb

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v9

    invoke-static {v11, v2, v9, v10, v14}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v12

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_16

    :cond_16
    const v2, 0x73baf206

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    move-object v12, v11

    :goto_16
    invoke-interface {v1, v12}, Llr4;->d(Llr4;)Llr4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v9, v0, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v11, :cond_17

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_17
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_17
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->q:Lni0;

    sget-object v13, Ldj8;->c:Lou;

    const/16 v14, 0x30

    invoke-static {v13, v2, v0, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v13, v0, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v15, v0, Lir2;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_18
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_18
    invoke-static {v11, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v10, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v13

    const/16 v2, 0x14

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v21

    sget-object v15, Lwm2;->h:Lwm2;

    const/16 v31, 0x6030

    const v32, 0x3b7aa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-wide/from16 v10, v24

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    move-object/from16 v29, v0

    move-object v8, v1

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/16 v0, 0xb

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v13

    const/16 v0, 0xd

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v21

    if-nez v33, :cond_19

    sget-object v15, Lwm2;->f:Lwm2;

    :cond_19
    const/16 v31, 0x6030

    const v32, 0x3b7aa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, p8

    move-object/from16 v8, v34

    move-wide/from16 v10, v35

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_19

    :cond_1a
    invoke-virtual {v0}, Lir2;->X()V

    :goto_19
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lm10;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lm10;-><init>(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILwp2;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final d(Lj63;Lwp2;Lir2;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v8, p3

    const v1, 0x3dcb7d78

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Li50;->d:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lew0;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    const/high16 v4, 0x42380000    # 46.0f

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    iget-wide v11, v2, Lew0;->f:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v4, v11, v12, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    iget-wide v11, v2, Lew0;->k:J

    invoke-static {v4, v7, v11, v12, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v13 .. v18}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_2

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_2
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v3

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v6, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lir2;->X()V

    :goto_3
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ll10;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3, v8, v9}, Ll10;-><init>(Lj63;Lwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method
