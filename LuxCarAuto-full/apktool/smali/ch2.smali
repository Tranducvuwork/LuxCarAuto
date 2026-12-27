.class public final synthetic Lch2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLex4;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lch2;->a:B

    iput-wide p1, p0, Lch2;->b:J

    iput-object p3, p0, Lch2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lax0;J)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lch2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lch2;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lch2;->a:B

    const/16 v2, 0x10

    iget-wide v3, v0, Lch2;->b:J

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lch2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lax0;

    move-object/from16 v0, p1

    check-cast v0, Lvj2;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v2, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/2addr v9, v6

    invoke-virtual {v1, v9, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lax0;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyw0;

    invoke-static {v2, v3, v4, v1, v7}, Lnp8;->g(Lyw0;JLir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->X()V

    :cond_2
    return-object v5

    :pswitch_0
    check-cast v8, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v2, :cond_3

    move v0, v6

    goto :goto_2

    :cond_3
    move v0, v7

    :goto_2
    and-int/2addr v9, v6

    invoke-virtual {v1, v9, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1008f1

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c5128e6

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    :goto_3
    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    move-wide v11, v3

    goto :goto_4

    :cond_4
    const v0, 0x2c512a69

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v1}, Lhj5;->f0(Lir2;)J

    move-result-wide v3

    goto :goto_3

    :goto_4
    const/16 v32, 0x0

    const v33, 0x3fffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lir2;->X()V

    :goto_5
    return-object v5

    :pswitch_1
    check-cast v8, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_7

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x4

    goto :goto_6

    :cond_6
    const/4 v3, 0x2

    :goto_6
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_8

    move v3, v6

    goto :goto_7

    :cond_8
    move v3, v7

    :goto_7
    and-int/2addr v2, v6

    invoke-virtual {v14, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lwj8;->a:Lj63;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_9

    :goto_8
    move-object v9, v2

    goto/16 :goto_9

    :cond_9
    new-instance v15, Li63;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.Laptop"

    invoke-direct/range {v15 .. v25}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lou7;->a:I

    new-instance v2, Lzy6;

    sget-wide v9, Lva1;->b:J

    invoke-direct {v2, v9, v10}, Lzy6;-><init>(J)V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v4, v9}, Lvo1;->f(FF)Lag5;

    move-result-object v16

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    move-object/from16 v4, v16

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v4, v9}, Lag5;->n(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v4, v9}, Lag5;->f(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v4, v9}, Lag5;->o(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v4, v3}, Lag5;->f(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v9, v3, v3, v3}, Lag5;->m(FFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual {v4, v9}, Lag5;->g(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v4, v9, v10, v10, v10}, Lag5;->m(FFFF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v9}, Lag5;->g(F)V

    invoke-virtual {v4}, Lag5;->c()V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v4, v9, v10}, Lag5;->j(FF)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v4, v9}, Lag5;->g(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v4, v9}, Lag5;->o(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v4, v9}, Lag5;->f(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual {v4, v9}, Lag5;->n(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v4}, Lag5;->c()V

    iget-object v4, v4, Lag5;->a:Ljava/util/ArrayList;

    const/16 v26, 0x3800

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v26}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v15}, Li63;->c()Lj63;

    move-result-object v2

    sput-object v2, Lwj8;->a:Lj63;

    goto/16 :goto_8

    :goto_9
    const/high16 v2, 0x41d00000    # 26.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const/4 v10, 0x0

    iget-wide v12, v0, Lch2;->b:J

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v14, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v1, v4, v3, v6}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v0

    sget-object v1, Ldj8;->c:Lou;

    sget-object v2, Ll91;->p:Lni0;

    invoke-static {v1, v2, v14, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v14, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v4, v14, Lir2;->S:Z

    if-eqz v4, :cond_a

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v14, v4}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_a
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f10065e

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x11

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v16, Lwm2;->h:Lwm2;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v14, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v11, v3, Lbb1;->q:J

    const/16 v32, 0x0

    const v33, 0x3ffaa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v30, v14

    move-wide v14, v0

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const v0, 0x7f10065f

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    const/16 v3, 0x13

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v22

    invoke-virtual {v14, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v11, v2, Lbb1;->s:J

    const/16 v32, 0x30

    const v33, 0x3f7ea

    const/16 v16, 0x0

    const/16 v31, 0x6000

    move-wide v14, v0

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lrf8;->a()Lj63;

    move-result-object v0

    :goto_b
    move-object v9, v0

    goto :goto_c

    :cond_b
    invoke-static {}, Lpd3;->k()Lj63;

    move-result-object v0

    goto :goto_b

    :goto_c
    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_d

    :cond_c
    invoke-virtual {v14}, Lir2;->X()V

    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
