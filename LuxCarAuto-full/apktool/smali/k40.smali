.class public final synthetic Lk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lk40;->b:J

    iput-object p4, p0, Lk40;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lyp2;J)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lk40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk40;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lk40;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk40;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lnl3;->d0:La42;

    const/4 v4, 0x6

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41a00000    # 20.0f

    sget-object v7, Lir4;->b:Lir4;

    const/4 v8, 0x1

    iget-object v10, v0, Lk40;->d:Ljava/lang/Object;

    iget-wide v11, v0, Lk40;->b:J

    iget-object v0, v0, Lk40;->c:Ljava/lang/Object;

    const/16 v13, 0x15

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v10, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x11

    const/16 v9, 0x10

    if-eq v1, v9, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v15, v8

    invoke-virtual {v14, v15, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v6, v6, v5, v5}, Lvg7;->c(FFFF)Lo96;

    move-result-object v5

    invoke-static {v9, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    new-instance v6, Lqu;

    new-instance v9, Lqg;

    invoke-direct {v9, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-direct {v6, v13, v8, v9}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->l:Loi0;

    invoke-static {v6, v9, v14, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    move-object v9, v2

    iget-wide v1, v14, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v14, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v6, v14, Lir2;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v14, v3}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v14, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v14, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Today"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/WatchStats;

    iget-object v2, v2, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/DayStats;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v4, v0, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v2, v4

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v2, v3}, La57;->h(J)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lha6;->a:Lha6;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v7, v3, v8}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v0, v4, v14, v5}, La57;->b(Ljava/lang/String;Ljava/lang/String;Llr4;Lir2;I)V

    const-string v0, "Last 7 days"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12}, La57;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v3, v8}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-static {v0, v1, v4, v14, v5}, La57;->b(Ljava/lang/String;Ljava/lang/String;Llr4;Lir2;I)V

    const-string v0, "A day on average"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v15, 0x7

    div-long/2addr v11, v15

    invoke-static {v11, v12}, La57;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v3, v8}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v2

    invoke-static {v0, v1, v2, v14, v5}, La57;->b(Ljava/lang/String;Ljava/lang/String;Llr4;Lir2;I)V

    invoke-virtual {v14, v8}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    move-object v9, v2

    invoke-virtual {v14}, Lir2;->X()V

    :goto_3
    return-object v9

    :pswitch_0
    move-object v9, v2

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v14, Ldr4;->h:Lbf1;

    sget-object v15, Ldr4;->j:Lbf1;

    check-cast v0, Ljava/util/List;

    check-cast v10, Lyp2;

    move/from16 v17, v6

    move-object/from16 v6, p1

    check-cast v6, Lcn0;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    sget-object v13, Ll91;->m:Loi0;

    move/from16 v43, v8

    sget-object v8, Ll91;->q:Lni0;

    sget v44, Li50;->w:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_5

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x4

    goto :goto_4

    :cond_4
    const/16 v19, 0x2

    :goto_4
    or-int v18, v18, v19

    :cond_5
    and-int/lit8 v4, v18, 0x13

    move-object/from16 v19, v0

    const/16 v0, 0x12

    if-eq v4, v0, :cond_6

    move/from16 v4, v43

    :goto_5
    move/from16 p2, v0

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    and-int/lit8 v0, v18, 0x1

    invoke-virtual {v5, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v6}, Lcn0;->d()F

    move-result v0

    invoke-virtual {v6}, Lcn0;->c()F

    move-result v4

    move/from16 p3, v0

    sget-object v0, Li50;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-object v0, v0, Lw80;->M:Lb62;

    iget v0, v0, Lb62;->b:F

    move/from16 v18, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move/from16 v21, v4

    move-object/from16 v4, v20

    check-cast v4, Ljava/util/Collection;

    move-object/from16 v20, v6

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v45, v9

    sget-object v9, Lb62;->e:Lsa2;

    move-object/from16 v46, v10

    const/16 v10, 0xa

    move-object/from16 v47, v13

    invoke-static {v9, v10}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb62;

    iget v13, v13, Lb62;->b:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v13, :cond_9

    move/from16 v23, v13

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v24, v13

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v24

    cmpg-float v24, v24, v18

    if-gez v24, :cond_8

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v13, v23

    goto :goto_8

    :cond_9
    sget-object v6, Lny4;->c:Lny4;

    invoke-static {v9, v6}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    const/high16 v48, 0x40800000    # 4.0f

    if-ge v10, v9, :cond_b

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v10, v10, 0x1

    check-cast v18, Ljava/lang/Number;

    const/high16 v49, 0x41200000    # 10.0f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/high16 v18, 0x41c00000    # 24.0f

    sub-float v18, p3, v18

    add-float v18, v18, v49

    mul-float v22, v44, v13

    add-float v22, v22, v49

    move-object/from16 v23, v4

    div-float v4, v18, v22

    float-to-int v4, v4

    if-gez v4, :cond_a

    const/4 v4, 0x0

    :cond_a
    const/high16 v18, 0x42dc0000    # 110.0f

    sub-float v18, v21, v18

    add-float v18, v18, v48

    const/high16 v22, 0x42b00000    # 88.0f

    mul-float v22, v22, v13

    add-float v22, v22, v17

    add-float v22, v22, v48

    move/from16 v24, v9

    div-float v9, v18, v22

    float-to-int v9, v9

    move/from16 v18, v10

    move-wide/from16 v25, v11

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v9, v10, v11}, Leb9;->d(III)I

    move-result v9

    new-instance v10, Lk26;

    mul-int/2addr v9, v4

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v11, 0x6

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-direct {v10, v4, v9, v13}, Lk26;-><init>(IIF)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v18

    move-object/from16 v4, v23

    move/from16 v9, v24

    move-wide/from16 v11, v25

    goto :goto_9

    :cond_b
    move-wide/from16 v25, v11

    const/high16 v49, 0x41200000    # 10.0f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :cond_c
    const/4 v10, 0x0

    if-ge v9, v4, :cond_d

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Lk26;

    iget v12, v12, Lk26;->c:I

    const/4 v13, 0x3

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-lt v12, v13, :cond_c

    goto :goto_a

    :cond_d
    move-object v11, v10

    :goto_a
    check-cast v11, Lk26;

    if-nez v11, :cond_12

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    move-object v6, v4

    check-cast v6, Lk26;

    iget v6, v6, Lk26;->c:I

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lk26;

    iget v10, v10, Lk26;->c:I

    if-ge v6, v10, :cond_f

    move-object v4, v9

    move v6, v10

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_e

    :cond_10
    move-object v11, v4

    check-cast v11, Lk26;

    goto :goto_b

    :cond_11
    invoke-static {}, Llk4;->c()V

    move-object v2, v10

    goto/16 :goto_1b

    :cond_12
    :goto_b
    iget v0, v11, Lk26;->b:I

    if-nez v46, :cond_13

    sget-object v4, Lc92;->a:Lc92;

    goto :goto_c

    :cond_13
    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/Iterable;

    iget v6, v11, Lk26;->c:I

    invoke-static {v4, v6}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const v9, 0x7f100116

    sget-object v10, Ldj8;->c:Lou;

    const/16 v12, 0x30

    if-eqz v6, :cond_16

    const v0, 0x7485da6b

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual/range {v20 .. v20}, Lcn0;->c()F

    move-result v0

    const/high16 v4, 0x430c0000    # 140.0f

    invoke-static {v0, v4}, Lf32;->a(FF)I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual/range {v20 .. v20}, Lcn0;->d()F

    move-result v0

    invoke-static {v0, v4}, Lf32;->a(FF)I

    move-result v0

    if-ltz v0, :cond_14

    const/high16 v0, 0x42880000    # 68.0f

    goto :goto_d

    :cond_14
    const/high16 v0, 0x42300000    # 44.0f

    :goto_d
    invoke-static {v10, v8, v5, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v5, v3}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_e
    invoke-static {v15, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-wide/from16 v1, v25

    const/4 v10, 0x0

    invoke-static {v1, v2, v0, v5, v10}, Li50;->b(JFLir2;I)V

    move/from16 v0, v49

    invoke-static {v0, v9, v5, v5, v7}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v20

    invoke-static/range {p2 .. p2}, Liy8;->e(I)J

    move-result-wide v23

    sget-object v25, Lwm2;->j:Lwm2;

    const/16 v41, 0x6c00

    const v42, 0x39faa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186000

    move-object/from16 v39, v5

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move/from16 v6, v43

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    :goto_f
    move-object/from16 v2, v45

    goto/16 :goto_1b

    :cond_16
    move-wide/from16 v50, v25

    const/4 v13, 0x0

    const v6, 0x748eb988

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v0, :cond_17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    div-int/2addr v0, v6

    goto :goto_10

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :goto_10
    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lz09;->k(J)F

    move-result v6

    const/high16 v13, 0x3f000000    # 0.5f

    cmpg-float v6, v6, v13

    if-gez v6, :cond_18

    const/4 v6, 0x1

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    :goto_11
    invoke-static {v10, v8, v5, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 p3, v4

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_19

    invoke-virtual {v5, v3}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_12
    invoke-static {v15, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldj8;->a:Lnu;

    move-object/from16 v9, v47

    const/16 v10, 0x30

    invoke-static {v4, v9, v5, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v5}, Lir2;->h0()V

    move/from16 v17, v6

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v3}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_13
    invoke-static {v15, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x42100000    # 36.0f

    move-wide/from16 v9, v50

    const/16 v12, 0x30

    invoke-static {v9, v10, v6, v5, v12}, Li50;->b(JFLir2;I)V

    const v6, 0x7f100116

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9, v6, v5, v5, v7}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, Li50;->V(Lir2;)J

    move-result-wide v20

    const/16 v6, 0x13

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v23

    sget-object v25, Lwm2;->j:Lwm2;

    const/16 v41, 0x6c00

    const v42, 0x39faa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186000

    move-object/from16 v39, v5

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v7, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v10

    invoke-static {v5, v10}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v10, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    move/from16 v13, v48

    invoke-direct {v10, v13, v6, v12}, Lqu;-><init>(FZLru;)V

    const/16 v6, 0x36

    invoke-static {v10, v8, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v5, v3}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_14
    invoke-static {v15, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, -0x2f2d9f76

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v6, :cond_20

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/util/List;

    new-instance v12, Lqu;

    new-instance v13, Lqg;

    const/16 v9, 0x15

    invoke-direct {v13, v9}, Lqg;-><init>(B)V

    move-object/from16 p3, v0

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v9, 0x1

    invoke-direct {v12, v0, v9, v13}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->l:Loi0;

    const/4 v13, 0x6

    invoke-static {v12, v9, v5, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-object v12, v1

    iget-wide v0, v5, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    move/from16 v25, v6

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v5, v3}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_16
    invoke-static {v15, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x49cdf623

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc10;

    iget v6, v11, Lk26;->a:F

    mul-float v9, v44, v6

    invoke-static {v7, v9}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v20

    move-object/from16 v10, v46

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1d

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v13, v9, :cond_1e

    :cond_1d
    new-instance v13, Ln;

    const/16 v9, 0xe

    invoke-direct {v13, v10, v1, v9}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v21, v13

    check-cast v21, Lwp2;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move-object/from16 v22, v5

    move/from16 v19, v6

    invoke-static/range {v18 .. v24}, Li50;->k(Lc10;FLlr4;Lwp2;Lir2;II)V

    move-object/from16 v46, v10

    goto :goto_17

    :cond_1f
    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    move-object/from16 v0, p3

    move-object v1, v12

    move/from16 v6, v25

    goto/16 :goto_15

    :cond_20
    move-object v12, v1

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v7, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v0, Lp96;->a:Lo96;

    invoke-static {v7, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-wide v8, Lva1;->b:J

    if-eqz v17, :cond_21

    const v1, 0x3d75c28f    # 0.06f

    :goto_18
    invoke-static {v1, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    goto :goto_19

    :cond_21
    const/high16 v1, 0x3e800000    # 0.25f

    goto :goto_18

    :goto_19
    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v0, v8, v9, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v1, v6, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    move-object/from16 v9, v47

    const/16 v10, 0x30

    invoke-static {v4, v9, v5, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_22

    invoke-virtual {v5, v3}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_22
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1a
    invoke-static {v15, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object v18

    invoke-static {v5}, Li50;->U(Lir2;)J

    move-result-wide v21

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v20

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v25}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v0, 0x7f100117

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6, v0, v5, v5, v7}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, Li50;->U(Lir2;)J

    move-result-wide v20

    const/16 v0, 0xc

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v23

    const/16 v41, 0x6180

    const v42, 0x3afea

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6000

    move-object/from16 v39, v5

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto/16 :goto_f

    :cond_23
    move-object/from16 v45, v9

    invoke-virtual {v5}, Lir2;->X()V

    goto/16 :goto_f

    :goto_1b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
