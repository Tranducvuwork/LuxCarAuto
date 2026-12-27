.class public abstract Ld00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffe5534bL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Ld00;->a:J

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 90

    move-object/from16 v9, p1

    sget-object v1, Lmm3;->d0:Loh3;

    sget-object v2, Lg81;->l:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const-string v4, "LLLL, yyyy"

    sget-object v5, Lle1;->a:Lyy8;

    const v6, -0x62488c8c

    invoke-virtual {v9, v6}, Lzq2;->f0(I)Lzq2;

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/lit8 v10, p0, 0x1

    invoke-virtual {v9, v10, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v8, Lc40;->d:Ly62;

    invoke-virtual {v9, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmu0;

    invoke-static {v9}, Lc40;->Q(Lzq2;)F

    move-result v10

    invoke-static {v10, v9}, Lrl7;->a(FLzq2;)Lzt6;

    move-result-object v13

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Ljava/time/LocalDate;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2

    invoke-static {v10}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v11

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lly4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_3

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v9, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lly4;

    const v14, 0x7f10013c

    invoke-static {v14, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const v14, 0x7f100140

    invoke-static {v14, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    const v14, 0x7f100141

    invoke-static {v14, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    const v14, 0x7f10013f

    invoke-static {v14, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    const v14, 0x7f10013b

    invoke-static {v14, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    const v14, 0x7f10013d

    invoke-static {v14, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v20

    const v14, 0x7f10013e

    invoke-static {v14, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/time/YearMonth;

    sget-object v15, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_4

    if-ne v15, v5, :cond_6

    :cond_4
    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v4, v14}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v14

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/time/YearMonth;

    invoke-virtual {v14, v15}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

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

    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v15, v6

    goto :goto_1

    :cond_5
    move-object v15, v14

    :goto_1
    invoke-virtual {v9, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v27, v15

    check-cast v27, Ljava/lang/String;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDate;

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v5, :cond_9

    :cond_7
    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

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

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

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

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/String;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/YearMonth;

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v5, :cond_b

    :cond_a
    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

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

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v6

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x6

    if-nez v6, :cond_c

    if-eq v7, v5, :cond_c

    move-object/from16 v25, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    goto/16 :goto_5

    :cond_c
    sget-object v6, Ld34;->a:Ld34;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v4}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v15

    shl-long/2addr v15, v14

    const-wide/16 v17, 0x2a

    add-long v15, v15, v17

    sget-object v7, Ld34;->f:Lzp;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v7, v14}, Lzp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_d

    monitor-exit v6

    move-object/from16 v25, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    goto/16 :goto_4

    :cond_d
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v14, 0x2a

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v14

    move-object/from16 v21, v11

    invoke-virtual {v4}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v11

    move-object/from16 v22, v12

    invoke-virtual {v4}, Ljava/time/LocalDate;->getYear()I

    move-result v12

    invoke-static {v14, v11, v12}, Ld34;->d(III)I

    move-result v11

    invoke-static {v4}, Ld34;->f(Ljava/time/LocalDate;)Le34;

    move-result-object v12

    invoke-static {v11}, Ld34;->e(I)I

    move-result v14

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v14

    move-object v14, v12

    move/from16 v12, v18

    move/from16 v18, v11

    move-object/from16 v23, v13

    const/4 v11, 0x1

    :goto_2
    const/16 v13, 0x2a

    if-ge v11, v13, :cond_f

    const/16 v20, 0x1

    add-int/lit8 v13, v18, 0x1

    if-lt v13, v12, :cond_e

    invoke-static {v13}, Ld34;->e(I)I

    move-result v12

    move v14, v12

    move/from16 v18, v13

    int-to-long v12, v11

    invoke-virtual {v4, v12, v13}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ld34;->f(Ljava/time/LocalDate;)Le34;

    move-result-object v12

    move/from16 v25, v14

    move-object v14, v12

    move/from16 v12, v25

    move-object/from16 v25, v4

    move/from16 v29, v11

    goto :goto_3

    :cond_e
    move/from16 v18, v13

    iget v13, v14, Le34;->a:I

    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v25, v4

    iget v4, v14, Le34;->b:I

    move/from16 v29, v11

    iget v11, v14, Le34;->c:I

    iget-boolean v14, v14, Le34;->d:Z

    move/from16 v30, v12

    new-instance v12, Le34;

    invoke-direct {v12, v13, v4, v11, v14}, Le34;-><init>(IIIZ)V

    move-object v14, v12

    move/from16 v12, v30

    :goto_3
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v29, 0x1

    move-object/from16 v4, v25

    goto :goto_2

    :cond_f
    move-object/from16 v25, v4

    sget-object v4, Ld34;->f:Lzp;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_4
    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v7, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v5, :cond_11

    :cond_10
    sget-object v4, Ld34;->a:Ld34;

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ld34;->f(Ljava/time/LocalDate;)Le34;

    move-result-object v6

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Le34;

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-static {v4, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/YearMonth;

    invoke-static {v10}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v11

    invoke-static {v4, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v29, 0x0

    goto :goto_6

    :cond_12
    const/16 v29, 0x1

    :goto_6
    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lzq2;->h(J)Z

    move-result v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_13

    if-eq v13, v5, :cond_13

    move-object/from16 v24, v6

    goto :goto_7

    :cond_13
    new-instance v4, Lq91;

    invoke-direct {v4, v11, v12}, Lq91;-><init>(J)V

    const-wide v13, 0xff22d3eeL

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    const v15, 0x3ee66666    # 0.45f

    invoke-static {v11, v12, v13, v14, v15}, Lu39;->i(JJF)J

    move-result-wide v13

    new-instance v15, Lq91;

    invoke-direct {v15, v13, v14}, Lq91;-><init>(J)V

    sget-wide v13, Lq91;->b:J

    move-object/from16 v24, v6

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v11, v12, v13, v14, v6}, Lu39;->i(JJF)J

    move-result-wide v13

    new-instance v6, Lq91;

    invoke-direct {v6, v13, v14}, Lq91;-><init>(J)V

    filled-new-array {v4, v15, v6}, [Lq91;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v30, Lgw3;

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v30 .. v36}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v13, v30

    invoke-virtual {v9, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    move-object v4, v13

    check-cast v4, Lqk0;

    sget-object v6, Lks4;->b:Lks4;

    sget-object v13, Lge3;->a:Lge3;

    invoke-static {v6, v13}, Lw89;->m(Lns4;Lge3;)Lns4;

    move-result-object v13

    const-wide/16 v16, 0x0

    const/16 v18, 0x1c

    move-wide/from16 v33, v11

    const/high16 v12, 0x41a00000    # 20.0f

    const-wide/16 v14, 0x0

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 v21, v10

    move-object v11, v13

    move-object/from16 v13, v23

    invoke-static/range {v11 .. v18}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v11

    invoke-static {v11, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    iget-wide v14, v8, Lmu0;->j:J

    sget-object v12, Lvc9;->a:Le23;

    invoke-static {v11, v14, v15, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v11

    iget-wide v14, v8, Lmu0;->k:J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v11, v8, v14, v15, v13}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v40

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_14

    invoke-static {v9}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v11

    :cond_14
    move-object/from16 v41, v11

    check-cast v41, Lmx4;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_15

    new-instance v11, Lk6;

    const/16 v13, 0x1b

    invoke-direct {v11, v13}, Lk6;-><init>(B)V

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v46, v11

    check-cast v46, Lmp2;

    const/16 v47, 0x1c

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v40 .. v47}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v11

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v11, v13}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v3, v2, v9, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v14

    move-object v13, v11

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v9, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v15, v9, Lzq2;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v9, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_8
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v9, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v31, 0x41800000    # 16.0f

    invoke-static/range {v31 .. v31}, Lmc6;->b(F)Llc6;

    move-result-object v32

    const/high16 v13, 0x43480000    # 200.0f

    invoke-static {v6, v13}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v13

    invoke-static {v13, v8}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v30

    const/16 v37, 0x4

    move-wide/from16 v35, v33

    invoke-static/range {v30 .. v37}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v13

    move-object/from16 v8, v32

    invoke-static {v13, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v13

    move-object/from16 v22, v2

    const/4 v2, 0x0

    move-object/from16 v23, v3

    const/4 v3, 0x6

    invoke-static {v13, v4, v2, v3}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v4

    sget-wide v2, Lq91;->c:J

    const v13, 0x3e3851ec    # 0.18f

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    invoke-static {v13, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v5

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13, v5, v6, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v4

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6, v5, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    const/4 v8, 0x0

    invoke-static {v5, v6, v9, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    move-object v8, v5

    move-object/from16 v16, v6

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    move-object/from16 v33, v7

    iget-boolean v7, v9, Lzq2;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v9, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_9
    invoke-static {v15, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v11, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v4}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_18
    const v5, 0x3f666666    # 0.9f

    invoke-static {v5, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v19

    const/16 v5, 0x12

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v34

    move-object v5, v8

    sget-object v8, Lmm2;->h:Lmm2;

    move-object/from16 v13, v24

    const/16 v24, 0x6000

    move-object/from16 v36, v25

    const v25, 0x3bfaa

    move-wide/from16 v40, v2

    const/4 v2, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v42, v10

    move-object/from16 v37, v11

    const-wide/16 v10, 0x0

    move-object/from16 v43, v12

    const/4 v12, 0x0

    move-object/from16 v44, v13

    const/4 v13, 0x0

    move-object/from16 v46, v14

    move-object/from16 v45, v15

    const-wide/16 v14, 0x0

    move-object/from16 v47, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v50, v1

    move-object v1, v4

    move-wide/from16 v88, v19

    move-object/from16 v20, v3

    move-wide/from16 v3, v88

    const/16 v19, 0x0

    move-object/from16 v51, v20

    const/16 v20, 0x0

    move-object/from16 v52, v21

    const/16 v21, 0x0

    move-object/from16 v53, v23

    const v23, 0x186180

    move-object/from16 v55, v22

    move-object/from16 v57, v31

    move-object/from16 v0, v32

    move-object/from16 v60, v33

    move-wide/from16 v6, v34

    move-object/from16 v59, v36

    move-object/from16 v64, v37

    move-object/from16 v65, v42

    move-object/from16 v61, v43

    move-object/from16 v62, v45

    move-object/from16 v63, v46

    move-object/from16 v67, v47

    move-object/from16 v54, v50

    move-object/from16 v66, v51

    move-object/from16 v58, v52

    move-object/from16 v56, v53

    const/16 v37, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v42, v8

    invoke-interface/range {v39 .. v39}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x50

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v6

    sget-object v8, Lmm2;->j:Lmm2;

    const/16 v2, 0x58

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v14

    const/16 v24, 0x6030

    const v25, 0x3b7aa

    const/4 v2, 0x0

    move-wide/from16 v3, v40

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide v1, v3

    move-object/from16 v30, v8

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v3

    const/16 v5, 0xf

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v24, 0x6000

    const v25, 0x3bfea

    move-wide/from16 v40, v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v23, 0x6180

    move-object/from16 v1, v28

    move-wide/from16 v69, v40

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v9, v1}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    move-wide/from16 v4, v69

    invoke-static {v3, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v6

    move-object/from16 v3, v61

    invoke-static {v2, v6, v7, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2, v9, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    const v2, 0x7f100139

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7, v2, v9, v9, v0}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v2

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v7

    const/16 v10, 0xc

    invoke-static {v10}, Lio8;->k(I)J

    move-result-wide v10

    move-object v1, v2

    const/4 v2, 0x0

    move-wide/from16 v40, v4

    const/4 v5, 0x0

    move-wide v3, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v6, v10

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    move-object/from16 v1, v44

    iget-boolean v2, v1, Le34;->d:Z

    if-eqz v2, :cond_19

    const v2, 0x4ad4f294    # 6977866.0f

    const v3, 0x7f1001b5

    const/4 v7, 0x0

    invoke-static {v9, v2, v3, v9, v7}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_19
    const/4 v7, 0x0

    const v2, 0xfca0610

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    const-string v2, ""

    :goto_a
    iget v3, v1, Le34;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, Le34;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100137

    invoke-static {v3, v2, v9}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    move-object/from16 v44, v1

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

    move-object/from16 v8, v30

    move-wide/from16 v3, v40

    move-object/from16 v0, v44

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide v1, v3

    move-object/from16 v28, v8

    move-object/from16 v9, v22

    sget-object v3, Ld34;->a:Ld34;

    iget v0, v0, Le34;->c:I

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "en"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Ld34;->c:[Ljava/lang/String;

    rem-int/lit8 v5, v0, 0xa

    div-int/lit8 v5, v5, 0x2

    aget-object v3, v3, v5

    sget-object v5, Ld34;->d:[Ljava/lang/String;

    rem-int/lit8 v0, v0, 0xc

    aget-object v0, v5, v0

    invoke-static {v3, v4, v0}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1a
    sget-object v3, Ld34;->b:[Ljava/lang/String;

    rem-int/lit8 v5, v0, 0xa

    aget-object v3, v3, v5

    sget-object v5, Ld34;->e:[Ljava/lang/String;

    rem-int/lit8 v0, v0, 0xc

    aget-object v0, v5, v0

    invoke-static {v3, v4, v0}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f100142

    invoke-static {v3, v0, v9}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v3

    const/16 v5, 0xd

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v24, 0x6000

    const v25, 0x3bfea

    move-wide/from16 v40, v1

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

    move-object/from16 v22, p1

    move-object v1, v0

    move-wide/from16 v71, v40

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    new-instance v0, Ljn3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljn3;-><init>(FZ)V

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    if-eqz v29, :cond_1e

    const v0, 0xfd2810a

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/16 v34, 0x0

    const/16 v35, 0xd

    move-object/from16 v30, v32

    const/high16 v32, 0x41400000    # 12.0f

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const v1, 0x3e6147ae    # 0.22f

    move-wide/from16 v3, v71

    invoke-static {v1, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v5

    move-object/from16 v1, v43

    invoke-static {v0, v5, v6, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    move-object/from16 v0, v58

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1b

    move-object/from16 v1, v57

    if-eq v5, v1, :cond_1c

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    const/4 v8, 0x0

    goto :goto_c

    :cond_1b
    move-object/from16 v1, v57

    :cond_1c
    new-instance v5, La00;

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    const/4 v8, 0x0

    invoke-direct {v5, v0, v7, v6, v8}, La00;-><init>(Ljava/time/LocalDate;Lly4;Lly4;B)V

    invoke-virtual {v9, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_c
    move-object v14, v5

    check-cast v14, Lmp2;

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v5

    sget-object v10, Lg81;->f:Ldf0;

    invoke-static {v10, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v11, v9, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v9, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v12, v9, Lzq2;->S:Z

    if-eqz v12, :cond_1d

    move-object/from16 v12, v54

    invoke-virtual {v9, v12}, Lzq2;->n(Lmp2;)V

    :goto_d
    move-object/from16 v13, v62

    goto :goto_e

    :cond_1d
    move-object/from16 v12, v54

    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v13, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, v63

    invoke-static {v10, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v64

    invoke-static {v8, v9, v11, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v8, v65

    invoke-static {v8, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x7f10013a

    invoke-static {v5, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0xe

    invoke-static {v14}, Lio8;->k(I)J

    move-result-wide v14

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    move/from16 v20, v2

    const/4 v2, 0x0

    move-object/from16 v31, v1

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v46, v10

    const-wide/16 v10, 0x0

    move-object/from16 v50, v12

    const/4 v12, 0x0

    move-object/from16 v62, v13

    const/4 v13, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-wide v6, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v68, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v52, v0

    move-object/from16 v78, v8

    move-object/from16 v39, v22

    move-object/from16 v32, v30

    move-object/from16 v73, v31

    move-object/from16 v74, v38

    move-object/from16 v8, v42

    move-object/from16 v76, v46

    move-object/from16 v75, v62

    move-object/from16 v77, v64

    move/from16 v0, v68

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    :goto_f
    move-object/from16 v1, v32

    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_10

    :cond_1e
    move v0, v2

    move-object/from16 v74, v38

    move-object/from16 v50, v54

    move-object/from16 v73, v57

    move-object/from16 v52, v58

    move-object/from16 v75, v62

    move-object/from16 v76, v63

    move-object/from16 v77, v64

    move-object/from16 v78, v65

    const/4 v7, 0x0

    const v1, 0xfdc0914

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-static {v9, v0, v1, v2, v9}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    const/high16 v2, 0x43af0000    # 350.0f

    invoke-static {v1, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v3, v66

    move-object/from16 v4, v67

    invoke-static {v3, v4, v9, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_1f

    move-object/from16 v6, v50

    invoke-virtual {v9, v6}, Lzq2;->n(Lmp2;)V

    :goto_11
    move-object/from16 v7, v75

    goto :goto_12

    :cond_1f
    move-object/from16 v6, v50

    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_11

    :goto_12
    invoke-static {v7, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v76

    invoke-static {v3, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v77

    invoke-static {v4, v9, v5, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v78

    invoke-static {v4, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0x6

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v8, Lg81;->m:Lcf0;

    const/16 v10, 0x30

    move-object/from16 v11, v56

    invoke-static {v11, v8, v9, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v12, v9, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v14, v9, Lzq2;->S:Z

    if-eqz v14, :cond_20

    invoke-virtual {v9, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_13
    invoke-static {v7, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v5, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v46, v3

    move-object/from16 v65, v4

    invoke-static {v9}, Lc40;->V(Lzq2;)J

    move-result-wide v3

    const/16 v2, 0x16

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v12

    new-instance v2, Ljn3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v8, v0}, Ljn3;-><init>(FZ)V

    const/16 v24, 0x6000

    const v25, 0x3bfa8

    move-object/from16 v64, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v8, v10

    move-object/from16 v53, v11

    const-wide/16 v10, 0x0

    move-object/from16 v50, v6

    move-object/from16 v62, v7

    move-wide v6, v12

    const/4 v12, 0x0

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

    move-object/from16 v32, v1

    move v0, v8

    move-object/from16 v1, v27

    move-object/from16 v8, v28

    move-object/from16 v82, v46

    move-object/from16 v79, v50

    move-object/from16 v80, v53

    move-object/from16 v81, v62

    move-object/from16 v83, v64

    move-object/from16 v84, v65

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    sget-object v1, Lri9;->b:Lf73;

    if-nez v1, :cond_21

    const-string v11, "AutoMirrored.Rounded.KeyboardArrowLeft"

    new-instance v10, Le73;

    const/16 v18, 0x0

    const/16 v20, 0x60

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v10 .. v20}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ldy7;->a:I

    new-instance v14, Lx17;

    sget-wide v1, Lq91;->b:J

    invoke-direct {v14, v1, v2}, Lx17;-><init>(J)V

    const v1, 0x412d47ae    # 10.83f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x416b5c29    # 14.71f

    const v4, 0x417e147b    # 15.88f

    invoke-static {v3, v4, v1, v2}, Llx5;->h(FFFF)Lgh5;

    move-result-object v15

    const v1, 0x407851ec    # 3.88f

    const v2, -0x3f87ae14    # -3.88f

    invoke-virtual {v15, v1, v2}, Lgh5;->i(FF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const v1, 0x410b5c29    # 8.71f

    const v2, 0x4134cccd    # 11.3f

    invoke-virtual {v15, v1, v2}, Lgh5;->h(FF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const v1, 0x4092e148    # 4.59f

    invoke-virtual {v15, v1, v1}, Lgh5;->i(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const/16 v20, 0x0

    const v21, -0x404a3d71    # -1.42f

    const v16, 0x3ec28f5c    # 0.38f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x407c28f6    # -1.03f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v15}, Lgh5;->c()V

    iget-object v13, v15, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    move-object v12, v10

    invoke-static/range {v12 .. v22}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v10}, Le73;->c()Lf73;

    move-result-object v1

    sput-object v1, Lri9;->b:Lf73;

    :cond_21
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v73

    if-ne v2, v3, :cond_22

    new-instance v2, Lm6;

    const/16 v4, 0x19

    move-object/from16 v5, v74

    invoke-direct {v2, v5, v4}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    move-object/from16 v5, v74

    :goto_14
    check-cast v2, Lmp2;

    invoke-static {v1, v2, v9, v0}, Ld00;->d(Lf73;Lmp2;Lzq2;I)V

    move-object/from16 v1, v32

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v1, v15}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v9, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static {}, Lca7;->b()Lf73;

    move-result-object v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_23

    new-instance v4, Lm6;

    const/16 v6, 0x1a

    invoke-direct {v4, v5, v6}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lmp2;

    invoke-static {v2, v4, v9, v0}, Ld00;->d(Lf73;Lmp2;Lzq2;I)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    move-object/from16 v0, v55

    move-object/from16 v2, v80

    const/4 v7, 0x0

    invoke-static {v2, v0, v9, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    if-eqz v8, :cond_24

    move-object/from16 v8, v79

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    :goto_15
    move-object/from16 v13, v81

    goto :goto_16

    :cond_24
    move-object/from16 v8, v79

    invoke-virtual {v9}, Lzq2;->q0()V

    goto :goto_15

    :goto_16
    invoke-static {v13, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v10, v82

    invoke-static {v10, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v11, v83

    invoke-static {v6, v9, v11, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v84

    invoke-static {v4, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x678aeae7

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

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

    const/4 v4, 0x5

    if-eq v7, v4, :cond_26

    const/4 v4, 0x6

    if-eq v7, v4, :cond_25

    const v6, -0x52b73b13

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->U(Lzq2;)J

    move-result-wide v6

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_25
    const/4 v13, 0x0

    const v6, -0x52b745d1

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    sget-wide v6, Ld00;->a:J

    goto :goto_18

    :cond_26
    const/4 v13, 0x0

    const v6, -0x52b74074

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v6

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    :goto_18
    const/16 v10, 0xc

    invoke-static {v10}, Lio8;->k(I)J

    move-result-wide v10

    move-object/from16 v50, v8

    sget-object v8, Lmm2;->h:Lmm2;

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v13, 0x42480000    # 50.0f

    invoke-static {v12, v13}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v12

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v12, v14, v13, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v12

    new-instance v13, Lwf7;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lwf7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fba8

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v31, v3

    move-wide v3, v6

    move-wide v6, v10

    const-wide/16 v10, 0x0

    move-object/from16 v53, v2

    move-object v2, v12

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    const v23, 0x186030

    move-object/from16 v22, p1

    move-object/from16 v55, v0

    move-object/from16 v87, v31

    move-object/from16 v85, v50

    move-object/from16 v86, v53

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    move/from16 v7, v27

    move-object/from16 v5, v38

    move-object/from16 v0, v55

    move-object/from16 v8, v85

    move-object/from16 v2, v86

    move-object/from16 v3, v87

    goto/16 :goto_17

    :cond_27
    invoke-static {}, Ll91;->A()V

    throw v37

    :cond_28
    move-object/from16 v55, v0

    move-object/from16 v86, v2

    move-object/from16 v87, v3

    move-object/from16 v38, v5

    move-object/from16 v85, v8

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    const v1, -0x59945411

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    move v11, v7

    :goto_19
    if-ge v11, v0, :cond_2d

    sget-object v1, Lks4;->b:Lks4;

    move-object/from16 v12, v55

    move-object/from16 v13, v86

    invoke-static {v13, v12, v9, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v9, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v5, v9, Lzq2;->S:Z

    move-object/from16 v14, v85

    if-eqz v5, :cond_29

    invoke-virtual {v9, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_1a
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x16f456f1

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    const/4 v7, 0x0

    :goto_1b
    const/4 v1, 0x7

    if-ge v7, v1, :cond_2c

    mul-int/lit8 v1, v11, 0x7

    add-int/2addr v1, v7

    int-to-long v2, v1

    move-object/from16 v15, v59

    invoke-virtual {v15, v2, v3}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v60

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le34;

    iget v4, v4, Le34;->a:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le34;

    iget v1, v1, Le34;->b:I

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/YearMonth;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v39 .. v39}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDate;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2a

    move-object/from16 v8, v87

    if-eq v10, v8, :cond_2b

    move/from16 v16, v11

    move-object/from16 v22, v12

    move-object/from16 v0, v38

    move-object/from16 v11, v39

    goto :goto_1c

    :cond_2a
    move-object/from16 v8, v87

    :cond_2b
    new-instance v10, La00;

    move/from16 v16, v11

    move-object/from16 v22, v12

    move-object/from16 v0, v38

    move-object/from16 v11, v39

    const/4 v12, 0x1

    invoke-direct {v10, v2, v11, v0, v12}, La00;-><init>(Ljava/time/LocalDate;Lly4;Lly4;B)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v10, Lmp2;

    move-object/from16 v31, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v33, v3

    move v3, v1

    move-object v1, v2

    move v2, v4

    move-object v4, v5

    move-object/from16 v5, v52

    invoke-static/range {v1 .. v10}, Ld00;->c(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILmp2;Lzq2;I)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v38, v0

    move-object/from16 v39, v11

    move-object/from16 v59, v15

    move/from16 v11, v16

    move-object/from16 v12, v22

    move-object/from16 v87, v31

    move-object/from16 v60, v33

    goto/16 :goto_1b

    :cond_2c
    move/from16 v16, v11

    move-object/from16 v22, v12

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v86, v13

    move-object/from16 v85, v14

    move-object/from16 v55, v22

    const/4 v0, 0x6

    move v11, v1

    goto/16 :goto_19

    :cond_2d
    const/4 v12, 0x1

    invoke-static {v9, v7, v12, v12}, Lde5;->w(Lzq2;ZZZ)V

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
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1e
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, Lc0;

    const/16 v2, 0x10

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lc0;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_2f
    return-void
.end method

.method public static final b(Lqj0;La10;Lv70;Lzq2;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xb1440b2

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v3}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2}, La10;->v()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lwz;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lwz;-><init>(Lqj0;La10;Lv70;IB)V

    :goto_7
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_9
    move-object v8, v1

    move-object v11, v3

    iget-object v1, v2, La10;->w:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Le66;

    iget-object v1, v11, Lv70;->f:Lh22;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_a

    new-instance v4, Lv85;

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13}, Lv85;-><init>(J)V

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lly4;

    sget-object v12, Lks4;->b:Lks4;

    invoke-virtual {v8, v12}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v13

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v13, v14}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v13

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_b

    new-instance v14, Lj8;

    const/16 v15, 0x14

    invoke-direct {v14, v4, v15}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v6, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lop2;

    invoke-static {v13, v14}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v15

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_c

    invoke-static {v6}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v13

    :cond_c
    move-object/from16 v16, v13

    check-cast v16, Lmx4;

    and-int/lit8 v13, v0, 0x70

    if-eq v13, v7, :cond_e

    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_d

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    :cond_d
    move v14, v9

    goto :goto_8

    :cond_e
    const/4 v14, 0x1

    :goto_8
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_f

    if-ne v10, v5, :cond_10

    :cond_f
    new-instance v10, Lzz;

    invoke-direct {v10, v2, v9}, Lzz;-><init>(La10;B)V

    invoke-virtual {v6, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v10

    check-cast v21, Lmp2;

    const/16 v22, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v10

    invoke-static {v10, v6, v9}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v8, v12}, Lqj0;->b(Lns4;)Lns4;

    move-result-object v10

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-static {v10, v12}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v10

    if-eq v13, v7, :cond_12

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_11

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v7}, Lzq2;->g(I)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v0, Lc00;

    const/4 v5, 0x0

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    invoke-direct/range {v0 .. v5}, Lc00;-><init>(La10;Lh22;Le66;Lly4;B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_14
    check-cast v7, Lod4;

    iget-wide v0, v6, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v6, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v3, Lfe1;->A:Lfs4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v3, v6, Lzq2;->S:Z

    if-eqz v3, :cond_15

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_a
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v6}, Ld00;->a(ILzq2;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_16
    move-object v8, v1

    move-object v11, v3

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lwz;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v8

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lwz;-><init>(Lqj0;La10;Lv70;IB)V

    goto/16 :goto_7

    :cond_17
    return-void
.end method

.method public static final c(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILmp2;Lzq2;I)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v0, p8

    const v4, 0x2c131b7e

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-virtual {v0, v2}, Lzq2;->g(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    invoke-virtual {v0, v3}, Lzq2;->g(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v4, v9

    invoke-virtual {v0, v6}, Lzq2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    invoke-virtual {v0, v7}, Lzq2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v4, v9

    move-object/from16 v13, p7

    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4, v9}, Lzq2;->U(IZ)Z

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

    invoke-static {v12}, Lmc6;->b(F)Llc6;

    move-result-object v18

    if-eqz v4, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_b
    const v4, 0x3e99999a    # 0.3f

    :goto_b
    if-eqz v9, :cond_c

    const v12, 0x73ba6f43

    invoke-virtual {v0, v12}, Lzq2;->d0(I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    sget-wide v16, Lq91;->c:J

    :goto_c
    move-wide/from16 v24, v16

    goto :goto_d

    :cond_c
    const/4 v12, 0x6

    if-ne v7, v12, :cond_d

    const v12, 0x73ba7451

    invoke-virtual {v0, v12}, Lzq2;->d0(I)V

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    sget-wide v11, Ld00;->a:J

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v16

    goto :goto_c

    :cond_d
    const/4 v11, 0x5

    if-ne v7, v11, :cond_e

    const v11, 0x73ba7ab1

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v16

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_e
    const/4 v14, 0x0

    const v11, 0x73ba8051

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    invoke-static {v0}, Lc40;->V(Lzq2;)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v16

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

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

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    sget-wide v11, Lq91;->c:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    :goto_11
    move-wide/from16 v35, v11

    goto :goto_12

    :cond_11
    const/4 v14, 0x0

    if-eqz v33, :cond_12

    const v11, 0x73baa831

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_12
    const v11, 0x73baadb1

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    invoke-static {v0}, Lc40;->U(Lzq2;)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    invoke-virtual {v0, v14}, Lzq2;->s(Z)V

    goto :goto_11

    :goto_12
    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v11, 0x42500000    # 52.0f

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v4, v11, v12}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v4

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v4, v11}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    if-eqz v9, :cond_13

    const v11, 0x73bac0bd

    invoke-virtual {v0, v11}, Lzq2;->d0(I)V

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v19

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v21

    const/16 v23, 0x4

    const/high16 v17, 0x41200000    # 10.0f

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v23}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v12

    move-object/from16 v11, v16

    move-object/from16 v14, v18

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_13
    move-object v11, v12

    move-object/from16 v14, v18

    const/4 v15, 0x0

    const v12, 0x73bac926

    invoke-virtual {v0, v12}, Lzq2;->d0(I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    move-object v12, v11

    :goto_13
    invoke-interface {v4, v12}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    invoke-static {v4, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    if-eqz v9, :cond_14

    const v9, 0x73bad764

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v17

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    :goto_14
    move-wide/from16 v1, v17

    goto :goto_15

    :cond_14
    if-eqz v10, :cond_15

    const v9, 0x73badcb1

    invoke-virtual {v0, v9}, Lzq2;->d0(I)V

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v1

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v17

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_15
    const v1, 0x73bae369

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    sget-wide v17, Lq91;->f:J

    goto :goto_14

    :goto_15
    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v4, v1, v2, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    if-eqz v10, :cond_16

    const v2, 0x73baedbb

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lc40;->O(Lzq2;)J

    move-result-wide v9

    invoke-static {v11, v2, v9, v10, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v12

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_16
    const v2, 0x73baf206

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    move-object v12, v11

    :goto_16
    invoke-interface {v1, v12}, Lns4;->d(Lns4;)Lns4;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v9, v0, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_17

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_17
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_17
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lg81;->q:Lbf0;

    sget-object v13, Lzm8;->c:Lpr;

    const/16 v14, 0x30

    invoke-static {v13, v2, v0, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v13, v0, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v15, v0, Lzq2;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_18
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_18
    invoke-static {v11, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v10, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v13

    const/16 v2, 0x14

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v21

    sget-object v15, Lmm2;->h:Lmm2;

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

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/16 v0, 0xb

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v13

    const/16 v0, 0xd

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v21

    if-nez v33, :cond_19

    sget-object v15, Lmm2;->f:Lmm2;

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

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_1a
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_19
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lyz;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lyz;-><init>(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILmp2;I)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final d(Lf73;Lmp2;Lzq2;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v8, p3

    const v1, 0x3dcb7d78

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lc40;->d:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu0;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    const/high16 v4, 0x42380000    # 46.0f

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v4, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-wide v11, v2, Lmu0;->f:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v4, v11, v12, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    iget-wide v11, v2, Lmu0;->k:J

    invoke-static {v4, v7, v11, v12, v3}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v13 .. v18}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v11, v5, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    if-eqz v11, :cond_2

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lc40;->V(Lzq2;)J

    move-result-wide v3

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v6, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lxz;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3, v8, v9}, Lxz;-><init>(Lf73;Lmp2;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method
