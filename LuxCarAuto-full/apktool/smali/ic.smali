.class public final Lic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lfu;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lfu;B)V
    .locals 0

    iput-byte p3, p0, Lic;->a:B

    iput-object p1, p0, Lic;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lic;->c:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget-byte v1, v0, Lic;->a:B

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, Lir4;->b:Lir4;

    sget-object v5, Ldj8;->a:Lnu;

    sget-object v6, Lnl3;->d0:La42;

    sget-object v7, Ldj8;->c:Lou;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lxf1;->a:Ldv8;

    sget-object v11, Lvq7;->a:Lvq7;

    iget-object v12, v0, Lic;->b:Ljava/util/ArrayList;

    const/16 v13, 0x92

    iget-object v0, v0, Lic;->c:Lfu;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Number;

    const/16 v19, 0x1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v18, 0x30

    move-object/from16 v15, p3

    check-cast v15, Lir2;

    move-object/from16 v20, p4

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    and-int/lit8 v21, v20, 0x6

    if-nez v21, :cond_1

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v20, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v20

    :goto_1
    and-int/lit8 v20, v20, 0x30

    if-nez v20, :cond_3

    invoke-virtual {v15, v14}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v17, v17, v16

    :cond_3
    move/from16 v1, v17

    and-int/lit16 v4, v1, 0x93

    if-eq v4, v13, :cond_4

    move/from16 v4, v19

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv7;

    const v4, 0x1ce4e4a6

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    invoke-static {v3, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v2, v8, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->p:Lni0;

    const/4 v8, 0x0

    invoke-static {v7, v4, v15, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v7, v15, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v15, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v12, v15, Lir2;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v15, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_4
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v15, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v15, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v15, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v15, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->m:Loi0;

    move/from16 v13, v18

    invoke-static {v5, v2, v15, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v13, v15, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v15, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v9, v15, Lir2;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v15, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_5
    invoke-static {v12, v15, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v8, v15}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v15, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v1, Lsv7;->b:Ljava/lang/String;

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v15, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->i:Ljg7;

    new-instance v6, Lem3;

    move/from16 v8, v19

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8}, Lem3;-><init>(FZ)V

    const/16 v43, 0x6180

    const v44, 0x1affc

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v20, v2

    move-object/from16 v40, v5

    move-object/from16 v21, v6

    move-object/from16 v41, v15

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v41

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v10, :cond_8

    :cond_7
    new-instance v6, Lyz2;

    const/4 v5, 0x4

    invoke-direct {v6, v0, v1, v5}, Lyz2;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v6

    check-cast v20, Lwp2;

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lxp8;->f:Lyd1;

    move-object/from16 v27, v2

    invoke-static/range {v20 .. v29}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v0

    iget-object v0, v0, Lp65;->e:Loy6;

    iget-object v1, v1, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0}, Lir2;->f(F)Z

    move-result v1

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v10, :cond_b

    :cond_a
    new-instance v5, Lt65;

    invoke-direct {v5, v0}, Lt65;-><init>(F)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v5

    check-cast v20, Lwp2;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v21

    const/16 v30, 0x30

    const/16 v31, 0x7c

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v20 .. v31}, Lnw5;->c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const-string v1, "%"

    invoke-static {v0, v1}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->s:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-wide/from16 v22, v3

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    move-object v2, v15

    invoke-virtual {v2}, Lir2;->X()V

    :goto_7
    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v9, p3

    check-cast v9, Lir2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_e

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    goto :goto_8

    :cond_d
    const/4 v1, 0x2

    :goto_8
    or-int/2addr v1, v14

    :goto_9
    const/16 v18, 0x30

    goto :goto_a

    :cond_e
    move v1, v14

    goto :goto_9

    :goto_a
    and-int/lit8 v14, v14, 0x30

    if-nez v14, :cond_10

    invoke-virtual {v9, v4}, Lir2;->g(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/16 v14, 0x20

    goto :goto_b

    :cond_f
    const/16 v14, 0x10

    :goto_b
    or-int/2addr v1, v14

    :cond_10
    and-int/lit16 v14, v1, 0x93

    if-eq v14, v13, :cond_11

    const/4 v13, 0x1

    :goto_c
    const/16 v19, 0x1

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const v4, -0x38eb04a3

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/PlaylistData;

    iget-object v12, v1, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/Meta;

    new-instance v20, Laz6;

    iget-object v15, v14, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    move/from16 v29, v8

    iget-object v8, v14, Lapp/tubehaus/data/Meta;->b:Ljava/lang/String;

    iget-object v2, v14, Lapp/tubehaus/data/Meta;->c:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v14, Lapp/tubehaus/data/Meta;->d:Ljava/lang/String;

    iget v14, v14, Lapp/tubehaus/data/Meta;->e:I

    const/16 v27, 0x0

    const/16 v28, 0xb0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    move-object/from16 v22, v8

    move/from16 v26, v14

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v28}, Laz6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v2, v20

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v29

    goto :goto_e

    :cond_12
    move/from16 v29, v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v20

    invoke-virtual {v9, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v9, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    if-ne v8, v10, :cond_14

    :cond_13
    new-instance v8, Law;

    const/4 v2, 0x1

    invoke-direct {v8, v13, v0, v4, v2}, Law;-><init>(Ljava/lang/Object;Lfu;Ljava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v24, v8

    check-cast v24, Lwp2;

    const/16 v26, 0x6

    const/16 v27, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v27}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v2

    move-object/from16 v8, v25

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12, v9, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v9, Ll91;->m:Loi0;

    const/16 v12, 0x30

    invoke-static {v5, v9, v8, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v14, v8, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    if-eqz v14, :cond_15

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_f
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Laz6;

    const/high16 v2, 0x42400000    # 48.0f

    if-nez v20, :cond_16

    const v15, -0x480892ec

    invoke-virtual {v8, v15}, Lir2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    const/4 v15, 0x0

    goto :goto_10

    :cond_16
    const v15, -0x480892eb

    invoke-virtual {v8, v15}, Lir2;->d0(I)V

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v15

    invoke-static/range {v29 .. v29}, Lvg7;->b(F)Lo96;

    move-result-object v2

    invoke-static {v15, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v22, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v20 .. v25}, Lzv4;->k(Laz6;Llr4;ILir2;II)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    move-object v15, v11

    :goto_10
    if-nez v15, :cond_18

    const v2, -0x252cfde

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    invoke-static/range {v29 .. v29}, Lvg7;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    move-object/from16 p1, v4

    iget-wide v3, v3, Lbb1;->G:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v2, v3, v4, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move-object v15, v10

    move-object v4, v11

    iget-wide v10, v8, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v45, v4

    iget-boolean v4, v8, Lir2;->S:Z

    if-eqz v4, :cond_17

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_11
    invoke-static {v14, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v12, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->w()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    const/16 v26, 0x30

    const/16 v27, 0xc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v20, v2

    move-object/from16 v25, v8

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    goto :goto_13

    :cond_18
    move-object/from16 p1, v4

    move-object v15, v10

    move-object/from16 v45, v11

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, -0x252dd30

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    goto :goto_12

    :goto_13
    new-instance v4, Lem3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v2}, Lem3;-><init>(FZ)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v4, v2, v10, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v7, v4, v8, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v10, v8, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v10, v8, Lir2;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_14
    invoke-static {v14, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v12, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v1, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->i:Ljg7;

    const/16 v43, 0x6180

    const v44, 0x1affe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v20, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v8

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v1, "{n} songs"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "{n}"

    const/4 v5, 0x0

    invoke-static {v1, v4, v3, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v40, v1

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    const v1, -0x2527dfb

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v15, :cond_1b

    :cond_1a
    new-instance v2, Lyv4;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v13, v3}, Lyv4;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v20, v2

    check-cast v20, Lwp2;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lrp8;->t:Lyd1;

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v28}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    goto :goto_16

    :cond_1c
    const/4 v3, 0x0

    const v1, -0x47fb8a2e

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    const v1, -0x25269dd    # -2.8842E37f

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v15, :cond_1e

    :cond_1d
    new-instance v2, Lyv4;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v13, v1}, Lyv4;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v20, v2

    check-cast v20, Lwp2;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lrp8;->u:Lyd1;

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v28}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    goto :goto_18

    :cond_1f
    const/4 v3, 0x0

    const v1, -0x47f99a2e

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v15, :cond_21

    :cond_20
    new-instance v2, Lvq3;

    const/4 v1, 0x4

    invoke-direct {v2, v1, v0, v4}, Lvq3;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v20, v2

    check-cast v20, Lwp2;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lrp8;->v:Lyd1;

    move-object/from16 v26, v8

    invoke-static/range {v20 .. v28}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    goto :goto_19

    :cond_22
    move-object v8, v9

    move-object/from16 v45, v11

    invoke-virtual {v8}, Lir2;->X()V

    :goto_19
    return-object v45

    :pswitch_1
    move-object v15, v10

    move-object/from16 v45, v11

    const/4 v1, 0x4

    const/4 v11, 0x2

    move-object/from16 v2, p1

    check-cast v2, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lir2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_24

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    move v14, v1

    goto :goto_1a

    :cond_23
    move v14, v11

    :goto_1a
    or-int/2addr v14, v5

    :goto_1b
    const/16 v18, 0x30

    goto :goto_1c

    :cond_24
    move v14, v5

    goto :goto_1b

    :goto_1c
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_26

    invoke-virtual {v4, v3}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v16, 0x20

    goto :goto_1d

    :cond_25
    const/16 v16, 0x10

    :goto_1d
    or-int v14, v14, v16

    :cond_26
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v13, :cond_27

    const/4 v1, 0x1

    :goto_1e
    const/16 v19, 0x1

    goto :goto_1f

    :cond_27
    const/4 v1, 0x0

    goto :goto_1e

    :goto_1f
    and-int/lit8 v14, v14, 0x1

    invoke-virtual {v4, v14, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu4;

    const v2, -0x636a790d

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v15, :cond_29

    :cond_28
    new-instance v3, Lzb;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v1, v2}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lwp2;

    const/4 v15, 0x0

    invoke-static {v1, v3, v4, v15}, Lzv4;->b(Lpu4;Lwp2;Lir2;I)V

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    goto :goto_20

    :cond_2a
    invoke-virtual {v4}, Lir2;->X()V

    :goto_20
    return-object v45

    :pswitch_2
    move-object/from16 v45, v11

    const/4 v1, 0x4

    const/4 v11, 0x2

    move-object/from16 v2, p1

    check-cast v2, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lir2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2c

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    move v14, v1

    goto :goto_21

    :cond_2b
    move v14, v11

    :goto_21
    or-int/2addr v14, v5

    :goto_22
    const/16 v18, 0x30

    goto :goto_23

    :cond_2c
    move v14, v5

    goto :goto_22

    :goto_23
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_2e

    invoke-virtual {v4, v3}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v16, 0x20

    goto :goto_24

    :cond_2d
    const/16 v16, 0x10

    :goto_24
    or-int v14, v14, v16

    :cond_2e
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v13, :cond_2f

    const/4 v1, 0x1

    :goto_25
    const/16 v19, 0x1

    goto :goto_26

    :cond_2f
    const/4 v1, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v14, v14, 0x1

    invoke-virtual {v4, v14, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws5;

    const v2, 0x2026ffe7

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    new-instance v2, Lte;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x2b9b1c9

    invoke-static {v0, v2, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v4, v1}, Lal3;->d(Lyd1;Lir2;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    goto :goto_27

    :cond_30
    invoke-virtual {v4}, Lir2;->X()V

    :goto_27
    return-object v45

    :pswitch_3
    move/from16 v29, v8

    move-object v15, v10

    move-object/from16 v45, v11

    const/4 v1, 0x4

    const/4 v11, 0x2

    move-object/from16 v2, p1

    check-cast v2, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lir2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_32

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    move v14, v1

    goto :goto_28

    :cond_31
    move v14, v11

    :goto_28
    or-int/2addr v14, v8

    :goto_29
    const/16 v18, 0x30

    goto :goto_2a

    :cond_32
    move v14, v8

    goto :goto_29

    :goto_2a
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_34

    invoke-virtual {v4, v3}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v16, 0x20

    goto :goto_2b

    :cond_33
    const/16 v16, 0x10

    :goto_2b
    or-int v14, v14, v16

    :cond_34
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v13, :cond_35

    const/4 v1, 0x1

    :goto_2c
    const/16 v19, 0x1

    goto :goto_2d

    :cond_35
    const/4 v1, 0x0

    goto :goto_2c

    :goto_2d
    and-int/lit8 v14, v14, 0x1

    invoke-virtual {v4, v14, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln31;

    const v2, -0x42fb402e

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v20

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    if-ne v3, v15, :cond_37

    :cond_36
    new-instance v3, Lzb;

    const/4 v2, 0x3

    invoke-direct {v3, v0, v1, v2}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v24, v3

    check-cast v24, Lwp2;

    const/16 v26, 0x6

    const/16 v27, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v27}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v0

    move-object/from16 v2, v25

    const/high16 v3, 0x40800000    # 4.0f

    move/from16 v4, v29

    invoke-static {v3, v4, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->m:Loi0;

    const/16 v12, 0x30

    invoke-static {v5, v3, v2, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v9, v2, Lir2;->S:Z

    if-eqz v9, :cond_38

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2e

    :cond_38
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_2e
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v8, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v9, Ll91;->f:Lpi0;

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v10, v2, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    if-eqz v12, :cond_39

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_2f

    :cond_39
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_2f
    invoke-static {v14, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v2, v5, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v1, Ln31;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v9, 0x41a00000    # 20.0f

    if-lez v0, :cond_3a

    const v0, 0xf72c13b

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    iget-object v0, v1, Ln31;->d:Ljava/lang/String;

    invoke-static {v8, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v21

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v25}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    :goto_30
    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_31

    :cond_3a
    const v0, 0xf72c7de

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->J:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    invoke-static {v8, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_30

    :goto_31
    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v8, Ll91;->p:Lni0;

    invoke-static {v7, v8, v2, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v10, v2, Lir2;->S:Z

    if-eqz v10, :cond_3b

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_32

    :cond_3b
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_32
    invoke-static {v14, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v5, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v1, Ln31;->a:Ljava/lang/String;

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->j:Ljg7;

    const/16 v69, 0x0

    const v70, 0x1fffe

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0x0

    move-object/from16 v46, v0

    move-object/from16 v67, v2

    move-object/from16 v66, v4

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v0, v1, Ln31;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->a:J

    const/16 v69, 0x6180

    const v70, 0x1affa

    const/16 v61, 0x2

    const/16 v63, 0x1

    move-object/from16 v46, v0

    move-object/from16 v66, v1

    move-wide/from16 v48, v3

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v8, v8, v15}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_33

    :cond_3c
    move-object v2, v4

    invoke-virtual {v2}, Lir2;->X()V

    :goto_33
    return-object v45

    :pswitch_4
    move-object/from16 v45, v11

    const/4 v1, 0x4

    const/4 v11, 0x2

    move-object/from16 v2, p1

    check-cast v2, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lir2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_3e

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    move v14, v1

    goto :goto_34

    :cond_3d
    move v14, v11

    :goto_34
    or-int/2addr v14, v5

    :goto_35
    const/16 v18, 0x30

    goto :goto_36

    :cond_3e
    move v14, v5

    goto :goto_35

    :goto_36
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_40

    invoke-virtual {v4, v3}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v16, 0x20

    goto :goto_37

    :cond_3f
    const/16 v16, 0x10

    :goto_37
    or-int v14, v14, v16

    :cond_40
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v13, :cond_41

    const/4 v1, 0x1

    :goto_38
    const/16 v19, 0x1

    goto :goto_39

    :cond_41
    const/4 v1, 0x0

    goto :goto_38

    :goto_39
    and-int/lit8 v14, v14, 0x1

    invoke-virtual {v4, v14, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv7;

    const v2, 0x666f5986

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    const/16 v2, 0x1c0

    const/4 v15, 0x0

    invoke-static {v2, v0, v4, v1, v15}, Ljc;->d(ILfu;Lir2;Lsv7;Z)V

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    goto :goto_3a

    :cond_42
    invoke-virtual {v4}, Lir2;->X()V

    :goto_3a
    return-object v45

    :pswitch_5
    move-object/from16 v45, v11

    const/4 v1, 0x4

    const/4 v11, 0x2

    move-object/from16 v2, p1

    check-cast v2, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lir2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_44

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    move v14, v1

    goto :goto_3b

    :cond_43
    move v14, v11

    :goto_3b
    or-int/2addr v14, v5

    :goto_3c
    const/16 v18, 0x30

    goto :goto_3d

    :cond_44
    move v14, v5

    goto :goto_3c

    :goto_3d
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_46

    invoke-virtual {v4, v3}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v16, 0x20

    goto :goto_3e

    :cond_45
    const/16 v16, 0x10

    :goto_3e
    or-int v14, v14, v16

    :cond_46
    and-int/lit16 v1, v14, 0x93

    if-eq v1, v13, :cond_47

    const/4 v8, 0x1

    :goto_3f
    const/4 v2, 0x1

    goto :goto_40

    :cond_47
    const/4 v8, 0x0

    goto :goto_3f

    :goto_40
    and-int/2addr v14, v2

    invoke-virtual {v4, v14, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv7;

    const v3, 0x4b26acf0    # 1.0923248E7f

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    const/16 v3, 0x1c0

    invoke-static {v3, v0, v4, v1, v2}, Ljc;->d(ILfu;Lir2;Lsv7;Z)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    goto :goto_41

    :cond_48
    invoke-virtual {v4}, Lir2;->X()V

    :goto_41
    return-object v45

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
