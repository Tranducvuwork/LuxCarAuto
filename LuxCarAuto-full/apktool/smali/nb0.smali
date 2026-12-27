.class public final synthetic Lnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLcf5;Ldf5;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnb0;->b:F

    iput-object p2, p0, Lnb0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnb0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnb0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Ljava/lang/String;Ljava/util/List;FI)V
    .locals 0

    .line 15
    const/4 p5, 0x2

    iput-byte p5, p0, Lnb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnb0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnb0;->e:Ljava/lang/Object;

    iput p4, p0, Lnb0;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lj22;FLlr4;Lwp2;I)V
    .locals 0

    .line 16
    const/4 p5, 0x4

    iput-byte p5, p0, Lnb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb0;->c:Ljava/lang/Object;

    iput p2, p0, Lnb0;->b:F

    iput-object p3, p0, Lnb0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnb0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lql5;FLlr4;I)V
    .locals 0

    .line 18
    const/4 p5, 0x1

    iput-byte p5, p0, Lnb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnb0;->d:Ljava/lang/Object;

    iput p3, p0, Lnb0;->b:F

    iput-object p4, p0, Lnb0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp94;FLandroid/content/Context;Lgf5;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lnb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb0;->c:Ljava/lang/Object;

    iput p2, p0, Lnb0;->b:F

    iput-object p3, p0, Lnb0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnb0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnb0;->a:B

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v3, 0x9

    const/4 v4, 0x1

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, v0, Lnb0;->e:Ljava/lang/Object;

    iget-object v7, v0, Lnb0;->d:Ljava/lang/Object;

    iget-object v8, v0, Lnb0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lj22;

    move-object v11, v7

    check-cast v11, Llr4;

    move-object v12, v6

    check-cast v12, Lwp2;

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v14

    iget v10, v0, Lnb0;->b:F

    invoke-static/range {v9 .. v14}, Lp79;->e(Lj22;FLlr4;Lwp2;Lir2;I)V

    return-object v5

    :pswitch_0
    move-object v15, v8

    check-cast v15, Lp94;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lgf5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v3, v4

    invoke-virtual {v1, v3, v8}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    const/high16 v8, 0x40c00000    # 6.0f

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v15, v3, v8}, Lya4;->u(Llr4;Lp94;Lo96;F)Llr4;

    move-result-object v3

    sget-object v8, Ll91;->b:Lpi0;

    invoke-static {v8, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v1, v11}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Le09;->e:Lj63;

    if-eqz v3, :cond_2

    :goto_2
    move-object/from16 v16, v3

    goto/16 :goto_3

    :cond_2
    new-instance v16, Li63;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.Traffic"

    invoke-direct/range {v16 .. v26}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lou7;->a:I

    new-instance v3, Lzy6;

    sget-wide v8, Lva1;->b:J

    invoke-direct {v3, v8, v9}, Lzy6;-><init>(J)V

    const v8, 0x419fae14    # 19.96f

    const v9, 0x412970a4    # 10.59f

    invoke-static {v8, v9}, Lvo1;->f(FF)Lag5;

    move-result-object v17

    const/high16 v22, -0x41000000    # -0.5f

    const v23, -0x40e8f5c3    # -0.59f

    const v18, 0x3d23d70a    # 0.04f

    const v19, -0x416147ae    # -0.31f

    const v20, -0x41bd70a4    # -0.19f

    const v21, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    move-object/from16 v8, v17

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const v9, 0x410dc28f    # 8.86f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const v22, 0x403d70a4    # 2.96f

    const v23, -0x3faeb852    # -3.27f

    const v18, 0x3fc51eb8    # 1.54f

    const v19, -0x41333333    # -0.4f

    const v20, 0x402e147b    # 2.72f

    const v21, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v22, -0x41000000    # -0.5f

    const v23, -0x40e8f5c3    # -0.59f

    const v18, 0x3d23d70a    # 0.04f

    const v19, -0x416147ae    # -0.31f

    const v20, -0x41bd70a4    # -0.19f

    const v21, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9}, Lag5;->o(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x409147ae    # 4.54f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const/high16 v22, -0x41000000    # -0.5f

    const v23, 0x3f170a3d    # 0.59f

    const v18, -0x416147ae    # -0.31f

    const v20, -0x40f5c28f    # -0.54f

    const v21, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v22, 0x40e00000    # 7.0f

    const v23, 0x410dc28f    # 8.86f

    const v18, 0x4088f5c3    # 4.28f

    const v19, 0x40e5c28f    # 7.18f

    const v20, 0x40aeb852    # 5.46f

    const v21, 0x41075c29    # 8.46f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v8, v9, v10}, Lag5;->h(FF)V

    const v9, 0x409147ae    # 4.54f

    invoke-virtual {v8, v9, v10}, Lag5;->h(FF)V

    const/high16 v22, -0x41000000    # -0.5f

    const v23, 0x3f170a3d    # 0.59f

    const v18, -0x416147ae    # -0.31f

    const/16 v19, 0x0

    const v20, -0x40f5c28f    # -0.54f

    const v21, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x403d70a4    # 2.96f

    const v23, 0x405147ae    # 3.27f

    const v18, 0x3e75c28f    # 0.24f

    const v19, 0x3fcb851f    # 1.59f

    const v20, 0x3fb5c28f    # 1.42f

    const v21, 0x4037ae14    # 2.87f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const v10, 0x409147ae    # 4.54f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const/high16 v22, -0x41000000    # -0.5f

    const v23, 0x3f170a3d    # 0.59f

    const v18, -0x416147ae    # -0.31f

    const/16 v19, 0x0

    const v20, -0x40f5c28f    # -0.54f

    const v21, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x403d70a4    # 2.96f

    const v23, 0x405147ae    # 3.27f

    const v18, 0x3e75c28f    # 0.24f

    const v19, 0x3fcb851f    # 1.59f

    const v20, 0x3fb5c28f    # 1.42f

    const v21, 0x4037ae14    # 2.87f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v8, v9}, Lag5;->g(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v9, -0x406e147b    # -1.14f

    invoke-virtual {v8, v9}, Lag5;->o(F)V

    const v22, 0x403d70a4    # 2.96f

    const v23, -0x3faeb852    # -3.27f

    const v18, 0x3fc51eb8    # 1.54f

    const v19, -0x41333333    # -0.4f

    const v20, 0x402e147b    # 2.72f

    const v21, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v22, -0x41000000    # -0.5f

    const v23, -0x40e8f5c3    # -0.59f

    const v18, 0x3d23d70a    # 0.04f

    const v19, -0x416147ae    # -0.31f

    const v20, -0x41bd70a4    # -0.19f

    const v21, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v8, v10, v9}, Lag5;->h(FF)V

    const v9, -0x406e147b    # -1.14f

    invoke-virtual {v8, v9}, Lag5;->o(F)V

    const v22, 0x403d70a4    # 2.96f

    const v23, -0x3faeb852    # -3.27f

    const v18, 0x3fc51eb8    # 1.54f

    const v19, -0x41333333    # -0.4f

    const v20, 0x402e147b    # 2.72f

    const v21, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v8, v10, v9}, Lag5;->j(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, -0x4071eb85    # -1.11f

    const/16 v19, 0x0

    const/high16 v20, -0x40000000    # -2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v9, 0x3f63d70a    # 0.89f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v8, v9, v10, v2, v10}, Lag5;->m(FFFF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x3f666666    # 0.9f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v9, -0x409c28f6    # -0.89f

    invoke-virtual {v8, v9, v2, v10, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v8, v10, v9}, Lag5;->j(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, -0x4071eb85    # -1.11f

    const/high16 v20, -0x40000000    # -2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v9, 0x3f63d70a    # 0.89f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v8, v9, v10, v2, v10}, Lag5;->m(FFFF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x3f666666    # 0.9f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v9, -0x409c28f6    # -0.89f

    invoke-virtual {v8, v9, v2, v10, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v8, v9, v2}, Lag5;->j(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, -0x4071eb85    # -1.11f

    const/high16 v20, -0x40000000    # -2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, -0x4071eb85    # -1.11f

    const v20, 0x3f63d70a    # 0.89f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v23, 0x40000000    # 2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, -0x409c28f6    # -0.89f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v8}, Lag5;->c()V

    iget-object v2, v8, Lag5;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v27}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Li63;->c()Lj63;

    move-result-object v3

    sput-object v3, Le09;->e:Lj63;

    goto/16 :goto_2

    :goto_3
    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, v15, Lp94;->g:J

    :goto_4
    move-wide/from16 v17, v2

    goto :goto_5

    :cond_3
    iget-wide v2, v15, Lp94;->e:J

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Ler1;

    const/16 v2, 0x1d

    invoke-direct {v3, v7, v2}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v3

    check-cast v20, Lwp2;

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget v0, v0, Lnb0;->b:F

    move/from16 v19, v0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lya4;->e(Lp94;Lj63;JFLwp2;Lir2;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_6
    return-object v5

    :pswitch_1
    check-cast v8, Lfu;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget v9, v0, Lnb0;->b:F

    move-object/from16 v28, v8

    move-object v8, v6

    move-object/from16 v6, v28

    invoke-static/range {v6 .. v11}, Lb03;->f(Lfu;Ljava/lang/String;Ljava/util/List;FLir2;I)V

    return-object v5

    :pswitch_2
    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Lql5;

    move-object v15, v6

    check-cast v15, Llr4;

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v17

    iget v14, v0, Lnb0;->b:F

    invoke-static/range {v12 .. v17}, Llp8;->a(Ljava/lang/String;Lql5;FLlr4;Lir2;I)V

    return-object v5

    :pswitch_3
    check-cast v8, Lcf5;

    check-cast v7, Ldf5;

    check-cast v6, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lfs5;

    move-object/from16 v3, p2

    check-cast v3, Lm75;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfs5;->a()V

    invoke-virtual {v8}, Lcf5;->f()F

    move-result v1

    iget-wide v9, v3, Lm75;->a:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {v8, v3}, Lcf5;->h(F)V

    :goto_7
    invoke-virtual {v8}, Lcf5;->f()F

    move-result v1

    iget v3, v0, Lnb0;->b:F

    div-float v9, v3, v2

    cmpl-float v1, v1, v9

    if-lez v1, :cond_7

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v1

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lqa1;->j(Ljava/util/List;)I

    move-result v9

    if-ge v1, v9, :cond_7

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v9

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v10

    add-int/2addr v10, v4

    invoke-static {v9, v10, v1}, Lnr1;->g0(IILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v7, v1}, Ldf5;->h(I)V

    invoke-virtual {v8}, Lcf5;->f()F

    move-result v1

    sub-float/2addr v1, v3

    invoke-virtual {v8, v1}, Lcf5;->h(F)V

    goto :goto_7

    :cond_7
    :goto_8
    invoke-virtual {v8}, Lcf5;->f()F

    move-result v0

    neg-float v1, v3

    div-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v1

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-static {v1, v9, v0}, Lnr1;->g0(IILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ldf5;->f()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Ldf5;->h(I)V

    invoke-virtual {v8}, Lcf5;->f()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v8, v0}, Lcf5;->h(F)V

    goto :goto_8

    :cond_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
