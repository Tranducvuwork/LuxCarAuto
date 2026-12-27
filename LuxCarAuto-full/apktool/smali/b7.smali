.class public final synthetic Lb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLex4;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lb7;->a:B

    iput-wide p1, p0, Lb7;->b:J

    iput-object p3, p0, Lb7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLyd1;I)V
    .locals 0

    const/16 p4, 0xc

    iput-byte p4, p0, Lb7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb7;->b:J

    iput-object p3, p0, Lb7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JIB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lb7;->a:B

    iput-object p1, p0, Lb7;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lb7;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp94;J)V
    .locals 1

    .line 13
    const/4 v0, 0x5

    iput-byte v0, p0, Lb7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lb7;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb7;->a:B

    sget-object v2, Lir4;->b:Lir4;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-wide v5, v0, Lb7;->b:J

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v8, 0x1

    iget-object v9, v0, Lb7;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v5, v6, v9, v0, v1}, Lnp8;->d(JLyd1;Lir2;I)V

    return-object v7

    :pswitch_0
    check-cast v9, Lfi2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lwa9;->a(Lfi2;JLir2;I)V

    return-object v7

    :pswitch_1
    check-cast v9, Lkq4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lb89;->e(Lkq4;JLir2;I)V

    return-object v7

    :pswitch_2
    check-cast v9, Lpv2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lb89;->d(Lpv2;JLir2;I)V

    return-object v7

    :pswitch_3
    check-cast v9, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lb89;->b(Ljava/util/List;JLir2;I)V

    return-object v7

    :pswitch_4
    check-cast v9, Lsv2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Llb9;->b(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lb89;->a(Lsv2;JLir2;I)V

    return-object v7

    :pswitch_5
    check-cast v9, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v3, v10}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    sget-wide v11, Lva1;->c:J

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v13, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v13

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v3, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v13, Ll91;->b:Lpi0;

    invoke-static {v13, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    move-object/from16 p0, v9

    iget-wide v8, v0, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    if-eqz v14, :cond_1

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_1
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ldr4;->h:Lbf1;

    invoke-static {v13, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    iget-wide v8, v3, Lir5;->d:J

    long-to-float v3, v8

    long-to-float v5, v5

    div-float/2addr v3, v5

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Leb9;->c(FFF)F

    move-result v1

    invoke-static {v2, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v10}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v11, v12, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lir2;->X()V

    :goto_2
    return-object v7

    :pswitch_6
    check-cast v9, Lp94;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/4 v14, 0x1

    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ls24;->E:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v5, v9, Lp94;->g:J

    :cond_4
    move-wide/from16 v17, v5

    const/16 v1, 0x11

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v20

    sget-object v22, Lwm2;->j:Lwm2;

    const/16 v38, 0x0

    const v39, 0x3ffaa

    const-string v15, "3D"

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186006

    move-object/from16 v36, v0

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Lir2;->X()V

    :goto_3
    return-object v7

    :pswitch_7
    check-cast v9, Lgf5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_6

    const/4 v4, 0x1

    :cond_6
    const/4 v14, 0x1

    and-int/2addr v5, v14

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v9}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lyo8;->e()Lj63;

    move-result-object v3

    :goto_4
    move-object v15, v3

    goto :goto_5

    :cond_7
    invoke-static {}, Lw49;->a()Lj63;

    move-result-object v3

    goto :goto_4

    :goto_5
    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v17

    const/16 v21, 0x1b0

    const/16 v22, 0x0

    const/16 v16, 0x0

    iget-wide v2, v0, Lb7;->b:J

    move-object/from16 v20, v1

    move-wide/from16 v18, v2

    invoke-static/range {v15 .. v22}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_6

    :cond_8
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_6
    return-object v7

    :pswitch_8
    check-cast v9, Lj57;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v14}, Llb9;->b(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lyh1;->i(Lj57;JLir2;I)V

    return-object v7

    :pswitch_9
    move v14, v8

    check-cast v9, Lj63;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llb9;->b(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lyh1;->f(Lj63;JLir2;I)V

    return-object v7

    :pswitch_a
    move v14, v8

    check-cast v9, Lyw0;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llb9;->b(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lnp8;->g(Lyw0;JLir2;I)V

    return-object v7

    :pswitch_b
    move v14, v8

    check-cast v9, Lrt3;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Llb9;->b(I)I

    move-result v1

    invoke-static {v9, v5, v6, v0, v1}, Lb8;->g(Lrt3;JLir2;I)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
