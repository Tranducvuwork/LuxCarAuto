.class public final Lr41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lr41;->a:B

    iput-object p1, p0, Lr41;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr41;->a:B

    sget-object v2, Lir4;->b:Lir4;

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v0, v0, Lr41;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lva1;

    iget-wide v13, v1, Lva1;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v2, v13, v14}, Lir2;->h(J)Z

    move-result v12

    if-eqz v12, :cond_0

    move v8, v9

    :cond_0
    or-int/2addr v8, v11

    goto :goto_0

    :cond_1
    move v8, v11

    :goto_0
    and-int/lit8 v11, v11, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v2, v1}, Lir2;->f(F)Z

    move-result v9

    if-eqz v9, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v8, v6

    :cond_3
    and-int/lit16 v6, v8, 0x93

    if-eq v6, v5, :cond_4

    move v4, v10

    :cond_4
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v2, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    const-wide v4, 0x100000000L

    invoke-static {v1, v4, v5}, Liy8;->h(FJ)J

    move-result-wide v16

    sget-object v18, Lwm2;->j:Lwm2;

    sget-object v31, La78;->a:Ljg7;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    shl-int/lit8 v8, v8, 0x6

    and-int/lit16 v8, v8, 0x380

    const/high16 v0, 0x180000

    or-int v33, v8, v0

    const v34, 0xc06180

    const v35, 0x1afaa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v2

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_5
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lir2;->X()V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Lir2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_7

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v8, v9

    :cond_6
    or-int/2addr v8, v13

    goto :goto_2

    :cond_7
    move v8, v13

    :goto_2
    and-int/lit8 v13, v13, 0x30

    if-nez v13, :cond_9

    invoke-virtual {v12, v11}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_8

    move v6, v7

    :cond_8
    or-int/2addr v8, v6

    :cond_9
    and-int/lit16 v1, v8, 0x93

    if-eq v1, v5, :cond_a

    move v1, v10

    goto :goto_3

    :cond_a
    move v1, v4

    :goto_3
    and-int/2addr v8, v10

    invoke-virtual {v12, v8, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_c

    const v0, -0x5b6311e9

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v3, v1}, Ls39;->c(Llr4;Lfw4;I)Llr4;

    move-result-object v5

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v1, v2, v12, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v4, v12, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v12, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v5, v12, Lir2;->S:Z

    if-eqz v5, :cond_b

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v12, v5}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_4
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    throw v3

    :cond_c
    invoke-static {}, Lp05;->c()V

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, Lir2;->X()V

    :goto_5
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v15, p3

    check-cast v15, Lir2;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_f

    invoke-virtual {v15, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v8, v9

    :cond_e
    or-int/2addr v8, v12

    goto :goto_6

    :cond_f
    move v8, v12

    :goto_6
    and-int/lit8 v12, v12, 0x30

    if-nez v12, :cond_11

    invoke-virtual {v15, v11}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_10

    move v6, v7

    :cond_10
    or-int/2addr v8, v6

    :cond_11
    and-int/lit16 v1, v8, 0x93

    if-eq v1, v5, :cond_12

    move v1, v10

    goto :goto_7

    :cond_12
    move v1, v4

    :goto_7
    and-int/2addr v8, v10

    invoke-virtual {v15, v8, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const v0, 0x5cfbf692

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lvg7;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    goto :goto_8

    :cond_13
    invoke-virtual {v15}, Lir2;->X()V

    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
