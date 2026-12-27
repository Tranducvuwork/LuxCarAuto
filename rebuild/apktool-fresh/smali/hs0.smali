.class public final synthetic Lhs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf12;FLns4;Lmp2;I)V
    .locals 0

    const/4 p5, 0x5

    iput-byte p5, p0, Lhs0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs0;->c:Ljava/lang/Object;

    iput p2, p0, Lhs0;->b:F

    iput-object p3, p0, Lhs0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhs0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;FLjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lhs0;->a:B

    iput-object p1, p0, Lhs0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhs0;->d:Ljava/lang/Object;

    iput p3, p0, Lhs0;->b:F

    iput-object p4, p0, Lhs0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lhs0;->a:B

    iput-object p1, p0, Lhs0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhs0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhs0;->e:Ljava/lang/Object;

    iput p4, p0, Lhs0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa4;FLandroid/content/Context;Lmg5;)V
    .locals 1

    .line 15
    const/4 v0, 0x4

    iput-byte v0, p0, Lhs0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs0;->c:Ljava/lang/Object;

    iput p2, p0, Lhs0;->b:F

    iput-object p3, p0, Lhs0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhs0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhs0;->a:B

    const/4 v2, 0x1

    const/16 v3, 0x9

    iget-object v4, v0, Lhs0;->d:Ljava/lang/Object;

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, v0, Lhs0;->e:Ljava/lang/Object;

    iget-object v7, v0, Lhs0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lf12;

    move-object v10, v4

    check-cast v10, Lns4;

    move-object v11, v6

    check-cast v11, Lmp2;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget v9, v0, Lhs0;->b:F

    invoke-static/range {v8 .. v13}, Lf69;->f(Lf12;FLns4;Lmp2;Lzq2;I)V

    return-object v5

    :pswitch_0
    move-object v14, v7

    check-cast v14, Lpa4;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lmg5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v7, v3, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v3, v2

    invoke-virtual {v1, v3, v7}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    const/high16 v7, 0x40c00000    # 6.0f

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v14, v3, v7}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v3

    sget-object v7, Lg81;->b:Ldf0;

    invoke-static {v7, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v10, v1, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v11, v1, Lzq2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lbr8;->f:Lf73;

    if-eqz v3, :cond_2

    :goto_2
    move-object v15, v3

    goto/16 :goto_3

    :cond_2
    new-instance v15, Le73;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.Traffic"

    invoke-direct/range {v15 .. v25}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v7, Lq91;->b:J

    invoke-direct {v3, v7, v8}, Lx17;-><init>(J)V

    const v7, 0x419fae14    # 19.96f

    const v8, 0x412970a4    # 10.59f

    invoke-static {v7, v8}, Llx5;->g(FF)Lgh5;

    move-result-object v16

    const/high16 v21, -0x41000000    # -0.5f

    const v22, -0x40e8f5c3    # -0.59f

    const v17, 0x3d23d70a    # 0.04f

    const v18, -0x416147ae    # -0.31f

    const v19, -0x41bd70a4    # -0.19f

    const v20, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    move-object/from16 v7, v16

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const v8, 0x410dc28f    # 8.86f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const v21, 0x403d70a4    # 2.96f

    const v22, -0x3faeb852    # -3.27f

    const v17, 0x3fc51eb8    # 1.54f

    const v18, -0x41333333    # -0.4f

    const v19, 0x402e147b    # 2.72f

    const v20, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v21, -0x41000000    # -0.5f

    const v22, -0x40e8f5c3    # -0.59f

    const v17, 0x3d23d70a    # 0.04f

    const v18, -0x416147ae    # -0.31f

    const v19, -0x41bd70a4    # -0.19f

    const v20, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8}, Lgh5;->o(F)V

    const/high16 v8, 0x40a00000    # 5.0f

    const v10, 0x409147ae    # 4.54f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const/high16 v21, -0x41000000    # -0.5f

    const v22, 0x3f170a3d    # 0.59f

    const v17, -0x416147ae    # -0.31f

    const v19, -0x40f5c28f    # -0.54f

    const v20, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v21, 0x40e00000    # 7.0f

    const v22, 0x410dc28f    # 8.86f

    const v17, 0x4088f5c3    # 4.28f

    const v18, 0x40e5c28f    # 7.18f

    const v19, 0x40aeb852    # 5.46f

    const v20, 0x41075c29    # 8.46f

    invoke-virtual/range {v16 .. v22}, Lgh5;->d(FFFFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v7, v8, v10}, Lgh5;->h(FF)V

    const v8, 0x409147ae    # 4.54f

    invoke-virtual {v7, v8, v10}, Lgh5;->h(FF)V

    const/high16 v21, -0x41000000    # -0.5f

    const v22, 0x3f170a3d    # 0.59f

    const v17, -0x416147ae    # -0.31f

    const/16 v18, 0x0

    const v19, -0x40f5c28f    # -0.54f

    const v20, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v21, 0x403d70a4    # 2.96f

    const v22, 0x405147ae    # 3.27f

    const v17, 0x3e75c28f    # 0.24f

    const v18, 0x3fcb851f    # 1.59f

    const v19, 0x3fb5c28f    # 1.42f

    const v20, 0x4037ae14    # 2.87f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const v10, 0x409147ae    # 4.54f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const/high16 v21, -0x41000000    # -0.5f

    const v22, 0x3f170a3d    # 0.59f

    const v17, -0x416147ae    # -0.31f

    const/16 v18, 0x0

    const v19, -0x40f5c28f    # -0.54f

    const v20, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v21, 0x403d70a4    # 2.96f

    const v22, 0x405147ae    # 3.27f

    const v17, 0x3e75c28f    # 0.24f

    const v18, 0x3fcb851f    # 1.59f

    const v19, 0x3fb5c28f    # 1.42f

    const v20, 0x4037ae14    # 2.87f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v7, v8}, Lgh5;->g(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v8, -0x406e147b    # -1.14f

    invoke-virtual {v7, v8}, Lgh5;->o(F)V

    const v21, 0x403d70a4    # 2.96f

    const v22, -0x3faeb852    # -3.27f

    const v17, 0x3fc51eb8    # 1.54f

    const v18, -0x41333333    # -0.4f

    const v19, 0x402e147b    # 2.72f

    const v20, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v21, -0x41000000    # -0.5f

    const v22, -0x40e8f5c3    # -0.59f

    const v17, 0x3d23d70a    # 0.04f

    const v18, -0x416147ae    # -0.31f

    const v19, -0x41bd70a4    # -0.19f

    const v20, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->h(FF)V

    const v8, -0x406e147b    # -1.14f

    invoke-virtual {v7, v8}, Lgh5;->o(F)V

    const v21, 0x403d70a4    # 2.96f

    const v22, -0x3faeb852    # -3.27f

    const v17, 0x3fc51eb8    # 1.54f

    const v18, -0x41333333    # -0.4f

    const v19, 0x402e147b    # 2.72f

    const v20, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v7}, Lgh5;->c()V

    const/high16 v8, 0x41980000    # 19.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->j(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, -0x4071eb85    # -1.11f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v8, 0x3f63d70a    # 0.89f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v7, v8, v11, v10, v11}, Lgh5;->m(FFFF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v8, -0x409c28f6    # -0.89f

    invoke-virtual {v7, v8, v10, v11, v10}, Lgh5;->m(FFFF)V

    invoke-virtual {v7}, Lgh5;->c()V

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->j(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, -0x4071eb85    # -1.11f

    const/high16 v19, -0x40000000    # -2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v8, 0x3f63d70a    # 0.89f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v7, v8, v11, v10, v11}, Lgh5;->m(FFFF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v8, -0x409c28f6    # -0.89f

    invoke-virtual {v7, v8, v10, v11, v10}, Lgh5;->m(FFFF)V

    invoke-virtual {v7}, Lgh5;->c()V

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v7, v10, v8}, Lgh5;->j(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, -0x4071eb85    # -1.11f

    const/high16 v19, -0x40000000    # -2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, -0x4071eb85    # -1.11f

    const v19, 0x3f63d70a    # 0.89f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v22, 0x40000000    # 2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, -0x409c28f6    # -0.89f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v7}, Lgh5;->c()V

    iget-object v7, v7, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v25}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v15}, Le73;->c()Lf73;

    move-result-object v3

    sput-object v3, Lbr8;->f:Lf73;

    goto/16 :goto_2

    :goto_3
    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v6, v14, Lpa4;->g:J

    :goto_4
    move-wide/from16 v16, v6

    goto :goto_5

    :cond_3
    iget-wide v6, v14, Lpa4;->e:J

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, Lj54;

    const/16 v3, 0x12

    invoke-direct {v6, v3, v4, v9}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v6

    check-cast v19, Lmp2;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget v0, v0, Lhs0;->b:F

    move/from16 v18, v0

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v22}, Lac4;->g(Lpa4;Lf73;JFLmp2;Lzq2;II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    return-object v5

    :pswitch_1
    check-cast v7, Lz44;

    check-cast v4, Lpa4;

    move-object v8, v6

    check-cast v8, Lns4;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v11

    iget v9, v0, Lhs0;->b:F

    move-object v6, v7

    move-object v7, v4

    invoke-static/range {v6 .. v11}, Lo54;->d(Lz44;Lpa4;Lns4;FLzq2;I)V

    return-object v5

    :pswitch_2
    move-object v12, v7

    check-cast v12, Lar;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v17

    iget v15, v0, Lhs0;->b:F

    invoke-static/range {v12 .. v17}, Lk03;->f(Lar;Ljava/lang/String;Ljava/util/List;FLzq2;I)V

    return-object v5

    :pswitch_3
    check-cast v7, Ljava/lang/String;

    check-cast v4, Loo5;

    move-object v9, v6

    check-cast v9, Lns4;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v11

    iget v8, v0, Lhs0;->b:F

    move-object v6, v7

    move-object v7, v4

    invoke-static/range {v6 .. v11}, Lks8;->a(Ljava/lang/String;Loo5;FLns4;Lzq2;I)V

    return-object v5

    :pswitch_4
    move-object v12, v7

    check-cast v12, Ljava/util/ArrayList;

    move-object v15, v6

    check-cast v15, Lop2;

    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v17

    iget-object v13, v0, Lhs0;->d:Ljava/lang/Object;

    iget v14, v0, Lhs0;->b:F

    invoke-static/range {v12 .. v17}, Lws0;->o(Ljava/util/ArrayList;Ljava/lang/Object;FLop2;Lzq2;I)V

    return-object v5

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
