.class public final synthetic Lc88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/time/LocalDate;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/time/LocalDate;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc88;->a:Ljava/util/List;

    iput-object p2, p0, Lc88;->b:Ljava/time/LocalDate;

    iput-wide p3, p0, Lc88;->c:J

    iput-wide p5, p0, Lc88;->d:J

    iput-wide p7, p0, Lc88;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Lcn0;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Ll91;->f:Lpi0;

    sget-object v9, Ll91;->l:Loi0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v6, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v7, v10

    :cond_1
    and-int/lit8 v10, v7, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_2

    move v10, v12

    goto :goto_1

    :cond_2
    move v10, v13

    :goto_1
    and-int/2addr v7, v12

    invoke-virtual {v6, v7, v10}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lxg1;->h:Lk72;

    invoke-virtual {v6, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhy1;

    iget-object v10, v0, Lc88;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v12

    invoke-virtual {v5}, Lcn0;->c()F

    move-result v14

    int-to-float v11, v11

    div-float v11, v14, v11

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v5

    const/high16 v14, 0x40e00000    # 7.0f

    div-float/2addr v5, v14

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v14, v11

    new-instance v15, Lf32;

    invoke-direct {v15, v14}, Lf32;-><init>(F)V

    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v14, v5

    invoke-static {v14, v15}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Lf32;

    iget v14, v14, Lf32;->a:F

    invoke-interface {v7, v14}, Lhy1;->r(F)J

    move-result-wide v31

    new-instance v7, Lf32;

    invoke-direct {v7, v11}, Lf32;-><init>(F)V

    invoke-static {v5, v7}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lf32;

    iget v5, v5, Lf32;->a:F

    const v7, 0x3f6147ae    # 0.88f

    mul-float/2addr v5, v7

    new-instance v26, Ljg7;

    move-object/from16 v14, v26

    new-instance v26, Lqm5;

    invoke-direct/range {v26 .. v26}, Lqm5;-><init>()V

    const v27, 0xf7ffff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-direct/range {v14 .. v27}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v12

    sget-object v15, Ldj8;->c:Lou;

    move-object/from16 v16, v10

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v15, v10, v6, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    move-object/from16 v26, v14

    iget-wide v13, v6, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v6, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    move/from16 v17, v15

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v17, :cond_3

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    invoke-static {v4, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    invoke-static {v12, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v10

    sget-object v12, Ldj8;->a:Lnu;

    const/4 v13, 0x0

    invoke-static {v12, v9, v6, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v14

    move v13, v11

    move-object/from16 v17, v12

    iget-wide v11, v6, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v6}, Lir2;->h0()V

    move-object/from16 v18, v7

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    invoke-static {v4, v6, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, -0x7e01e203

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    sget-object v7, Ld88;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_4
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v10, Lem3;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v10, v11, v12}, Lem3;-><init>(FZ)V

    invoke-static {v10, v11}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    move/from16 p1, v13

    iget-wide v12, v6, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v6, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    invoke-static {v4, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v2, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    move-object v10, v8

    move-object v11, v9

    invoke-static {v6}, Li50;->U(Lir2;)J

    move-result-wide v8

    invoke-static/range {v31 .. v32}, Liy8;->b(J)V

    const-wide v12, 0xff00000000L

    and-long v12, v31, v12

    invoke-static/range {v31 .. v32}, Lmg7;->c(J)F

    move-result v14

    const v20, 0x3f59999a    # 0.85f

    mul-float v14, v14, v20

    invoke-static {v14, v12, v13}, Liy8;->h(FJ)J

    move-result-wide v12

    move-object v14, v11

    move-wide v11, v12

    sget-object v13, Lwm2;->j:Lwm2;

    const/16 v29, 0x6000

    const v30, 0x1bfaa

    move-object/from16 v27, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    move-object/from16 v22, v16

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v28, v20

    const/16 v34, 0x1

    const-wide/16 v19, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x1

    move-object/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v39, v25

    const/16 v25, 0x0

    move-object/from16 v40, v28

    const/high16 v28, 0x180000

    move/from16 v0, p1

    move/from16 v41, v5

    move-object/from16 v5, v35

    move-object/from16 v43, v37

    move-object/from16 v42, v38

    move-object/from16 v35, v2

    move-object/from16 v37, v3

    move/from16 v2, v34

    move-object/from16 v34, v1

    move-object/from16 v1, v39

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v27

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    move v13, v0

    move-object/from16 v18, v1

    move-object v9, v5

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    move-object/from16 v16, v36

    move-object/from16 v3, v37

    move-object/from16 v8, v40

    move/from16 v5, v41

    move-object/from16 v17, v42

    move-object/from16 v15, v43

    goto/16 :goto_4

    :cond_6
    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v37, v3

    move/from16 v41, v5

    move-object/from16 v40, v8

    move-object v5, v9

    move v0, v13

    move-object/from16 v43, v15

    move-object/from16 v36, v16

    move-object/from16 v42, v17

    move-object/from16 v1, v18

    move-object/from16 v14, v26

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    const v7, -0x2a831579

    invoke-virtual {v6, v7}, Lir2;->d0(I)V

    move-object/from16 v10, v36

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_6
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v8, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v8

    move-object/from16 v9, v42

    invoke-static {v9, v5, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v11, v6, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    if-eqz v13, :cond_7

    move-object/from16 v13, v43

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    move-object/from16 v13, v43

    invoke-virtual {v6}, Lir2;->q0()V

    :goto_7
    invoke-static {v4, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v37

    invoke-static {v10, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v35

    invoke-static {v11, v6, v12, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v34

    invoke-static {v11, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v8, 0x469ef786

    invoke-virtual {v6, v8}, Lir2;->d0(I)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_8
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/time/LocalDate;

    move-object/from16 v8, p0

    iget-object v15, v8, Lc88;->b:Ljava/time/LocalDate;

    invoke-static {v7, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v3, Lem3;

    move-object/from16 p1, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v7, v2}, Lem3;-><init>(FZ)V

    invoke-static {v3, v7}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v3

    move/from16 v36, v0

    move-object/from16 v2, v40

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    move-object/from16 v26, v14

    move-object v7, v15

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v2, v6, Lir2;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v6, v13}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v12, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v16, :cond_9

    const v0, -0x25368fc9

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    move/from16 v0, v41

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Lp96;->a:Lo96;

    iget-wide v14, v8, Lc88;->c:J

    invoke-static {v2, v14, v15, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v6, v14}, Lom0;->a(Llr4;Lir2;I)V

    :goto_a
    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    goto :goto_b

    :cond_9
    move/from16 v0, v41

    const/4 v14, 0x0

    const v2, 0x7e657065

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_a

    sget-wide v14, Lva1;->c:J

    goto :goto_c

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v3

    invoke-virtual {v7}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v7

    if-ne v3, v7, :cond_b

    iget-wide v14, v8, Lc88;->d:J

    goto :goto_c

    :cond_b
    iget-wide v14, v8, Lc88;->e:J

    :goto_c
    if-eqz v16, :cond_c

    sget-object v3, Lwm2;->j:Lwm2;

    goto :goto_d

    :cond_c
    sget-object v3, Lwm2;->h:Lwm2;

    :goto_d
    const/16 v29, 0x6000

    const v30, 0x1bfaa

    const/4 v7, 0x0

    move-object/from16 v37, v10

    const/4 v10, 0x0

    move-object/from16 v17, v9

    move-wide v8, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v38, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v6

    move-object/from16 v43, v13

    move-object v6, v2

    move-object v13, v3

    move-object v2, v11

    move-object v3, v12

    move-wide/from16 v11, v31

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v26

    move-object/from16 v6, v27

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    move/from16 v41, v0

    move-wide/from16 v31, v11

    move/from16 v0, v36

    move-object/from16 v10, v37

    move-object/from16 v9, v38

    move-object/from16 v13, v43

    move-object v11, v2

    move-object v12, v3

    move v2, v7

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_d
    move/from16 v36, v0

    move v7, v2

    move-object/from16 v38, v9

    move-object/from16 v37, v10

    move-object v2, v11

    move-object/from16 v43, v13

    move v13, v3

    move-object v3, v12

    move-wide/from16 v11, v31

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move v2, v7

    move-wide/from16 v31, v11

    move v3, v13

    move/from16 v0, v36

    move-object/from16 v42, v38

    goto/16 :goto_6

    :cond_e
    move v7, v2

    move v13, v3

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v6}, Lir2;->X()V

    :goto_e
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
