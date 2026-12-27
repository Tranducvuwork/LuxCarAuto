.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Ljs;->a:B

    iput-object p1, p0, Ljs;->b:Lfu;

    iput-object p2, p0, Ljs;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljs;->a:B

    const/16 v3, 0x30

    sget-object v4, Ldj8;->a:Lnu;

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v6, 0x8

    sget-object v7, Lp89;->a:Lj13;

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lnl3;->d0:La42;

    sget-object v11, Lir4;->b:Lir4;

    sget-object v12, Lxf1;->a:Ldv8;

    const/16 v13, 0x10

    sget-object v14, Lvq7;->a:Lvq7;

    const/4 v15, 0x1

    iget-object v2, v0, Ljs;->c:Lex4;

    iget-object v0, v0, Ljs;->b:Lfu;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v13, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/2addr v4, v15

    invoke-virtual {v3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v11, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->n:J

    invoke-static {v1, v4, v5, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v1}, Ldb9;->g(Llr4;)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v7, v3, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v3, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v12, :cond_3

    :cond_2
    new-instance v4, Lj28;

    const/4 v1, 0x5

    invoke-direct {v4, v2, v1}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lwp2;

    invoke-static {v0, v4, v3, v6}, Lul7;->a(Lfu;Lwp2;Lir2;I)V

    invoke-virtual {v3, v15}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lir2;->X()V

    :goto_2
    return-object v14

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v13, :cond_5

    move v1, v15

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_3
    and-int/2addr v4, v15

    invoke-virtual {v3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v11, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->n:J

    invoke-static {v1, v4, v5, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v7, v3, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v3, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_4
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v12, :cond_8

    :cond_7
    new-instance v4, Llk7;

    const/16 v1, 0x1b

    invoke-direct {v4, v2, v1}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lwp2;

    invoke-static {v0, v4, v3, v6}, Lul7;->a(Lfu;Lwp2;Lir2;I)V

    invoke-virtual {v3, v15}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lir2;->X()V

    :goto_5
    return-object v14

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v13, :cond_a

    move v8, v15

    :cond_a
    and-int/2addr v4, v15

    invoke-virtual {v3, v4, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->A:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v4, "Loudness matching"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "Loud videos and songs are turned down so everything plays at a similar level"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->i2:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v12, :cond_c

    :cond_b
    new-instance v4, Lxb;

    const/16 v2, 0xf

    invoke-direct {v4, v0, v2}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v4

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_6

    :cond_d
    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_6
    return-object v14

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v13, :cond_e

    move v8, v15

    :cond_e
    and-int/2addr v4, v15

    invoke-virtual {v3, v4, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->F0:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v4, "Most replayed"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "The graph over the seek bar of the parts watched most"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->t1:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    if-ne v4, v12, :cond_10

    :cond_f
    new-instance v4, Lxb;

    const/16 v2, 0xe

    invoke-direct {v4, v0, v2}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v4

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_7

    :cond_11
    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_7
    return-object v14

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v13, :cond_12

    move v8, v15

    :cond_12
    and-int/2addr v4, v15

    invoke-virtual {v3, v4, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->C()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v4, "Jump ahead"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "After a double tap forward, skip to the part most people replay"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->v0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    if-ne v4, v12, :cond_14

    :cond_13
    new-instance v4, Lxb;

    const/16 v2, 0xd

    invoke-direct {v4, v0, v2}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v21, v4

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_8

    :cond_15
    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_8
    return-object v14

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v13, :cond_16

    move v8, v15

    :cond_16
    and-int/2addr v4, v15

    invoke-virtual {v3, v4, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->c:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v4, "Background play"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "Keep playing with the screen off or in another app"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v12, :cond_18

    :cond_17
    new-instance v4, Lxb;

    const/16 v2, 0xc

    invoke-direct {v4, v0, v2}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v21, v4

    check-cast v21, Lyp2;

    const/16 v23, 0x0

    const/16 v24, 0x10

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    goto :goto_9

    :cond_19
    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_9
    return-object v14

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v13, :cond_1a

    move v1, v15

    goto :goto_a

    :cond_1a
    move v1, v8

    :goto_a
    and-int/2addr v7, v15

    invoke-virtual {v6, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v11, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x6

    if-nez v1, :cond_1b

    if-ne v7, v12, :cond_1c

    :cond_1b
    new-instance v7, Ljb;

    invoke-direct {v7, v0, v2, v11}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v20, v7

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v7, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->m:Loi0;

    invoke-static {v4, v5, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_b
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v6, v1, v4, v9, v15}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v1

    sget-object v9, Ldj8;->c:Lou;

    sget-object v13, Ll91;->p:Lni0;

    invoke-static {v9, v13, v6, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object v9, v12

    iget-wide v11, v6, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v13, v6, Lir2;->S:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_c
    invoke-static {v7, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v5, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Only my groups in Subscriptions"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->j:Ljg7;

    const/16 v39, 0x0

    const v40, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v37

    const-string v4, "With subscription groups: no \"All\" tab, just the groups"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const v40, 0x1fffa

    move-object/from16 v36, v1

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v3, v15}, Lir2;->s(Z)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->z0:Z

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    if-ne v4, v9, :cond_20

    :cond_1f
    new-instance v4, Lxb;

    const/4 v2, 0x6

    invoke-direct {v4, v0, v2}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v17, v4

    check-cast v17, Lyp2;

    const/16 v22, 0x0

    const/16 v23, 0x7c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v16, v1

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v23}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    invoke-virtual {v3, v15}, Lir2;->s(Z)V

    goto :goto_d

    :cond_21
    move-object v3, v6

    invoke-virtual {v3}, Lir2;->X()V

    :goto_d
    return-object v14

    :pswitch_6
    move-object v9, v12

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v13, :cond_22

    move v1, v15

    goto :goto_e

    :cond_22
    move v1, v8

    :goto_e
    and-int/2addr v4, v15

    invoke-virtual {v3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "History"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->l()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    invoke-virtual {v3, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_23

    if-ne v6, v9, :cond_24

    :cond_23
    new-instance v6, Lxr3;

    invoke-direct {v6, v0, v8}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v20, v6

    check-cast v20, Lwp2;

    const/16 v18, 0x0

    const/16 v19, 0x8

    move-object/from16 v22, v1

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v23}, Lal3;->j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V

    move-object/from16 v1, v21

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    const v0, 0x2168f1ae

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const-string v0, "Videos you watch show up here"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v2, v0, Lbb1;->s:J

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v11, v5, v0, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0x3fff8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x30

    move-object/from16 v39, v1

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_f

    :cond_25
    const v3, 0x221c3f9c

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const/4 v4, 0x2

    invoke-static {v5, v4}, Ln79;->b(FI)Led5;

    move-result-object v20

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v15, v4}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    if-ne v5, v9, :cond_27

    :cond_26
    new-instance v5, Lyr3;

    invoke-direct {v5, v2, v0, v8}, Lyr3;-><init>(Lex4;Lfu;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v25, v5

    check-cast v25, Lyp2;

    const/16 v27, 0x6180

    const/16 v28, 0xeb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v28}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_f

    :cond_28
    move-object v1, v3

    invoke-virtual {v1}, Lir2;->X()V

    :goto_f
    return-object v14

    :pswitch_7
    move-object v9, v12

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

    if-eq v1, v13, :cond_29

    move v1, v15

    goto :goto_10

    :cond_29
    move v1, v8

    :goto_10
    and-int/2addr v5, v15

    invoke-virtual {v3, v5, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v11, v1, v5, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->l:Loi0;

    invoke-static {v4, v5, v3, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v3, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v7, v3, Lir2;->S:Z

    if-eqz v7, :cond_2a

    invoke-virtual {v3, v10}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_2a
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_11
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2b

    new-instance v1, Lbh2;

    const/16 v4, 0x17

    invoke-direct {v1, v2, v4}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v18, v1

    check-cast v18, Lwp2;

    const v26, 0x30000006

    const/16 v27, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Ldp8;->h:Lyd1;

    move-object/from16 v25, v3

    invoke-static/range {v18 .. v27}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v9, :cond_2d

    :cond_2c
    new-instance v3, Lbu;

    const/16 v2, 0x18

    invoke-direct {v3, v0, v2}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v18, v3

    check-cast v18, Lwp2;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Ldp8;->i:Lyd1;

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_12

    :cond_2e
    move-object v1, v3

    invoke-virtual {v1}, Lir2;->X()V

    :goto_12
    return-object v14

    :pswitch_8
    const/4 v6, 0x2

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v5, 0x6

    const/4 v9, 0x4

    if-nez v7, :cond_30

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    move v6, v9

    :cond_2f
    or-int/2addr v5, v6

    :cond_30
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_31

    move v6, v15

    goto :goto_13

    :cond_31
    move v6, v8

    :goto_13
    and-int/2addr v5, v15

    invoke-virtual {v4, v5, v6}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_35

    sget-object v5, Lxg1;->h:Lk72;

    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhy1;

    iget-object v7, v0, Lfu;->a:Lrk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, -0x14e42b0c

    invoke-virtual {v4, v7}, Lir2;->d0(I)V

    invoke-virtual {v4, v8}, Lir2;->s(Z)V

    sget-object v7, Lot;->a:Lk72;

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v10

    const/high16 v11, 0x44160000    # 600.0f

    invoke-static {v10, v11}, Lf32;->a(FF)I

    move-result v10

    if-gez v10, :cond_32

    move v10, v15

    goto :goto_14

    :cond_32
    move v10, v8

    :goto_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v7, v10}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v7

    sget-object v10, Lot;->b:Lk72;

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v12

    invoke-static {v12, v11}, Lf32;->a(FF)I

    move-result v11

    if-ltz v11, :cond_33

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v11

    const/high16 v12, 0x44610000    # 900.0f

    invoke-static {v11, v12}, Lf32;->a(FF)I

    move-result v11

    if-gez v11, :cond_33

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v11

    new-instance v12, Lf32;

    invoke-direct {v12, v11}, Lf32;-><init>(F)V

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v1

    invoke-static {v1, v12}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    const/high16 v11, 0x44390000    # 740.0f

    invoke-static {v1, v11}, Lf32;->a(FF)I

    move-result v1

    if-ltz v1, :cond_34

    :cond_33
    move v15, v8

    :cond_34
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v1

    invoke-interface {v6}, Lhy1;->getDensity()F

    move-result v8

    invoke-interface {v6}, Lhy1;->d0()F

    move-result v6

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Settings;

    iget v10, v10, Lapp/tubehaus/data/Settings;->S0:F

    mul-float/2addr v6, v10

    new-instance v10, Lky1;

    invoke-direct {v10, v8, v6}, Lky1;-><init>(FF)V

    invoke-virtual {v5, v10}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v5

    filled-new-array {v7, v1, v5}, [Lly5;

    move-result-object v1

    new-instance v5, Lrb;

    invoke-direct {v5, v0, v2, v9}, Lrb;-><init>(Lfu;Lex4;B)V

    const v0, 0x581b744e

    invoke-static {v0, v5, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_15

    :cond_35
    invoke-virtual {v4}, Lir2;->X()V

    :goto_15
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
