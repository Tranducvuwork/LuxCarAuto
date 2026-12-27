.class public final synthetic Ljz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Ljava/lang/String;Lfu;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljz6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz6;->d:Lex4;

    iput-object p2, p0, Ljz6;->b:Ljava/lang/String;

    iput-object p3, p0, Ljz6;->c:Lfu;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lex4;Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ljz6;->a:B

    iput-object p3, p0, Ljz6;->b:Ljava/lang/String;

    iput-object p1, p0, Ljz6;->c:Lfu;

    iput-object p2, p0, Ljz6;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljz6;->a:B

    const/16 v2, 0x1a

    const/4 v3, 0x7

    const/4 v4, 0x0

    const-string v5, ""

    const/16 v6, 0x8

    iget-object v8, v0, Ljz6;->c:Lfu;

    iget-object v9, v0, Ljz6;->b:Ljava/lang/String;

    const/16 v10, 0x10

    sget-object v11, Lvq7;->a:Lvq7;

    sget-object v12, Lxf1;->a:Ldv8;

    const/4 v13, 0x1

    iget-object v14, v0, Ljz6;->d:Lex4;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v3, v7

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_2

    move v13, v15

    :cond_2
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v13}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Ljz6;->b:Ljava/lang/String;

    if-eqz v4, :cond_5

    const v5, 0x1335224b

    invoke-virtual {v2, v5}, Lir2;->d0(I)V

    invoke-virtual {v2, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    if-ne v7, v12, :cond_4

    :cond_3
    new-instance v7, Lj28;

    const/16 v5, 0xa

    invoke-direct {v7, v14, v5}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v21, v7

    check-cast v21, Lwp2;

    shl-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int v23, v6, v3

    const/16 v24, 0x14

    iget-object v0, v0, Ljz6;->c:Lfu;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v24}, Lc28;->c(Lfu;Ljava/lang/String;Lvy1;Llr4;Lzp3;Lwp2;Lir2;II)V

    move-object/from16 v0, v22

    :goto_1
    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    move-object v0, v2

    const v1, 0x53701b18

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_1

    :cond_6
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_2
    return-object v11

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_7

    move v0, v13

    goto :goto_3

    :cond_7
    move v0, v15

    :goto_3
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->m()Lvy1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lvy1;->j:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    iget-object v2, v8, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v2, :cond_a

    move-object v4, v0

    :cond_a
    if-eqz v4, :cond_b

    move-object v5, v4

    :cond_b
    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v12, :cond_d

    :cond_c
    new-instance v2, Lj28;

    invoke-direct {v2, v14, v6}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lwp2;

    invoke-static {v9, v5, v2, v1, v15}, Lc28;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v11

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_f

    move v15, v13

    :cond_f
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v15}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v12, :cond_11

    :cond_10
    new-instance v2, Lj28;

    invoke-direct {v2, v14, v3}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lwp2;

    new-instance v0, Ljz6;

    const/4 v3, 0x5

    invoke-direct {v0, v8, v14, v9, v3}, Ljz6;-><init>(Lfu;Lex4;Ljava/lang/String;B)V

    const v3, -0x6c224f16

    invoke-static {v3, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lg38;->d(Lwp2;Lyd1;Lir2;I)V

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lir2;->X()V

    :goto_6
    return-object v11

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_13

    move v0, v13

    goto :goto_7

    :cond_13
    move v0, v15

    :goto_7
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->m()Lvy1;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lvy1;->j:Ljava/lang/String;

    goto :goto_8

    :cond_14
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_15

    move-object v0, v5

    :cond_15
    iget-object v2, v8, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v2, :cond_16

    move-object v4, v0

    :cond_16
    if-eqz v4, :cond_17

    move-object v5, v4

    :cond_17
    invoke-virtual {v1, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v12, :cond_19

    :cond_18
    new-instance v2, Lj28;

    invoke-direct {v2, v14, v15}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lwp2;

    invoke-static {v9, v5, v2, v1, v15}, Lc28;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    return-object v11

    :pswitch_3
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

    if-eq v1, v10, :cond_1b

    move v1, v13

    goto :goto_a

    :cond_1b
    move v1, v15

    :goto_a
    and-int/2addr v4, v13

    invoke-virtual {v3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->n:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v1, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v15}, Lom0;->c(Lpi0;Z)Llc4;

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

    if-eqz v7, :cond_1c

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v3, v7}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_b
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

    iget-object v1, v0, Ljz6;->b:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const v4, 0x5e1ed0e7

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    invoke-virtual {v3, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v12, :cond_1e

    :cond_1d
    new-instance v5, Llk7;

    invoke-direct {v5, v14, v2}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v3, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v21, v5

    check-cast v21, Lwp2;

    const/16 v23, 0x8

    const/16 v24, 0x1c

    iget-object v0, v0, Ljz6;->c:Lfu;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Lc28;->c(Lfu;Ljava/lang/String;Lvy1;Llr4;Lzp3;Lwp2;Lir2;II)V

    move-object/from16 v0, v22

    :goto_c
    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    goto :goto_d

    :cond_1f
    move-object v0, v3

    const v1, 0x65bc07ad

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_e

    :cond_20
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_e
    return-object v11

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lvj2;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v10, :cond_21

    move v0, v13

    goto :goto_f

    :cond_21
    move v0, v15

    :goto_f
    and-int/2addr v4, v13

    invoke-virtual {v1, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7254faaf

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    sget-object v0, Lkz6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v15

    :goto_10
    const/16 v20, 0x1

    if-ge v5, v4, :cond_25

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Loe5;

    iget-object v10, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lapp/tubehaus/data/Settings;

    iget-boolean v13, v13, Lapp/tubehaus/data/Settings;->k2:Z

    if-eqz v13, :cond_22

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    const/16 v16, 0x1

    goto :goto_11

    :cond_22
    move/from16 v16, v15

    :goto_11
    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_23

    if-ne v7, v12, :cond_24

    :cond_23
    new-instance v7, Lw65;

    invoke-direct {v7, v6, v8, v2}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v17, v7

    check-cast v17, Lwp2;

    new-instance v6, Lwh6;

    invoke-direct {v6, v3, v10}, Lwh6;-><init>(BLjava/lang/String;)V

    const v7, 0x27b936b6

    invoke-static {v7, v6, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v18

    const/16 v26, 0x180

    const/16 v27, 0xfe8

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v27}, Lt71;->d(ZLwp2;Lyd1;Llr4;ZLhr6;Lkj6;Llj6;Lwl0;Lir2;II)V

    goto :goto_10

    :cond_25
    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    const-string v0, "custom"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x72552916

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->k2:Z

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v12, :cond_27

    :cond_26
    new-instance v3, Lkq6;

    const/4 v2, 0x4

    invoke-direct {v3, v8, v2}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v17, v3

    check-cast v17, Lwp2;

    const/16 v26, 0x180

    const/16 v27, 0xfe8

    sget-object v18, Lwy8;->d:Lyd1;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v16, v0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v27}, Lt71;->d(ZLwp2;Lyd1;Llr4;ZLhr6;Lkj6;Llj6;Lwl0;Lir2;II)V

    :goto_12
    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_13

    :cond_28
    const v0, -0x27ae43dc

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    goto :goto_12

    :cond_29
    invoke-virtual {v1}, Lir2;->X()V

    :goto_13
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
