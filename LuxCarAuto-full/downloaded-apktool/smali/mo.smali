.class public abstract Lmo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffe5534bL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lmo;->a:J

    return-void
.end method

.method public static final a(ILgf1;)V
    .locals 92

    move-object/from16 v9, p1

    sget-object v1, Lrv1;->X:Lnw0;

    sget-object v2, Lpa;->l:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const-string v4, "LLLL, yyyy"

    sget-object v5, Lfl0;->a:Lwj;

    const v6, -0x62488c8c

    invoke-virtual {v9, v6}, Lgf1;->Z(I)Lgf1;

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/lit8 v10, p0, 0x1

    invoke-virtual {v9, v10, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_2d

    sget-object v8, Lqr;->d:Lr21;

    invoke-virtual {v9, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls90;

    invoke-static {v9}, Lqr;->I(Lgf1;)F

    move-result v11

    invoke-static {v11, v9}, Lb44;->a(FLgf1;)Lyl3;

    move-result-object v14

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v11

    invoke-virtual {v9, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Ljava/time/LocalDate;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_2

    invoke-static {v11}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v12

    invoke-static {v12}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v12

    invoke-virtual {v9, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_3

    invoke-static {v11}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v13

    invoke-virtual {v9, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lvj2;

    const v15, 0x7f100115

    invoke-static {v15, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    const v15, 0x7f100119

    invoke-static {v15, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    const v15, 0x7f10011a

    invoke-static {v15, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v18

    const v15, 0x7f100118

    invoke-static {v15, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v19

    const v15, 0x7f100114

    invoke-static {v15, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v20

    const v15, 0x7f100116

    invoke-static {v15, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v21

    const v15, 0x7f100117

    invoke-static {v15, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/time/YearMonth;

    sget-object v16, Lll;->a:Lll;

    invoke-static {}, Lll;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_4

    if-eq v6, v5, :cond_4

    move-object/from16 v16, v12

    goto :goto_2

    :cond_4
    invoke-static {}, Lll;->d()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/time/YearMonth;

    invoke-virtual {v6, v10}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v12

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object/from16 v16, v12

    :goto_1
    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDate;

    invoke-static {}, Lll;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v5, :cond_8

    :cond_6
    invoke-static {}, Lll;->d()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDate;

    invoke-virtual {v4, v6}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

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

    :cond_7
    move-object v7, v4

    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v26, v7

    check-cast v26, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/YearMonth;

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v5, :cond_a

    :cond_9
    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/YearMonth;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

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

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v6

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x6

    if-nez v6, :cond_b

    if-eq v7, v5, :cond_b

    move-object/from16 v29, v4

    move-object/from16 v24, v13

    move-object/from16 v27, v14

    goto/16 :goto_6

    :cond_b
    sget-object v6, Lg52;->a:Lg52;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v4}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v17

    shl-long v17, v17, v10

    const-wide/16 v23, 0x2a

    add-long v17, v17, v23

    sget-object v7, Lg52;->f:Lil;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v12}, Lil;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_c

    monitor-exit v6

    move-object/from16 v29, v4

    move-object/from16 v24, v13

    move-object/from16 v27, v14

    goto/16 :goto_5

    :cond_c
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0x2a

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v10

    invoke-virtual {v4}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v12

    move-object/from16 v24, v13

    invoke-virtual {v4}, Ljava/time/LocalDate;->getYear()I

    move-result v13

    invoke-static {v10, v12, v13}, Lg52;->d(III)I

    move-result v10

    invoke-static {v4}, Lg52;->f(Ljava/time/LocalDate;)Lh52;

    move-result-object v12

    invoke-static {v10}, Lg52;->e(I)I

    move-result v13

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v13

    move-object v13, v12

    move/from16 v12, v19

    move/from16 v19, v10

    move-object/from16 v27, v14

    const/4 v10, 0x1

    :goto_3
    const/16 v14, 0x2a

    if-ge v10, v14, :cond_e

    const/16 v21, 0x1

    add-int/lit8 v14, v19, 0x1

    if-lt v14, v12, :cond_d

    invoke-static {v14}, Lg52;->e(I)I

    move-result v12

    move/from16 v19, v12

    int-to-long v12, v10

    invoke-virtual {v4, v12, v13}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lg52;->f(Ljava/time/LocalDate;)Lh52;

    move-result-object v12

    move-object/from16 v29, v4

    move-object v13, v12

    move/from16 v31, v14

    move/from16 v12, v19

    move/from16 v19, v10

    goto :goto_4

    :cond_d
    move-object/from16 v29, v4

    iget v4, v13, Lh52;->a:I

    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    move/from16 v19, v10

    iget v10, v13, Lh52;->b:I

    move/from16 v30, v12

    iget v12, v13, Lh52;->c:I

    iget-boolean v13, v13, Lh52;->d:Z

    move/from16 v31, v14

    new-instance v14, Lh52;

    invoke-direct {v14, v4, v10, v12, v13}, Lh52;-><init>(IIIZ)V

    move-object v13, v14

    move/from16 v12, v30

    :goto_4
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v19, 0x1

    move-object/from16 v4, v29

    move/from16 v19, v31

    goto :goto_3

    :cond_e
    move-object/from16 v29, v4

    sget-object v4, Lg52;->f:Lil;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_5
    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_6
    check-cast v7, Ljava/util/List;

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    if-ne v6, v5, :cond_10

    :cond_f
    sget-object v4, Lg52;->a:Lg52;

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lg52;->f(Ljava/time/LocalDate;)Lh52;

    move-result-object v6

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lh52;

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-static {v4, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/YearMonth;

    invoke-static {v11}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v10

    invoke-static {v4, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v28, 0x0

    goto :goto_7

    :cond_11
    const/16 v28, 0x1

    :goto_7
    invoke-static {v9}, Lqr;->G(Lgf1;)J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lgf1;->f(J)Z

    move-result v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_12

    if-eq v10, v5, :cond_12

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    goto :goto_8

    :cond_12
    new-instance v4, Lzh0;

    invoke-direct {v4, v12, v13}, Lzh0;-><init>(J)V

    const-wide v17, 0xff22d3eeL

    move-object/from16 v38, v6

    move-object v10, v7

    invoke-static/range {v17 .. v18}, Lk50;->i(J)J

    move-result-wide v6

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v14, v12, v13, v6, v7}, Lk50;->O(FJJ)J

    move-result-wide v6

    new-instance v14, Lzh0;

    invoke-direct {v14, v6, v7}, Lzh0;-><init>(J)V

    sget-wide v6, Lzh0;->b:J

    move-object/from16 v39, v10

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v12, v13, v6, v7}, Lk50;->O(FJJ)J

    move-result-wide v6

    new-instance v10, Lzh0;

    invoke-direct {v10, v6, v7}, Lzh0;-><init>(J)V

    filled-new-array {v4, v14, v10}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v30, Le22;

    const/16 v35, 0x0

    const-wide/16 v31, 0x0

    const-wide v33, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v30 .. v36}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v10, v30

    invoke-virtual {v9, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_8
    check-cast v10, Lo40;

    sget-object v4, Lrg2;->a:Lrg2;

    move-wide/from16 v33, v12

    invoke-static {v4}, Lcd;->H(Lug2;)Lug2;

    move-result-object v12

    const-wide/16 v17, 0x0

    const/16 v19, 0x1c

    const/high16 v13, 0x41a00000    # 20.0f

    move-object v7, v15

    move-object/from16 v6, v16

    const-wide/16 v15, 0x0

    move-object/from16 v14, v27

    invoke-static/range {v12 .. v19}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v12

    invoke-static {v12, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    iget-wide v13, v8, Ls90;->j:J

    move-object/from16 v16, v11

    sget-object v11, Lv74;->C:Lxk1;

    invoke-static {v12, v13, v14, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v12

    iget-wide v13, v8, Ls90;->k:J

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v15, v27

    invoke-static {v12, v8, v13, v14, v15}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v40

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_13

    invoke-static {v9}, La30;->a(Lgf1;)Lxi2;

    move-result-object v12

    :cond_13
    move-object/from16 v41, v12

    check-cast v41, Lxi2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_14

    new-instance v12, Ls4;

    const/16 v13, 0x1a

    invoke-direct {v12, v13}, Ls4;-><init>(B)V

    invoke-virtual {v9, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v45, v12

    check-cast v45, Lwd1;

    const/16 v46, 0x1c

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v12

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v12, v13}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v3, v2, v9, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v14

    move-object v13, v2

    move-object v15, v3

    iget-wide v2, v9, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v9, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v8, v9, Lgf1;->S:Z

    if-eqz v8, :cond_15

    invoke-virtual {v9, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_9
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v9, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v14, Lpa;->G:Ljk0;

    invoke-static {v14, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v9, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v31, 0x41800000    # 16.0f

    invoke-static/range {v31 .. v31}, Ldc3;->b(F)Lcc3;

    move-result-object v32

    const/high16 v12, 0x43480000    # 200.0f

    invoke-static {v4, v12}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v12

    move-object/from16 v19, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v30

    const/16 v37, 0x4

    move-wide/from16 v35, v33

    invoke-static/range {v30 .. v37}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v12

    move-object/from16 v4, v32

    invoke-static {v12, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    move-object/from16 v27, v5

    const/4 v5, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x6

    invoke-static {v12, v10, v5, v6}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v10

    sget-wide v5, Lzh0;->c:J

    const v12, 0x3e3851ec    # 0.18f

    move-object/from16 v32, v11

    invoke-static {v12, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v11

    move-object/from16 v33, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7, v11, v12, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v4

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11, v10, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    sget-object v10, Lit0;->d:Lul;

    sget-object v11, Lpa;->p:Lc20;

    const/4 v12, 0x0

    invoke-static {v10, v11, v9, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    move-object v12, v10

    move-object/from16 v17, v11

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v9, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v9}, Lgf1;->b0()V

    move-object/from16 v34, v12

    iget-boolean v12, v9, Lgf1;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v9, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_a
    invoke-static {v8, v9, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v9, v3, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-virtual {v4}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-static {}, Lll;->d()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v4, v7, v10}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_17

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_17
    const v7, 0x3f666666    # 0.9f

    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v21

    const/16 v7, 0x12

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v35

    move-object v7, v8

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x6000

    move-object/from16 v37, v24

    const v24, 0x3bfaa

    move-object/from16 v40, v2

    const/4 v2, 0x0

    move-wide/from16 v41, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v45, v13

    const/4 v13, 0x0

    move-object/from16 v47, v14

    move-object/from16 v46, v15

    const-wide/16 v14, 0x0

    move-object/from16 v48, v16

    const/16 v16, 0x0

    move-object/from16 v49, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v51, v19

    const/16 v19, 0x0

    const/16 v52, 0xf

    const/16 v20, 0x0

    move-object/from16 v53, v1

    move-object v1, v4

    move-wide/from16 v90, v21

    move-object/from16 v21, v3

    move-wide/from16 v3, v90

    const v22, 0x186180

    move-object/from16 v64, v7

    move-object/from16 v66, v21

    move-object/from16 v57, v27

    move-object/from16 v61, v29

    move-object/from16 v59, v30

    move-object/from16 v63, v32

    move-object/from16 v60, v33

    move-object/from16 v68, v34

    move-wide/from16 v6, v35

    move-object/from16 v62, v39

    move-object/from16 v67, v40

    move-object/from16 v55, v45

    move-object/from16 v56, v46

    move-object/from16 v65, v47

    move-object/from16 v58, v48

    move-object/from16 v69, v49

    move-object/from16 v0, v51

    move-object/from16 v54, v53

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v27, v8

    invoke-interface/range {v37 .. v37}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x50

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v6

    sget-object v8, Lgc1;->j:Lgc1;

    const/16 v2, 0x58

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v14

    const/16 v23, 0x6030

    const v24, 0x3b7aa

    const/4 v2, 0x0

    move-wide/from16 v3, v41

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v1, v3

    move-object/from16 v29, v8

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v3

    invoke-static/range {v52 .. v52}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v23, 0x6000

    const v24, 0x3bfea

    move-wide/from16 v41, v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v22, 0x6180

    move-object/from16 v1, v26

    move-wide/from16 v71, v41

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v9, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v2, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    move-wide/from16 v4, v71

    invoke-static {v3, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v6

    move-object/from16 v3, v63

    invoke-static {v2, v6, v7, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/4 v6, 0x6

    invoke-static {v2, v9, v6}, Li30;->a(Lug2;Lgf1;I)V

    const v2, 0x7f100112

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7, v2, v9, v9, v0}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v7

    const/16 v10, 0xc

    invoke-static {v10}, Lei3;->A(I)J

    move-result-wide v10

    move-object v1, v2

    const/4 v2, 0x0

    move-wide/from16 v41, v4

    const/4 v5, 0x0

    move-object/from16 v32, v3

    move-wide v3, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v70, v6

    move-wide v6, v10

    const-wide/16 v10, 0x0

    const/16 v18, 0x1

    move-object/from16 v63, v32

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    move-object/from16 v1, v38

    iget-boolean v2, v1, Lh52;->d:Z

    if-eqz v2, :cond_18

    const v2, 0x4ad4f294    # 6977866.0f

    const v3, 0x7f100162

    const/4 v12, 0x0

    invoke-static {v9, v2, v3, v9, v12}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_18
    const/4 v12, 0x0

    const v2, 0xfca0610

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    const-string v2, ""

    :goto_b
    iget v3, v1, Lh52;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, Lh52;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100110

    invoke-static {v3, v2, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    move-object/from16 v38, v1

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

    const v22, 0x186180

    move-object/from16 v21, p1

    move-object/from16 v8, v29

    move-object/from16 v0, v38

    move-wide/from16 v3, v41

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v1, v3

    move-object/from16 v9, v21

    sget-object v3, Lg52;->a:Lg52;

    iget v0, v0, Lh52;->c:I

    invoke-static {}, Lll;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "en"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lg52;->c:[Ljava/lang/String;

    rem-int/lit8 v5, v0, 0xa

    div-int/lit8 v5, v5, 0x2

    aget-object v3, v3, v5

    sget-object v5, Lg52;->d:[Ljava/lang/String;

    rem-int/lit8 v0, v0, 0xc

    aget-object v0, v5, v0

    invoke-static {v3, v4, v0}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_19
    sget-object v3, Lg52;->b:[Ljava/lang/String;

    rem-int/lit8 v5, v0, 0xa

    aget-object v3, v3, v5

    sget-object v5, Lg52;->e:[Ljava/lang/String;

    rem-int/lit8 v0, v0, 0xc

    aget-object v0, v5, v0

    invoke-static {v3, v4, v0}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f10011b

    invoke-static {v3, v0, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, Lzh0;->b(FJ)J

    move-result-wide v3

    const/16 v5, 0xd

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v23, 0x6000

    const v24, 0x3bfea

    move-wide/from16 v41, v1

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

    const/16 v22, 0x6180

    move-object/from16 v21, p1

    move-object v1, v0

    move-wide/from16 v73, v41

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    new-instance v0, Liw1;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Liw1;-><init>(FZ)V

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v28, :cond_1d

    const v0, 0xfd2810a

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    const/16 v34, 0x0

    const/16 v35, 0xd

    const/high16 v32, 0x41400000    # 12.0f

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v30, v51

    invoke-static/range {v30 .. v35}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v0

    invoke-static {v0, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    const v1, 0x3e6147ae    # 0.22f

    move-wide/from16 v3, v73

    invoke-static {v1, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v5

    move-object/from16 v1, v63

    invoke-static {v0, v5, v6, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    move-object/from16 v1, v58

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    move-object/from16 v5, v57

    if-eq v6, v5, :cond_1b

    move-object/from16 v8, v37

    move-object/from16 v7, v59

    const/4 v12, 0x0

    goto :goto_d

    :cond_1a
    move-object/from16 v5, v57

    :cond_1b
    new-instance v6, Ljo;

    move-object/from16 v8, v37

    move-object/from16 v7, v59

    const/4 v12, 0x0

    invoke-direct {v6, v1, v8, v7, v12}, Ljo;-><init>(Ljava/time/LocalDate;Lvj2;Lvj2;B)V

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_d
    check-cast v6, Lwd1;

    move/from16 v10, v52

    const/4 v11, 0x0

    invoke-static {v0, v12, v11, v6, v10}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v12, v9, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v14, v9, Lgf1;->S:Z

    if-eqz v14, :cond_1c

    move-object/from16 v14, v54

    invoke-virtual {v9, v14}, Lgf1;->l(Lwd1;)V

    :goto_e
    move-object/from16 v15, v64

    goto :goto_f

    :cond_1c
    move-object/from16 v14, v54

    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_e

    :goto_f
    invoke-static {v15, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v65

    invoke-static {v6, v9, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, v66

    invoke-static {v12, v9, v13, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v12, v67

    invoke-static {v12, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100113

    invoke-static {v0, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0xe

    invoke-static/range {v16 .. v16}, Lei3;->A(I)J

    move-result-wide v16

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    move/from16 v21, v2

    const/4 v2, 0x0

    move-object/from16 v57, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v31, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v53, v14

    move-object/from16 v64, v15

    const-wide/16 v14, 0x0

    move-object/from16 v47, v6

    move-object/from16 v30, v7

    move-wide/from16 v6, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v48, v1

    move-object/from16 v37, v8

    move-object/from16 v8, v27

    move-object/from16 v76, v30

    move-object/from16 v78, v47

    move-object/from16 v75, v57

    move-object/from16 v77, v64

    move-object/from16 v79, v66

    move-object/from16 v80, v67

    move-object v1, v0

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    :goto_10
    move-object/from16 v1, v51

    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_11

    :cond_1d
    move v0, v2

    move-object/from16 v53, v54

    move-object/from16 v75, v57

    move-object/from16 v48, v58

    move-object/from16 v76, v59

    move-object/from16 v77, v64

    move-object/from16 v78, v65

    move-object/from16 v79, v66

    move-object/from16 v80, v67

    const/4 v12, 0x0

    const/16 v31, 0x0

    const v1, 0xfdc0914

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_10

    :goto_11
    invoke-static {v9, v0, v1, v2, v9}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const/high16 v2, 0x43af0000    # 350.0f

    invoke-static {v1, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    move-object/from16 v3, v68

    move-object/from16 v4, v69

    invoke-static {v3, v4, v9, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v9, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v9, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v6, v9, Lgf1;->S:Z

    if-eqz v6, :cond_1e

    move-object/from16 v6, v53

    invoke-virtual {v9, v6}, Lgf1;->l(Lwd1;)V

    :goto_12
    move-object/from16 v7, v77

    goto :goto_13

    :cond_1e
    move-object/from16 v6, v53

    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_12

    :goto_13
    invoke-static {v7, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v78

    invoke-static {v3, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v79

    invoke-static {v4, v9, v5, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v80

    invoke-static {v4, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v15, 0x6

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v12, 0x0

    move v14, v11

    invoke-static/range {v10 .. v15}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    sget-object v8, Lpa;->m:Ld20;

    const/16 v10, 0x30

    move-object/from16 v12, v56

    invoke-static {v12, v8, v9, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v13, v9, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v9, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v15, v9, Lgf1;->S:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v9, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_14
    invoke-static {v7, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v9, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v9, v5, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v47, v3

    move-object/from16 v67, v4

    invoke-static {v9}, Lqr;->M(Lgf1;)J

    move-result-wide v3

    const/16 v2, 0x16

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v13

    new-instance v2, Liw1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v8, v0}, Liw1;-><init>(FZ)V

    const/16 v23, 0x6000

    const v24, 0x3bfa8

    move-object/from16 v66, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v8, v10

    const-wide/16 v10, 0x0

    move-object/from16 v46, v12

    const/4 v12, 0x0

    move-object/from16 v53, v6

    move-object/from16 v64, v7

    move-wide v6, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p1

    move-object/from16 v51, v1

    move v0, v8

    move-object/from16 v1, v25

    move-object/from16 v8, v29

    move-object/from16 v82, v46

    move-object/from16 v84, v47

    move-object/from16 v81, v53

    move-object/from16 v83, v64

    move-object/from16 v85, v66

    move-object/from16 v86, v67

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    sget-object v1, Ldl0;->e:Lsm1;

    if-nez v1, :cond_20

    const-string v11, "AutoMirrored.Rounded.KeyboardArrowLeft"

    new-instance v10, Lrm1;

    const/16 v18, 0x0

    const/16 v20, 0x60

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v10 .. v20}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v15, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v15, v1, v2}, Lzq3;-><init>(J)V

    const v1, 0x412d47ae    # 10.83f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x416b5c29    # 14.71f

    const v4, 0x417e147b    # 15.88f

    invoke-static {v3, v4, v1, v2}, Ls33;->h(FFFF)Liv2;

    move-result-object v1

    const v2, 0x407851ec    # 3.88f

    const v3, -0x3f87ae14    # -3.88f

    invoke-virtual {v1, v2, v3}, Liv2;->i(FF)V

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407d70a4    # -1.02f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v2, 0x410b5c29    # 8.71f

    const v3, 0x4134cccd    # 11.3f

    invoke-virtual {v1, v2, v3}, Liv2;->h(FF)V

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v1, v2, v2}, Liv2;->i(FF)V

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/16 v21, 0x0

    const v22, -0x404a3d71    # -1.42f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407c28f6    # -1.03f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v1}, Liv2;->c()V

    iget-object v13, v1, Liv2;->a:Ljava/util/ArrayList;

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

    invoke-static/range {v12 .. v23}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v10}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Ldl0;->e:Lsm1;

    :cond_20
    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v75

    if-ne v2, v3, :cond_21

    new-instance v2, Lu4;

    const/16 v4, 0x12

    move-object/from16 v5, v76

    invoke-direct {v2, v5, v4}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    move-object/from16 v5, v76

    :goto_15
    check-cast v2, Lwd1;

    invoke-static {v1, v2, v9, v0}, Lmo;->d(Lsm1;Lwd1;Lgf1;I)V

    move-object/from16 v1, v51

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v1, v11}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v9, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Lql0;->u()Lsm1;

    move-result-object v2

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_22

    new-instance v4, Lu4;

    const/16 v6, 0x13

    invoke-direct {v4, v5, v6}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lwd1;

    invoke-static {v2, v4, v9, v0}, Lmo;->d(Lsm1;Lwd1;Lgf1;I)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lgf1;->q(Z)V

    move-object/from16 v0, v55

    move-object/from16 v2, v82

    const/4 v12, 0x0

    invoke-static {v2, v0, v9, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v6, v9, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v8, v9, Lgf1;->S:Z

    if-eqz v8, :cond_23

    move-object/from16 v8, v81

    invoke-virtual {v9, v8}, Lgf1;->l(Lwd1;)V

    :goto_16
    move-object/from16 v15, v83

    goto :goto_17

    :cond_23
    move-object/from16 v8, v81

    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_16

    :goto_17
    invoke-static {v15, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v84

    invoke-static {v4, v9, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, v85

    invoke-static {v6, v9, v13, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v4, 0x678aeae7

    move-object/from16 v7, v60

    move-object/from16 v12, v86

    invoke-static {v9, v1, v12, v4, v7}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v25

    const/4 v7, 0x0

    :goto_18
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v26, v7, 0x1

    if-ltz v7, :cond_26

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x5

    if-eq v7, v4, :cond_25

    const/4 v4, 0x6

    if-eq v7, v4, :cond_24

    const v6, -0x52b73b13

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    invoke-static {v9}, Lqr;->L(Lgf1;)J

    move-result-wide v6

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_19

    :cond_24
    const/4 v12, 0x0

    const v6, -0x52b745d1

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    sget-wide v6, Lmo;->a:J

    goto :goto_19

    :cond_25
    const/4 v4, 0x6

    const/4 v12, 0x0

    const v6, -0x52b74074

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    invoke-static {v9}, Lqr;->G(Lgf1;)J

    move-result-wide v6

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    :goto_19
    const/16 v10, 0xc

    invoke-static {v10}, Lei3;->A(I)J

    move-result-wide v10

    move-object/from16 v53, v8

    sget-object v8, Lgc1;->h:Lgc1;

    sget-object v12, Lrg2;->a:Lrg2;

    const/high16 v13, 0x42480000    # 50.0f

    invoke-static {v12, v13}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v12

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v12, v14, v13, v15}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v12

    invoke-static {}, Lqy3;->a()Lqy3;

    move-result-object v13

    const/16 v23, 0x0

    const v24, 0x3fba8

    move-object/from16 v30, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v57, v3

    move/from16 v70, v4

    move-wide v3, v6

    move-wide v6, v10

    const-wide/16 v10, 0x0

    move-object/from16 v46, v2

    move-object v2, v12

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186030

    move-object/from16 v21, p1

    move-object/from16 v45, v0

    move-object/from16 v88, v46

    move-object/from16 v87, v53

    move-object/from16 v89, v57

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    move/from16 v7, v26

    move-object/from16 v5, v30

    move-object/from16 v0, v45

    move-object/from16 v8, v87

    move-object/from16 v2, v88

    move-object/from16 v3, v89

    goto/16 :goto_18

    :cond_26
    invoke-static {}, Lcd;->e0()V

    throw v31

    :cond_27
    move-object/from16 v45, v0

    move-object/from16 v88, v2

    move-object/from16 v89, v3

    move-object/from16 v30, v5

    move-object/from16 v87, v8

    const/4 v0, 0x6

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lgf1;->q(Z)V

    const v1, -0x59945411

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    move v11, v12

    :goto_1a
    if-ge v11, v0, :cond_2c

    sget-object v1, Lrg2;->a:Lrg2;

    move-object/from16 v13, v45

    move-object/from16 v15, v88

    invoke-static {v15, v13, v9, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v9, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v5, v9, Lgf1;->S:Z

    move-object/from16 v14, v87

    if-eqz v5, :cond_28

    invoke-virtual {v9, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_1b

    :cond_28
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_1b
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x16f456f1

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    const/4 v7, 0x0

    :goto_1c
    const/4 v1, 0x7

    if-ge v7, v1, :cond_2b

    mul-int/lit8 v1, v11, 0x7

    add-int/2addr v1, v7

    int-to-long v2, v1

    move-object/from16 v12, v61

    invoke-virtual {v12, v2, v3}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v62

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh52;

    iget v4, v4, Lh52;->a:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh52;

    iget v1, v1, Lh52;->b:I

    invoke-interface/range {v30 .. v30}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/time/YearMonth;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v37 .. v37}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/LocalDate;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_29

    move-object/from16 v8, v89

    if-eq v10, v8, :cond_2a

    move/from16 v16, v11

    move-object/from16 v29, v12

    move-object/from16 v0, v30

    move-object/from16 v11, v37

    goto :goto_1d

    :cond_29
    move-object/from16 v8, v89

    :cond_2a
    new-instance v10, Ljo;

    move/from16 v16, v11

    move-object/from16 v29, v12

    move-object/from16 v0, v30

    move-object/from16 v11, v37

    const/4 v12, 0x1

    invoke-direct {v10, v2, v11, v0, v12}, Ljo;-><init>(Ljava/time/LocalDate;Lvj2;Lvj2;B)V

    invoke-virtual {v9, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v10, Lwd1;

    move-object/from16 v57, v8

    move-object v8, v10

    const/4 v10, 0x0

    move-object/from16 v62, v3

    move v3, v1

    move-object v1, v2

    move v2, v4

    move-object v4, v5

    move-object/from16 v5, v48

    invoke-static/range {v1 .. v10}, Lmo;->c(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILwd1;Lgf1;I)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v30, v0

    move-object/from16 v37, v11

    move/from16 v11, v16

    move-object/from16 v61, v29

    move-object/from16 v89, v57

    goto :goto_1c

    :cond_2b
    move/from16 v16, v11

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-virtual {v9, v7}, Lgf1;->q(Z)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    add-int/lit8 v1, v16, 0x1

    move v12, v7

    move-object/from16 v45, v13

    move-object/from16 v87, v14

    move-object/from16 v88, v15

    const/4 v0, 0x6

    move v11, v1

    goto/16 :goto_1a

    :cond_2c
    move v7, v12

    const/4 v12, 0x1

    invoke-static {v9, v7, v12, v12}, La30;->w(Lgf1;ZZZ)V

    goto :goto_1f

    :goto_1e
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1e

    :cond_2d
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_1f
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, Ly4;

    const/16 v10, 0xf

    move/from16 v2, p0

    invoke-direct {v1, v2, v10}, Ly4;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_2e
    return-void
.end method

.method public static final b(Ln30;Lhp;Lfv;Lgf1;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xb1440b2

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v3}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v8, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2}, Lhp;->l()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lfo;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lfo;-><init>(Ln30;Lhp;Lfv;IB)V

    :goto_7
    iput-object v0, v6, Lw73;->d:Lme1;

    return-void

    :cond_9
    move-object v8, v1

    move-object v11, v3

    iget-object v1, v2, Lhp;->u:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh83;

    iget-object v1, v11, Lfv;->f:Lkz0;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v4, v5, :cond_a

    new-instance v4, Lso2;

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13}, Lso2;-><init>(J)V

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lvj2;

    sget-object v12, Lrg2;->a:Lrg2;

    invoke-virtual {v8, v12}, Ln30;->d(Lug2;)Lug2;

    move-result-object v13

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v13, v14}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v13

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_b

    new-instance v14, Ly5;

    const/4 v15, 0x3

    invoke-direct {v14, v4, v15}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v6, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lyd1;

    invoke-static {v13, v14}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v15

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_c

    invoke-static {v6}, La30;->a(Lgf1;)Lxi2;

    move-result-object v13

    :cond_c
    move-object/from16 v16, v13

    check-cast v16, Lxi2;

    and-int/lit8 v13, v0, 0x70

    if-eq v13, v7, :cond_e

    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_d

    invoke-virtual {v6, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e

    :cond_d
    move v14, v9

    goto :goto_8

    :cond_e
    const/4 v14, 0x1

    :goto_8
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_f

    if-ne v10, v5, :cond_10

    :cond_f
    new-instance v10, Lio;

    invoke-direct {v10, v2, v9}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v6, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v10

    check-cast v20, Lwd1;

    const/16 v21, 0x1c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v10

    invoke-static {v10, v6, v9}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v8, v12}, Ln30;->d(Lug2;)Lug2;

    move-result-object v10

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-static {v10, v12}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v10

    if-eq v13, v7, :cond_12

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_11

    invoke-virtual {v6, v2}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v7}, Lgf1;->e(I)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v0, Llo;

    const/4 v5, 0x0

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v5}, Llo;-><init>(Lhp;Lkz0;Lh83;Lvj2;B)V

    invoke-virtual {v6, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_14
    check-cast v7, Lia2;

    iget-wide v0, v6, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v6, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v3, Lyk0;->A:Lpa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v3, v6, Lgf1;->S:Z

    if-eqz v3, :cond_15

    sget-object v3, Lrv1;->X:Lnw0;

    invoke-virtual {v6, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_a
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, v6, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6}, Lmo;->a(ILgf1;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_16
    move-object v8, v1

    move-object v11, v3

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lfo;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v8

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lfo;-><init>(Ln30;Lhp;Lfv;IB)V

    goto/16 :goto_7

    :cond_17
    return-void
.end method

.method public static final c(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILwd1;Lgf1;I)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    const v4, 0x2c131b7e

    invoke-virtual {v0, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-virtual {v0, v2}, Lgf1;->e(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v4, v9

    invoke-virtual {v0, v3}, Lgf1;->e(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v4, v10

    invoke-virtual {v0, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v4, v10

    invoke-virtual {v0, v6}, Lgf1;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v4, v10

    invoke-virtual {v0, v7}, Lgf1;->e(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v4, v10

    invoke-virtual {v0, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v4, v10

    const v10, 0x492493

    and-int/2addr v10, v4

    const v11, 0x492492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_8

    move v10, v12

    goto :goto_8

    :cond_8
    move v10, v13

    :goto_8
    and-int/2addr v4, v12

    invoke-virtual {v0, v4, v10}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v4

    invoke-virtual {v9}, Ljava/time/YearMonth;->getMonthValue()I

    move-result v10

    if-ne v4, v10, :cond_9

    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    move-result v4

    invoke-virtual {v9}, Ljava/time/YearMonth;->getYear()I

    move-result v10

    if-ne v4, v10, :cond_9

    move v4, v12

    goto :goto_9

    :cond_9
    move v4, v13

    :goto_9
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v6, :cond_a

    if-nez v10, :cond_a

    move v11, v12

    goto :goto_a

    :cond_a
    move v11, v13

    :goto_a
    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    if-eqz v4, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_b
    const v4, 0x3e99999a    # 0.3f

    :goto_b
    if-eqz v10, :cond_c

    const v14, 0x73ba6f43

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    sget-wide v14, Lzh0;->c:J

    :goto_c
    move-wide/from16 v23, v14

    goto :goto_d

    :cond_c
    const/4 v14, 0x6

    if-ne v7, v14, :cond_d

    const v14, 0x73ba7451

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    sget-wide v14, Lmo;->a:J

    invoke-static {v4, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    goto :goto_c

    :cond_d
    const/4 v14, 0x5

    if-ne v7, v14, :cond_e

    const v14, 0x73ba7ab1

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v14

    invoke-static {v4, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_e
    const v14, 0x73ba8051

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->M(Lgf1;)J

    move-result-wide v14

    invoke-static {v4, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    goto :goto_c

    :goto_d
    const/16 v14, 0xf

    if-eq v2, v12, :cond_f

    if-eq v2, v14, :cond_f

    move/from16 v33, v13

    goto :goto_e

    :cond_f
    move/from16 v33, v12

    :goto_e
    if-ne v2, v12, :cond_10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_f
    move-object/from16 v34, v12

    goto :goto_10

    :cond_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :goto_10
    if-eqz v10, :cond_11

    const v4, 0x73baa1f1

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    sget-wide v14, Lzh0;->c:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    :goto_11
    move-wide/from16 v35, v14

    goto :goto_12

    :cond_11
    if-eqz v33, :cond_12

    const v14, 0x73baa831

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v14

    invoke-static {v4, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_12
    const v14, 0x73baadb1

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->L(Lgf1;)J

    move-result-wide v14

    invoke-static {v4, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    goto :goto_11

    :goto_12
    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v14, 0x42500000    # 52.0f

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v4, v14, v15}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v4

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v4, v14}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v4

    if-eqz v10, :cond_13

    const v14, 0x73bac0bd

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v18

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v20

    const/16 v22, 0x4

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v15 .. v22}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v14

    move-object/from16 v12, v17

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_13
    move-object/from16 v12, v17

    const v14, 0x73bac926

    invoke-virtual {v0, v14}, Lgf1;->X(I)V

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    move-object v14, v15

    :goto_13
    invoke-interface {v4, v14}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    invoke-static {v4, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    if-eqz v10, :cond_14

    const v10, 0x73bad764

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v17

    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    :goto_14
    move-wide/from16 v13, v17

    goto :goto_15

    :cond_14
    if-eqz v11, :cond_15

    const v10, 0x73badcb1

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v13

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_15
    move v10, v13

    const v13, 0x73bae369

    invoke-virtual {v0, v13}, Lgf1;->X(I)V

    invoke-virtual {v0, v10}, Lgf1;->q(Z)V

    sget-wide v17, Lzh0;->f:J

    goto :goto_14

    :goto_15
    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v4, v13, v14, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    if-eqz v11, :cond_16

    const v10, 0x73baedbb

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lqr;->G(Lgf1;)J

    move-result-wide v13

    invoke-static {v15, v10, v13, v14, v12}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lgf1;->q(Z)V

    goto :goto_16

    :cond_16
    const/4 v11, 0x0

    const v10, 0x73baf206

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    invoke-virtual {v0, v11}, Lgf1;->q(Z)V

    move-object v10, v15

    :goto_16
    invoke-interface {v4, v10}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0xf

    invoke-static {v4, v11, v10, v8, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    sget-object v10, Lpa;->f:Le20;

    invoke-static {v10, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v10

    iget-wide v11, v0, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v0, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v13, v0, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_17

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_17

    :cond_17
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_17
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->q:Lc20;

    sget-object v1, Lit0;->d:Lul;

    const/16 v2, 0x30

    invoke-static {v1, v4, v0, v2}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v2, v0, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v0, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v15, v0, Lgf1;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v0, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_18

    :cond_18
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_18
    invoke-static {v13, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v0, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v0, v12, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v14

    const/16 v2, 0x14

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v2

    sget-object v16, Lgc1;->h:Lgc1;

    const/16 v31, 0x6030

    const v32, 0x3b7aa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v11, v23

    const/16 v24, 0x0

    const/4 v4, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    move-object/from16 v29, v0

    move-object v9, v1

    move-wide/from16 v22, v2

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/16 v0, 0xb

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v14

    const/16 v0, 0xd

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v22

    if-nez v33, :cond_19

    sget-object v16, Lgc1;->f:Lgc1;

    :cond_19
    const/16 v31, 0x6030

    const v32, 0x3b7aa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, p8

    move-object/from16 v9, v34

    move-wide/from16 v11, v35

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    goto :goto_19

    :cond_1a
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_19
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lho;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lho;-><init>(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILwd1;I)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_1b
    return-void
.end method

.method public static final d(Lsm1;Lwd1;Lgf1;I)V
    .locals 13

    move-object v5, p2

    move/from16 v8, p3

    const v1, 0x3dcb7d78

    invoke-virtual {p2, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lqr;->d:Lr21;

    invoke-virtual {p2, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls90;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    const/high16 v4, 0x42380000    # 46.0f

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v6, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v4, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    iget-wide v11, v2, Ls90;->f:J

    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v4, v11, v12, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    iget-wide v11, v2, Ls90;->k:J

    invoke-static {v4, v7, v11, v12, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v2, v9, v3, p1, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->f:Le20;

    invoke-static {v3, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v11, v5, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {p2, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v11, v5, Lgf1;->S:Z

    if-eqz v11, :cond_2

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_2
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, p2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, p2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, p2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, p2, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Lqr;->M(Lgf1;)J

    move-result-wide v3

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v6, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {p2, v10}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lgo;

    invoke-direct {v2, p0, p1, v8, v9}, Lgo;-><init>(Lsm1;Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method
