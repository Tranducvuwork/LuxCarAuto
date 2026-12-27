.class public final synthetic Lzx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg46;Le46;Le46;Lyp2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lzx7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzx7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzx7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzx7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lzx7;->a:B

    iput-object p1, p0, Lzx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzx7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzx7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzx7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnq2;Lnq2;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lzx7;->a:B

    iput-object p1, p0, Lzx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzx7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzx7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzx7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzx7;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lzx7;->c:Ljava/lang/Object;

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v8, v0, Lzx7;->e:Ljava/lang/Object;

    iget-object v9, v0, Lzx7;->d:Ljava/lang/Object;

    iget-object v10, v0, Lzx7;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Llr4;

    move-object v12, v6

    check-cast v12, Lyd1;

    move-object v13, v9

    check-cast v13, Lyd1;

    move-object v14, v8

    check-cast v14, Lyd1;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6d87

    invoke-static {v0}, Llb9;->b(I)I

    move-result v16

    invoke-static/range {v11 .. v16}, Ly78;->b(Llr4;Lyd1;Lyd1;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_0
    check-cast v10, Lg46;

    check-cast v6, Le46;

    check-cast v8, Le46;

    check-cast v9, Lyp2;

    move-object/from16 v0, p1

    check-cast v0, Lfs5;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfs5;->a()V

    iget-wide v2, v0, Lfs5;->b:J

    iget-wide v4, v10, Lg46;->a:J

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-eqz v0, :cond_0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    iget v11, v6, Le46;->a:F

    mul-float/2addr v11, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    sub-long v4, v2, v4

    long-to-float v4, v4

    div-float/2addr v0, v4

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v4

    add-float/2addr v0, v11

    iput v0, v6, Le46;->a:F

    :cond_0
    iput-wide v2, v10, Lg46;->a:J

    iget v0, v8, Le46;->a:F

    add-float/2addr v0, v1

    iput v0, v8, Le46;->a:F

    if-eqz v9, :cond_2

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v9, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v7

    :pswitch_1
    check-cast v10, Lam1;

    check-cast v6, Lzp3;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Lbb1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lfp5;

    const/16 v1, 0xf

    invoke-direct {v3, v10, v6, v9, v1}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v3

    check-cast v11, Lwp2;

    new-instance v1, Lb13;

    const/4 v2, 0x6

    invoke-direct {v1, v8, v2}, Lb13;-><init>(Lbb1;B)V

    const v2, -0x1d036c85

    invoke-static {v2, v1, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_0

    :cond_6
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_0
    return-object v7

    :pswitch_2
    check-cast v10, Landroid/content/Context;

    check-cast v6, Lex4;

    check-cast v9, Lex4;

    check-cast v8, Lex4;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_7

    move v1, v5

    goto :goto_1

    :cond_7
    move v1, v3

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v14, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v11, 0x41100000    # 9.0f

    if-eqz v0, :cond_b

    const v0, -0x614f1414

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const v0, 0x7f1002c1

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v3}, Lay7;->h(Ljava/lang/String;Lir2;I)V

    const v0, 0x7f1002bd

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v3}, Lay7;->h(Ljava/lang/String;Lir2;I)V

    const v0, 0x7f1002c4

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lef9;->b:Lj63;

    if-eqz v0, :cond_8

    :goto_2
    move-object v15, v0

    goto/16 :goto_3

    :cond_8
    new-instance v17, Li63;

    const/16 v25, 0x0

    const/16 v27, 0x60

    const/16 v26, 0x0

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const-string v18, "Rounded.Shop"

    invoke-direct/range {v17 .. v27}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v8, Lva1;->b:J

    invoke-direct {v0, v8, v9}, Lzy6;-><init>(J)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8, v5, v8, v4}, Ljf0;->d(FFFF)Lag5;

    move-result-object v18

    const/high16 v23, -0x40000000    # -2.0f

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    move-object/from16 v8, v18

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual {v8, v9}, Lag5;->g(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/16 v20, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v8, v9}, Lag5;->o(F)V

    invoke-virtual {v8, v4, v5}, Lag5;->h(FF)V

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v8, v5}, Lag5;->o(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v8, v5}, Lag5;->g(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v8, v5, v1}, Lag5;->h(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v8, v1}, Lag5;->g(F)V

    invoke-virtual {v8}, Lag5;->c()V

    invoke-virtual {v8, v6, v4}, Lag5;->j(FF)V

    invoke-virtual {v8, v4}, Lag5;->g(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v8, v1}, Lag5;->o(F)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v8, v1}, Lag5;->g(F)V

    invoke-virtual {v8, v6, v4}, Lag5;->h(FF)V

    invoke-virtual {v8}, Lag5;->c()V

    const v1, 0x41888f5c    # 17.07f

    invoke-virtual {v8, v11, v1}, Lag5;->j(FF)V

    const v1, 0x411d47ae    # 9.83f

    invoke-virtual {v8, v11, v1}, Lag5;->h(FF)V

    const v23, 0x3f3d70a4    # 0.74f

    const v24, -0x411eb852    # -0.44f

    const v20, -0x413d70a4    # -0.38f

    const v21, 0x3ecccccd    # 0.4f

    const v22, -0x40e147ae    # -0.62f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v1, 0x40c0f5c3    # 6.03f

    const v4, 0x404d70a4    # 3.21f

    invoke-virtual {v8, v1, v4}, Lag5;->i(FF)V

    const v23, 0x3d23d70a    # 0.04f

    const v24, 0x3f5c28f6    # 0.86f

    const v19, 0x3ea8f5c3    # 0.33f

    const v20, 0x3e3851ec    # 0.18f

    const v21, 0x3eb851ec    # 0.36f

    const v22, 0x3f266666    # 0.65f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v1, -0x3f3f0a3d    # -6.03f

    const v4, 0x4080a3d7    # 4.02f

    invoke-virtual {v8, v1, v4}, Lag5;->i(FF)V

    const v23, -0x40b851ec    # -0.78f

    const v24, -0x412e147b    # -0.41f

    const v19, -0x41570a3d    # -0.33f

    const v20, 0x3e6147ae    # 0.22f

    const v21, -0x40b851ec    # -0.78f

    const v22, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    iget-object v1, v8, Lag5;->a:Ljava/util/ArrayList;

    const/16 v28, 0x3800

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v28}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v17 .. v17}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lef9;->b:Lj63;

    goto/16 :goto_2

    :goto_3
    sget-object v0, Lmb1;->a:Lmb1;

    invoke-virtual {v14, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, Lcp6;

    const/16 v0, 0x12

    invoke-direct {v1, v10, v0}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v1

    check-cast v13, Lwp2;

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/16 v17, 0x1

    invoke-static/range {v11 .. v17}, Lay7;->f(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    goto/16 :goto_b

    :cond_b
    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    const v0, -0x614517ca

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_c

    move-object v0, v8

    :cond_c
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v12, 0x7f1002bf

    invoke-static {v12, v0, v14}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v3}, Lay7;->h(Ljava/lang/String;Lir2;I)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f1002c5

    invoke-static {v8, v0, v14}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lj69;->e:Lj63;

    if-eqz v0, :cond_e

    :goto_4
    move-object v15, v0

    goto/16 :goto_5

    :cond_e
    new-instance v17, Li63;

    const/16 v25, 0x0

    const/16 v27, 0x60

    const-string v18, "Rounded.Delete"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v8, Lva1;->b:J

    invoke-direct {v0, v8, v9}, Lzy6;-><init>(J)V

    const/high16 v8, 0x41980000    # 19.0f

    invoke-static {v5, v8}, Lvo1;->f(FF)Lag5;

    move-result-object v18

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v1}, Lag5;->g(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8, v11}, Lag5;->n(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8, v1}, Lag5;->f(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/16 v20, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8, v6}, Lag5;->o(F)V

    invoke-virtual {v8}, Lag5;->c()V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v8, v1, v4}, Lag5;->j(FF)V

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v8, v1}, Lag5;->g(F)V

    const v1, -0x40ca3d71    # -0.71f

    invoke-virtual {v8, v1, v1}, Lag5;->i(FF)V

    const v23, -0x40cccccd    # -0.7f

    const v24, -0x416b851f    # -0.29f

    const v19, -0x41c7ae14    # -0.18f

    const v20, -0x41c7ae14    # -0.18f

    const v21, -0x411eb852    # -0.44f

    const v22, -0x416b851f    # -0.29f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v1, 0x411e8f5c    # 9.91f

    invoke-virtual {v8, v1}, Lag5;->f(F)V

    const v24, 0x3e947ae1    # 0.29f

    const v19, -0x417ae148    # -0.26f

    const/16 v20, 0x0

    const v21, -0x40fae148    # -0.52f

    const v22, 0x3de147ae    # 0.11f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v8, v1, v4}, Lag5;->h(FF)V

    invoke-virtual {v8, v5}, Lag5;->f(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const v19, -0x40f33333    # -0.55f

    const/high16 v21, -0x40800000    # -1.0f

    const v22, 0x3ee66666    # 0.45f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1, v4, v4, v4}, Lag5;->m(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v8, v1}, Lag5;->g(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x4119999a    # -0.45f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v8, v1, v4, v4, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    iget-object v1, v8, Lag5;->a:Ljava/util/ArrayList;

    const/16 v28, 0x3800

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v28}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v17 .. v17}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lj69;->e:Lj63;

    goto/16 :goto_4

    :goto_5
    invoke-virtual {v14, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v2, :cond_10

    :cond_f
    new-instance v1, Lcp6;

    const/16 v0, 0x13

    invoke-direct {v1, v10, v0}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v13, v1

    check-cast v13, Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lay7;->f(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    goto/16 :goto_b

    :cond_11
    const v0, -0x613feae7

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const v0, 0x7f1002be

    invoke-static {v0, v14}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v3}, Lay7;->h(Ljava/lang/String;Lir2;I)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx7;

    instance-of v1, v0, Ltx7;

    if-eqz v1, :cond_12

    const v1, 0x3eed8202

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    check-cast v0, Ltx7;

    iget v0, v0, Ltx7;->a:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002bc

    invoke-static {v1, v0, v14}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    :goto_6
    move-object/from16 v16, v0

    goto :goto_7

    :cond_12
    sget-object v1, Lwx7;->a:Lwx7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3eed9265

    const v1, 0x7f1002c3

    invoke-static {v14, v0, v1, v14, v3}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_13
    const v0, 0x3eed9bd1

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const/16 v0, 0x110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002b8

    invoke-static {v1, v0, v14}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    goto :goto_6

    :goto_7
    invoke-static {}, Ly79;->b()Lj63;

    move-result-object v15

    invoke-virtual {v14, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v2, :cond_15

    :cond_14
    new-instance v1, Lcp6;

    const/16 v0, 0x14

    invoke-direct {v1, v10, v0}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v13, v1

    check-cast v13, Lwp2;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lay7;->f(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxx7;

    instance-of v1, v0, Lux7;

    if-eqz v1, :cond_16

    check-cast v0, Lux7;

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_17

    const v0, -0x61360eb5

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    :goto_9
    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    goto :goto_a

    :cond_17
    const v1, -0x61360eb4

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    iget-object v0, v0, Lux7;->a:Ljava/lang/String;

    invoke-static {v0, v14, v3}, Lay7;->h(Ljava/lang/String;Lir2;I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v3}, Lir2;->s(Z)V

    goto :goto_b

    :cond_18
    invoke-virtual {v14}, Lir2;->X()V

    :goto_b
    return-object v7

    :pswitch_3
    check-cast v10, Lsa2;

    check-cast v9, Lyp2;

    move-object v11, v8

    check-cast v11, Lyp2;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Llb9;->b(I)I

    move-result v13

    iget-object v0, v0, Lzx7;->c:Ljava/lang/Object;

    move-object v8, v10

    move-object v10, v9

    move-object v9, v0

    invoke-static/range {v8 .. v13}, Lay7;->i(Lsa2;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
