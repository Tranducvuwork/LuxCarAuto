.class public final synthetic Lxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La31;Lfu;Lp31;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lxs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxs;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxs;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lxs;->a:B

    iput-object p1, p0, Lxs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxs;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxs;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lsv7;ZLwp2;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lxs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxs;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lxs;->c:Z

    iput-object p4, p0, Lxs;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ldy7;Lw80;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lxs;->a:B

    iput-boolean p1, p0, Lxs;->c:Z

    iput-object p2, p0, Lxs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxs;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxs;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLsv7;Lfu;Ljava/util/ArrayList;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lxs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxs;->c:Z

    iput-object p2, p0, Lxs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxs;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxs;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxs;->a:B

    const/4 v3, 0x0

    sget-object v5, Lxf1;->a:Ldv8;

    const/16 v6, 0xe

    const/16 v7, 0x12

    sget-object v9, Lir4;->b:Lir4;

    const/16 v10, 0x10

    const/4 v11, 0x2

    iget-boolean v12, v0, Lxs;->c:Z

    sget-object v13, Lvq7;->a:Lvq7;

    const/4 v14, 0x0

    iget-object v15, v0, Lxs;->e:Ljava/lang/Object;

    iget-object v8, v0, Lxs;->d:Ljava/lang/Object;

    const/16 v17, 0x8

    iget-object v4, v0, Lxs;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v4, Ls38;

    check-cast v8, Ldy7;

    check-cast v15, Lw80;

    move-object/from16 v0, p1

    check-cast v0, Lf32;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    iget v5, v0, Lf32;->a:F

    invoke-virtual {v1, v5}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v11

    :goto_0
    or-int v3, v3, v16

    :cond_1
    and-int/lit8 v5, v3, 0x13

    if-ne v5, v7, :cond_2

    move v2, v14

    :cond_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v12, :cond_4

    const v2, -0x79192bb3

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    if-nez v4, :cond_3

    const v0, -0x79192bb4

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    :goto_1
    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget v0, v0, Lf32;->a:F

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v4, v0, v1, v3}, Ld79;->a(Ls38;FLir2;I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    const v2, -0x3e804bd

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget v2, v0, Lf32;->a:F

    new-instance v5, Lyq6;

    invoke-direct {v5, v8, v15, v0, v6}, Lyq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x2bab7ccf

    invoke-static {v7, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v7, Lee5;

    const/16 v8, 0x13

    invoke-direct {v7, v4, v0, v8}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x1bf3ca4e

    invoke-static {v0, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    and-int/2addr v3, v6

    or-int/lit16 v3, v3, 0x1b0

    invoke-static {v2, v5, v0, v1, v3}, Ld79;->b(FLyd1;Lyd1;Lir2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v13

    :pswitch_0
    check-cast v4, Lfu;

    move-object v11, v8

    check-cast v11, Lsv7;

    move-object v9, v15

    check-cast v9, Lwp2;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v10, :cond_6

    move v14, v2

    :cond_6
    and-int/2addr v5, v2

    invoke-virtual {v3, v5, v14}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget-boolean v12, v0, Lxs;->c:Z

    move-object v10, v3

    move-object v8, v4

    invoke-static/range {v6 .. v12}, Lx69;->h(IILfu;Lwp2;Lir2;Lsv7;Z)V

    goto :goto_4

    :cond_7
    move-object v10, v3

    invoke-virtual {v10}, Lir2;->X()V

    :goto_4
    return-object v13

    :pswitch_1
    check-cast v4, Ljava/util/ArrayList;

    check-cast v8, Ldy7;

    check-cast v15, Lw80;

    move-object/from16 v0, p1

    check-cast v0, Lf32;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_9

    iget v5, v0, Lf32;->a:F

    invoke-virtual {v1, v5}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v16, 0x4

    goto :goto_5

    :cond_8
    move/from16 v16, v11

    :goto_5
    or-int v3, v3, v16

    :cond_9
    and-int/lit8 v5, v3, 0x13

    if-ne v5, v7, :cond_a

    move v2, v14

    :cond_a
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v12, :cond_b

    const v2, 0x16431ef8

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget v0, v0, Lf32;->a:F

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v4, v0, v1, v3}, Lsx7;->a(Ljava/util/ArrayList;FLir2;I)V

    :goto_6
    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    const v2, 0x164322cd

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget-object v2, v15, Lw80;->B:Lho0;

    iget v0, v0, Lf32;->a:F

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v4, v17, v3

    invoke-static {v8, v2, v0, v1, v4}, Lsx7;->n(Ldy7;Lho0;FLir2;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lir2;->X()V

    :goto_7
    return-object v13

    :pswitch_2
    check-cast v4, Lfu;

    check-cast v8, Lapp/tubehaus/data/Library;

    check-cast v15, Lbb1;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v10, :cond_d

    move v0, v2

    goto :goto_8

    :cond_d
    move v0, v14

    :goto_8
    and-int/2addr v6, v2

    invoke-virtual {v1, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "History"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v5, :cond_f

    :cond_e
    new-instance v7, Lxr3;

    const/4 v6, 0x7

    invoke-direct {v7, v4, v6}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lwp2;

    invoke-static {v0, v3, v7, v1, v14}, Lit3;->t(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    iget-object v0, v8, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v0, :cond_10

    const v0, 0x7e2d5d9c

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const-string v0, "Videos you watch show up here"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-wide v4, v15, Lbb1;->s:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x3fff8

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x30

    move-object/from16 v40, v1

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v43}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_9

    :cond_10
    move-object v0, v1

    const v1, -0x35bc62f9

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-static {v3, v11}, Ln79;->b(FI)Led5;

    move-result-object v21

    new-instance v1, Lqu;

    new-instance v3, Lqg;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lqg;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v1, v6, v2, v3}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v12}, Lir2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v5, :cond_12

    :cond_11
    new-instance v3, Lam;

    invoke-direct {v3, v8, v4, v12, v15}, Lam;-><init>(Lapp/tubehaus/data/Library;Lfu;ZLbb1;)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v26, v3

    check-cast v26, Lyp2;

    const/16 v28, 0x6180

    const/16 v29, 0xeb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v29}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_9

    :cond_13
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_9
    return-object v13

    :pswitch_3
    move-object v1, v8

    check-cast v1, Lsv7;

    move-object/from16 v16, v4

    check-cast v16, Lfu;

    move-object/from16 v17, v15

    check-cast v17, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v10, :cond_14

    move v0, v2

    goto :goto_a

    :cond_14
    move v0, v14

    :goto_a
    and-int/2addr v3, v2

    invoke-virtual {v5, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v12, :cond_16

    const v0, -0x400c20a8

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_15

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_b
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v24, 0x30040

    const/16 v25, 0xd8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x43200000    # 160.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v1

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v25}, Lfq8;->h(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;Lir2;II)V

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    invoke-virtual {v5, v14}, Lir2;->s(Z)V

    goto :goto_c

    :cond_16
    const v0, -0x400c103b

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/16 v6, 0x40

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v7}, Lfq8;->g(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Lir2;II)V

    invoke-virtual {v5, v14}, Lir2;->s(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v5}, Lir2;->X()V

    :goto_c
    return-object v13

    :pswitch_4
    check-cast v4, Lfu;

    check-cast v8, Ljava/lang/String;

    check-cast v15, Lapp/tubehaus/data/Sub;

    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_19

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v16, 0x4

    goto :goto_d

    :cond_18
    move/from16 v16, v11

    :goto_d
    or-int v3, v3, v16

    :cond_19
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v7, :cond_1a

    move v14, v2

    :cond_1a
    and-int/2addr v3, v2

    invoke-virtual {v1, v3, v14}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v15, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    move/from16 v5, v17

    invoke-static {v4, v8, v3, v1, v5}, Lfz8;->j(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x30

    const/16 v23, 0x4

    const/16 v19, 0x18

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    iget-object v1, v15, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1b

    move-object/from16 v18, v8

    goto :goto_e

    :cond_1b
    move-object/from16 v18, v1

    :goto_e
    const/16 v26, 0x0

    const/16 v27, 0xe

    sget-object v22, Lir4;->b:Lir4;

    const/high16 v23, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v1, v3, v2}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v19

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v23

    if-eqz v12, :cond_1c

    sget-object v0, Lwm2;->j:Lwm2;

    :goto_f
    move-object/from16 v25, v0

    goto :goto_10

    :cond_1c
    sget-object v0, Lwm2;->f:Lwm2;

    goto :goto_f

    :goto_10
    const/16 v41, 0x6180

    const v42, 0x3afac

    move-object/from16 v39, v21

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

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

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_11

    :cond_1d
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_11
    return-object v13

    :pswitch_5
    check-cast v8, La31;

    check-cast v4, Lfu;

    check-cast v15, Lp31;

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v10, :cond_1e

    move v0, v2

    goto :goto_12

    :cond_1e
    move v0, v14

    :goto_12
    and-int/2addr v3, v2

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "More info"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v14}, Lt41;->i(Ljava/lang/String;Lir2;I)V

    if-eqz v8, :cond_26

    iget-object v0, v8, La31;->h:Ljava/lang/String;

    iget-object v2, v8, La31;->g:Ljava/lang/String;

    iget-object v3, v8, La31;->f:Ljava/lang/String;

    iget-object v6, v8, La31;->e:Ljava/lang/String;

    iget-object v7, v8, La31;->d:Ljava/lang/String;

    iget-object v10, v8, La31;->c:Ljava/lang/String;

    const v11, -0xdaea4c

    invoke-virtual {v1, v11}, Lir2;->d0(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_20

    const v11, -0x42179063

    invoke-virtual {v1, v11}, Lir2;->d0(I)V

    sget-object v11, Lx97;->a:Lba7;

    sget-object v11, Lx97;->K:Lba7;

    invoke-virtual {v11}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly97;

    iget-object v11, v11, Ly97;->a:Lj63;

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_1f

    if-eq v14, v5, :cond_1f

    move-object/from16 v23, v0

    goto :goto_13

    :cond_1f
    new-instance v14, Lr6;

    move-object/from16 v23, v0

    const/16 v0, 0x15

    invoke-direct {v14, v4, v15, v8, v0}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v18, v14

    check-cast v18, Lwp2;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lt41;->j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V

    move-object/from16 v0, v19

    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_15

    :cond_20
    move-object/from16 v23, v0

    move-object v0, v1

    move v1, v14

    const v8, -0xd8c4c6

    invoke-virtual {v0, v8}, Lir2;->d0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    const v1, -0x42177bf1

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->R:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v21}, Lt41;->j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    const v7, -0xd76fc6

    invoke-virtual {v0, v7}, Lir2;->d0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    const v1, -0x4217708e

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, Lt41;->j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    const v6, -0xd60386

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    if-nez v12, :cond_23

    const v1, -0x421763cd

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lt41;->j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_1b

    :cond_23
    const/4 v1, 0x0

    const v3, -0xd47466

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_24

    if-nez v12, :cond_24

    const v1, -0x4217570a

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->E:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, Lt41;->j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_24
    const/4 v1, 0x0

    const v2, -0xd2dd86

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    const v1, -0x42174a45

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->C:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v23

    invoke-static/range {v16 .. v21}, Lt41;->j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_25
    const/4 v1, 0x0

    const v2, -0xd13ee6

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_20

    :cond_26
    move-object v0, v1

    move v1, v14

    const v2, -0xd0f926

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    :goto_20
    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->A()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v2, "Share channel"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v5, :cond_28

    :cond_27
    new-instance v3, Lih0;

    const/16 v2, 0x14

    invoke-direct {v3, v4, v15, v2}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v18, v3

    check-cast v18, Lwp2;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lt41;->j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v9, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    goto :goto_21

    :cond_29
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_21
    return-object v13

    :pswitch_6
    check-cast v4, Lfu;

    check-cast v8, Luf6;

    check-cast v15, Luf6;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v10, :cond_2a

    move v0, v2

    goto :goto_22

    :cond_2a
    const/4 v0, 0x0

    :goto_22
    and-int/2addr v6, v2

    invoke-virtual {v1, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x57df67b0

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lot;->k(Lfu;Z)Ljava/util/List;

    move-result-object v6

    iget-object v0, v4, Lfu;->b:Lz57;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v14, 0x0

    :goto_23
    if-ge v14, v7, :cond_35

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v16

    check-cast v3, Lma7;

    iget-object v10, v3, Lma7;->a:Luf6;

    invoke-static {v10, v8}, Lot;->i(Luf6;Luf6;)Z

    move-result v10

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v19, :cond_2b

    if-ne v11, v5, :cond_2c

    :cond_2b
    new-instance v11, Lds;

    invoke-direct {v11, v4, v3, v2}, Lds;-><init>(Lfu;Lma7;B)V

    invoke-virtual {v1, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v24, v11

    check-cast v24, Lwp2;

    new-instance v11, Lps;

    invoke-direct {v11, v10, v3}, Lps;-><init>(ZLma7;)V

    const v2, 0x6eeb8e74

    invoke-static {v2, v11, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v25

    new-instance v2, Lps;

    invoke-direct {v2, v3, v10}, Lps;-><init>(Lma7;Z)V

    const v3, -0x537795af

    invoke-static {v3, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v28

    invoke-static {v1}, Lvg7;->g(Lir2;)J

    move-result-wide v2

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 p0, v2

    move-object/from16 v2, v21

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->q:J

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v26, v2

    move-object/from16 v2, v21

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->q:J

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v29, v2

    move-object/from16 v2, v21

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p2, v6

    move-object/from16 v6, v21

    check-cast v6, Lbb1;

    move/from16 p3, v7

    iget-wide v6, v6, Lbb1;->s:J

    move-object/from16 v21, v8

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v31

    invoke-static {v8, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v33

    invoke-virtual {v1, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-object v11, v8, Lbb1;->h0:Lsy4;

    if-nez v11, :cond_2d

    new-instance v35, Lsy4;

    sget-object v11, Lp69;->a:Lcb1;

    invoke-static {v8, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v36

    sget-object v11, Lp69;->c:Lcb1;

    invoke-static {v8, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v38

    sget-object v11, Lp69;->b:Lcb1;

    invoke-static {v8, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v40

    sget-object v11, Lp69;->d:Lcb1;

    invoke-static {v8, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v42

    move-object/from16 v23, v1

    sget-object v1, Lp69;->e:Lcb1;

    invoke-static {v8, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v44

    move-wide/from16 v50, v2

    invoke-static {v8, v11}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v2

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v46

    invoke-static {v8, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v48

    invoke-direct/range {v35 .. v49}, Lsy4;-><init>(JJJJJJJ)V

    move-object/from16 v11, v35

    iput-object v11, v8, Lbb1;->h0:Lsy4;

    goto :goto_24

    :cond_2d
    move-object/from16 v23, v1

    move-wide/from16 v50, v2

    :goto_24
    const-wide/16 v1, 0x10

    cmp-long v3, v26, v1

    if-eqz v3, :cond_2e

    move-wide/from16 v36, v26

    move-wide/from16 v26, v1

    goto :goto_25

    :cond_2e
    move-wide/from16 v26, v1

    iget-wide v1, v11, Lsy4;->a:J

    move-wide/from16 v36, v1

    :goto_25
    cmp-long v1, v29, v26

    if-eqz v1, :cond_2f

    move-wide/from16 v38, v29

    goto :goto_26

    :cond_2f
    iget-wide v2, v11, Lsy4;->b:J

    move-wide/from16 v38, v2

    :goto_26
    cmp-long v1, p0, v26

    if-eqz v1, :cond_30

    move-wide/from16 v40, p0

    goto :goto_27

    :cond_30
    iget-wide v2, v11, Lsy4;->c:J

    move-wide/from16 v40, v2

    :goto_27
    cmp-long v1, v50, v26

    if-eqz v1, :cond_31

    move-wide/from16 v42, v50

    goto :goto_28

    :cond_31
    iget-wide v2, v11, Lsy4;->d:J

    move-wide/from16 v42, v2

    :goto_28
    cmp-long v1, v6, v26

    if-eqz v1, :cond_32

    :goto_29
    move-wide/from16 v44, v6

    goto :goto_2a

    :cond_32
    iget-wide v6, v11, Lsy4;->e:J

    goto :goto_29

    :goto_2a
    cmp-long v1, v31, v26

    if-eqz v1, :cond_33

    move-wide/from16 v46, v31

    goto :goto_2b

    :cond_33
    iget-wide v1, v11, Lsy4;->f:J

    move-wide/from16 v46, v1

    :goto_2b
    cmp-long v1, v33, v26

    if-eqz v1, :cond_34

    move-wide/from16 v48, v33

    goto :goto_2c

    :cond_34
    iget-wide v1, v11, Lsy4;->g:J

    move-wide/from16 v48, v1

    :goto_2c
    new-instance v30, Lsy4;

    move-object/from16 v35, v30

    invoke-direct/range {v35 .. v49}, Lsy4;-><init>(JJJJJJJ)V

    const v32, 0x30180

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v23

    move/from16 v23, v10

    invoke-static/range {v23 .. v32}, Lbz4;->b(ZLwp2;Lyd1;Llr4;ZLyd1;ZLsy4;Lir2;I)V

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, v21

    move-object/from16 v1, v31

    const/4 v2, 0x1

    goto/16 :goto_23

    :cond_35
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v9, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x1

    invoke-static {v2, v3, v6, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v23

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->A:J

    const/16 v28, 0x6

    const/16 v29, 0x2

    const/16 v24, 0x0

    move-object/from16 v27, v1

    move-wide/from16 v25, v2

    invoke-static/range {v23 .. v29}, Ln79;->a(Llr4;FJLir2;II)V

    iget-object v2, v0, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->A:Ljava/util/List;

    const v3, 0x57e01bbc

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    sget-object v3, Lot;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_37
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :cond_38
    :goto_2e
    if-ge v7, v3, :cond_39

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lot;->j(Ljava/lang/String;)Lma7;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_2f
    if-ge v6, v3, :cond_3d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lma7;

    iget-object v8, v7, Lma7;->a:Luf6;

    invoke-static {v15, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    iget-object v8, v7, Lma7;->c:Lj63;

    :goto_30
    move-object/from16 v26, v8

    goto :goto_31

    :cond_3a
    iget-object v8, v7, Lma7;->d:Lj63;

    goto :goto_30

    :goto_31
    iget-object v8, v7, Lma7;->e:Ljava/lang/String;

    iget-object v9, v7, Lma7;->a:Luf6;

    invoke-static {v15, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3b

    if-ne v10, v5, :cond_3c

    :cond_3b
    new-instance v10, Lds;

    const/4 v9, 0x2

    invoke-direct {v10, v4, v7, v9}, Lds;-><init>(Lfu;Lma7;B)V

    invoke-virtual {v1, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v24, v10

    check-cast v24, Lwp2;

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move-object/from16 v27, v8

    invoke-static/range {v23 .. v28}, Lot;->h(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    goto :goto_2f

    :cond_3d
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    iget-object v2, v4, Lfu;->z:Lzm5;

    invoke-virtual {v2}, Lzm5;->F()Lsv7;

    move-result-object v2

    if-nez v2, :cond_3f

    const v2, -0x5bd79ca3

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget-object v0, v0, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Meta;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lapp/tubehaus/data/Meta;->b()Lsv7;

    move-result-object v3

    :goto_32
    const/4 v0, 0x0

    goto :goto_33

    :cond_3e
    const/4 v3, 0x0

    goto :goto_32

    :goto_33
    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    move-object v2, v3

    goto :goto_34

    :cond_3f
    const/4 v0, 0x0

    const v3, 0x57e03afa

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    :goto_34
    if-eqz v2, :cond_42

    const v0, 0x57e04bcd

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v3, "Resume"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    instance-of v3, v15, Ltf6;

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_40

    if-ne v7, v5, :cond_41

    :cond_40
    new-instance v7, Lub;

    const/4 v9, 0x2

    invoke-direct {v7, v4, v2, v9}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v24, v7

    check-cast v24, Lwp2;

    const/16 v23, 0x0

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move/from16 v28, v3

    invoke-static/range {v23 .. v28}, Lot;->h(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_35

    :cond_42
    const/4 v0, 0x0

    const v2, -0x5bd3c91c

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    :goto_35
    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->z()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v2, "Settings"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v2, Lnf6;->a:Lnf6;

    invoke-static {v15, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    if-ne v3, v5, :cond_44

    :cond_43
    new-instance v3, Ltb;

    const/16 v2, 0x19

    invoke-direct {v3, v4, v2}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v24, v3

    check-cast v24, Lwp2;

    const/16 v23, 0x0

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    invoke-static/range {v23 .. v28}, Lot;->h(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    if-nez v12, :cond_47

    const v0, 0x57e082df

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v2, "Search"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    instance-of v2, v15, Lmf6;

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_45

    if-ne v6, v5, :cond_46

    :cond_45
    new-instance v6, Ltb;

    const/16 v3, 0x10

    invoke-direct {v6, v4, v3}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v24, v6

    check-cast v24, Lwp2;

    const/16 v23, 0x0

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move/from16 v28, v2

    invoke-static/range {v23 .. v28}, Lot;->h(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    :goto_36
    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_37

    :cond_47
    const/4 v0, 0x0

    const v2, -0x5bcebadc

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_36

    :cond_48
    invoke-virtual {v1}, Lir2;->X()V

    :goto_37
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
