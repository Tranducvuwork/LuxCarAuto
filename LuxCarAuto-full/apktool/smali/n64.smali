.class public final synthetic Ln64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbb1;

.field public final synthetic c:Lwm2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lzv7;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lpx5;

.field public final synthetic h:Ljava/util/LinkedHashSet;

.field public final synthetic j:Lxo6;

.field public final synthetic k:Lwp2;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lbb1;Lwm2;Ljava/lang/String;Lzv7;Ljava/util/ArrayList;Lpx5;Ljava/util/LinkedHashSet;Lxo6;Lwp2;Landroid/content/Context;B)V
    .locals 0

    iput-byte p11, p0, Ln64;->a:B

    iput-object p1, p0, Ln64;->b:Lbb1;

    iput-object p2, p0, Ln64;->c:Lwm2;

    iput-object p3, p0, Ln64;->d:Ljava/lang/String;

    iput-object p4, p0, Ln64;->e:Lzv7;

    iput-object p5, p0, Ln64;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Ln64;->g:Lpx5;

    iput-object p7, p0, Ln64;->h:Ljava/util/LinkedHashSet;

    iput-object p8, p0, Ln64;->j:Lxo6;

    iput-object p9, p0, Ln64;->k:Lwp2;

    iput-object p10, p0, Ln64;->l:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln64;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v8, Lir4;->b:Lir4;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v10, Ldr4;->k:Lbf1;

    sget-object v11, Ldr4;->h:Lbf1;

    sget-object v12, Ldr4;->j:Lbf1;

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, Ll91;->p:Lni0;

    move/from16 p1, v14

    sget-object v14, Ll91;->m:Loi0;

    and-int/lit8 v9, p1, 0x3

    if-eq v9, v3, :cond_0

    move v9, v5

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v13, v3, v9}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v13}, Ly89;->d(Lir2;)Llg6;

    move-result-object v3

    invoke-static {v8, v3, v5}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v3

    sget-object v9, Ldj8;->c:Lou;

    invoke-static {v9, v15, v13, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v13, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v13, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v4, v13, Lir2;->S:Z

    move-object/from16 p1, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v4, :cond_1

    invoke-virtual {v13, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_1
    invoke-static {v12, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    iget-object v3, v0, Ln64;->b:Lbb1;

    iget-wide v5, v3, Lbb1;->h:J

    move-object/from16 v42, v8

    iget-wide v7, v3, Lbb1;->a:J

    move-wide/from16 v43, v7

    iget-wide v7, v3, Lbb1;->p:J

    move-object/from16 v45, v2

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v4, v5, v6, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v4, v5, v5, v5, v6}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->q:Lni0;

    const/16 v6, 0x30

    invoke-static {v9, v5, v13, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move-wide/from16 v46, v7

    iget-wide v6, v13, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v13, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v9, v13, Lir2;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v13, v14}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_2
    invoke-static {v12, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x42800000    # 64.0f

    move-object/from16 v5, v42

    invoke-static {v5, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v6, Lp96;->a:Lo96;

    move-wide/from16 v8, v46

    invoke-static {v4, v8, v9, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v13, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v13, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v9, v13, Lir2;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v13, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_3
    invoke-static {v12, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lg29;->a:Lj63;

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v4, :cond_4

    move-object v6, v4

    goto/16 :goto_4

    :cond_4
    new-instance v16, Li63;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.TvOff"

    invoke-direct/range {v16 .. v26}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v6, Lva1;->b:J

    invoke-direct {v4, v6, v7}, Lzy6;-><init>(J)V

    new-instance v6, Lag5;

    invoke-direct {v6}, Lag5;-><init>()V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v6, v7, v8}, Lag5;->j(FF)V

    const v7, 0x411e147b    # 9.88f

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    const v7, 0x3feccccd    # 1.85f

    invoke-virtual {v6, v7, v7}, Lag5;->i(FF)V

    const v22, 0x3e19999a    # 0.15f

    const v23, -0x40c51eb8    # -0.73f

    const v18, 0x3dcccccd    # 0.1f

    const v19, -0x419eb852    # -0.22f

    const v20, 0x3e19999a    # 0.15f

    const v21, -0x410f5c29    # -0.47f

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v6, v7}, Lag5;->n(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x4071eb85    # -1.11f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v7, -0x3f0d1eb8    # -7.59f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const v7, 0x403c28f6    # 2.94f

    const v8, -0x3fc3d70a    # -2.94f

    invoke-virtual {v6, v7, v8}, Lag5;->i(FF)V

    const/16 v22, 0x0

    const v23, -0x40ca3d71    # -0.71f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, -0x41b33333    # -0.2f

    const v20, 0x3e4ccccd    # 0.2f

    const v21, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x40ca3d71    # -0.71f

    const v9, -0x41b33333    # -0.2f

    move-object/from16 v24, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v7, v9, v8, v4}, Lag5;->m(FFFF)V

    const v4, 0x409fae14    # 4.99f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v4}, Lag5;->h(FF)V

    const v4, 0x4105c28f    # 8.36f

    const v7, 0x3faccccd    # 1.35f

    invoke-virtual {v6, v4, v7}, Lag5;->h(FF)V

    const v22, -0x40ca3d71    # -0.71f

    const/16 v23, 0x0

    const v18, -0x41b33333    # -0.2f

    const v20, -0x40fd70a4    # -0.51f

    const v21, -0x41b33333    # -0.2f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v4, 0x3f028f5c    # 0.51f

    const v7, 0x3f35c28f    # 0.71f

    const v8, -0x41b33333    # -0.2f

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v4, v9, v7}, Lag5;->m(FFFF)V

    const v4, 0x412970a4    # 10.59f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v6, v4, v7}, Lag5;->h(FF)V

    const v4, 0x4101eb85    # 8.12f

    invoke-virtual {v6, v4}, Lag5;->f(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v6, v4, v4}, Lag5;->i(FF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v6, v4}, Lag5;->f(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    const v4, 0x40351eb8    # 2.83f

    const v7, 0x4047ae14    # 3.12f

    invoke-virtual {v6, v7, v4}, Lag5;->j(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v4, 0x3f51eb85    # 0.82f

    invoke-virtual {v6, v4, v4}, Lag5;->i(FF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x40e00000    # 7.0f

    const v18, 0x3fd33333    # 1.65f

    const v19, 0x40a8f5c3    # 5.28f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x40c1eb85    # 6.06f

    invoke-virtual/range {v17 .. v23}, Lag5;->d(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v7}, Lag5;->o(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v4, 0x41775c29    # 15.46f

    invoke-virtual {v6, v4}, Lag5;->g(F)V

    const v4, 0x3fa51eb8    # 1.29f

    invoke-virtual {v6, v4, v4}, Lag5;->i(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v22, 0x3d8f5c29    # 0.07f

    const v23, -0x405851ec    # -1.31f

    const v18, 0x3eb851ec    # 0.36f

    const v19, -0x4147ae14    # -0.36f

    const v20, 0x3ebd70a4    # 0.37f

    const v21, -0x40947ae1    # -0.92f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v4, 0x3cf5c28f    # 0.03f

    invoke-virtual {v6, v4}, Lag5;->g(F)V

    const v4, 0x40351eb8    # 2.83f

    const v7, 0x4047ae14    # 3.12f

    invoke-virtual {v6, v7, v4}, Lag5;->h(FF)V

    invoke-virtual {v6}, Lag5;->c()V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v6, v4, v7}, Lag5;->j(FF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v6, v4}, Lag5;->n(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, -0x40800000    # -1.0f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    const v7, 0x3eeb851f    # 0.46f

    invoke-virtual {v6, v7}, Lag5;->g(F)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v7}, Lag5;->i(FF)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v6, v7}, Lag5;->f(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v6, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v19, v24

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v27}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Li63;->c()Lj63;

    move-result-object v6

    sput-object v6, Lg29;->a:Lj63;

    :goto_4
    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v5, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    iget-wide v8, v3, Lbb1;->f:J

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-wide/from16 v54, v8

    move-object/from16 v9, v16

    move-wide/from16 v16, v54

    move-object/from16 v18, v13

    move-object v13, v6

    move-object v6, v15

    move-object v15, v7

    move-object/from16 v7, p1

    invoke-static/range {v13 .. v20}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v8, v18

    const/4 v13, 0x1

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v8, v13, v5, v14, v8}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const v13, 0x7f10051a

    invoke-static {v13, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lnp7;->a:Lk72;

    invoke-virtual {v8, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llp7;

    iget-object v15, v15, Llp7;->g:Ljg7;

    new-instance v4, Lyb7;

    move-object/from16 p1, v14

    const/4 v14, 0x3

    invoke-direct {v4, v14}, Lyb7;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x1fbbe

    move-object/from16 v33, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    iget-object v14, v0, Ln64;->c:Lwm2;

    move-object/from16 v20, v14

    const/4 v14, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v34, v8

    move-object/from16 v25, v4

    move-object/from16 v4, p1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v50, v20

    move-object/from16 v13, v34

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v5, v14}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v15

    invoke-static {v13, v15}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v15, 0x32

    invoke-static {v15}, Lp96;->a(I)Lo96;

    move-result-object v15

    invoke-static {v5, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v15

    move-object/from16 p1, v9

    move-wide/from16 v8, v46

    invoke-static {v15, v8, v9, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v9, v15, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v15

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v8, v7, v13, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-object v14, v8

    move-object/from16 v18, v9

    iget-wide v8, v13, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v13, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v19, v14

    iget-boolean v14, v13, Lir2;->S:Z

    if-eqz v14, :cond_5

    move-object/from16 v14, p1

    invoke-virtual {v13, v14}, Lir2;->n(Lwp2;)V

    :goto_5
    move-object/from16 v14, v18

    goto :goto_6

    :cond_5
    invoke-virtual {v13}, Lir2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v12, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v34, v13

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v13

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v5, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v15

    iget-wide v8, v3, Lbb1;->s:J

    move-object/from16 v14, v19

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v8

    move-object/from16 v9, v18

    move-object/from16 v18, v34

    move-object/from16 v8, p1

    move-object/from16 p1, v7

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static/range {v13 .. v20}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v13, v18

    invoke-static {v5, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v14

    invoke-static {v13, v14}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v13, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llp7;

    iget-object v14, v14, Llp7;->n:Ljg7;

    move-object/from16 v51, v8

    iget-wide v7, v3, Lbb1;->s:J

    const/high16 v15, 0x43820000    # 260.0f

    move-wide/from16 v16, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v5, v8, v15, v7}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v15

    const/16 v36, 0x6180

    const v37, 0x1aff8

    move-object/from16 v34, v13

    iget-object v13, v0, Ln64;->d:Ljava/lang/String;

    move-object/from16 v33, v14

    move-object v14, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v8, v13

    move-object/from16 v13, v34

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lir2;->s(Z)V

    invoke-virtual {v13, v7}, Lir2;->s(Z)V

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v14, v15, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    new-instance v14, Lqu;

    new-instance v15, Lqg;

    move-object/from16 v52, v9

    const/16 v9, 0x15

    invoke-direct {v15, v9}, Lqg;-><init>(B)V

    move-object/from16 v53, v8

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v9, 0x1

    invoke-direct {v14, v8, v9, v15}, Lqu;-><init>(FZLru;)V

    const/4 v8, 0x6

    invoke-static {v14, v6, v13, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v13, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v8, v13, Lir2;->S:Z

    if-eqz v8, :cond_6

    move-object/from16 v8, v51

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_6
    move-object/from16 v8, v51

    invoke-virtual {v13}, Lir2;->q0()V

    :goto_7
    invoke-static {v12, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v7, v0, Ln64;->e:Lzv7;

    if-nez v7, :cond_7

    const v9, 0x7f100514

    goto :goto_8

    :cond_7
    const v9, 0x7f100515

    :goto_8
    invoke-static {v9, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    iget-wide v14, v3, Lbb1;->s:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    move-wide v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v4

    move-object/from16 v34, v13

    move-object v13, v9

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v34

    iget-object v4, v0, Ln64;->f:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    iget-object v14, v0, Ln64;->h:Ljava/util/LinkedHashSet;

    if-nez v9, :cond_c

    const v9, -0x21194157

    invoke-virtual {v13, v9}, Lir2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    new-instance v9, Lqu;

    move-object/from16 v16, v6

    new-instance v6, Lqg;

    move-object/from16 v51, v5

    const/16 v5, 0x15

    invoke-direct {v6, v5}, Lqg;-><init>(B)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v5, 0x1

    invoke-direct {v9, v0, v5, v6}, Lqu;-><init>(FZLru;)V

    sget-object v0, Ll91;->l:Loi0;

    const/4 v5, 0x6

    invoke-static {v9, v0, v13, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v5, v13, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v13, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_9
    invoke-static {v12, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7bfe26c2

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v0, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lzv7;

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move/from16 v17, v0

    move v9, v5

    move-object/from16 v21, v14

    move-wide/from16 v5, v43

    move-wide v14, v5

    goto :goto_c

    :cond_9
    if-ne v6, v7, :cond_a

    const v6, 0x3eb33333    # 0.35f

    move-object/from16 v21, v14

    move-wide/from16 v14, v43

    invoke-static {v6, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v17

    move v9, v5

    move-wide/from16 v5, v17

    :goto_b
    move/from16 v17, v0

    goto :goto_c

    :cond_a
    move v9, v5

    move-object/from16 v21, v14

    move-wide/from16 v14, v43

    iget-wide v5, v3, Lbb1;->r:J

    goto :goto_b

    :goto_c
    new-instance v0, Lem3;

    move/from16 v18, v9

    move-wide/from16 v43, v14

    const/4 v9, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v0, v14, v9}, Lem3;-><init>(FZ)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v0, v14}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v48, 0x40400000    # 3.0f

    invoke-static/range {v48 .. v48}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v0, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v5, v6, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v13, v5}, Lom0;->a(Llr4;Lir2;I)V

    move/from16 v0, v17

    move/from16 v5, v18

    move-object/from16 v14, v21

    goto :goto_a

    :cond_b
    move-object/from16 v21, v14

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v13, v5, v9, v5}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_d

    :cond_c
    move-object/from16 v51, v5

    move-object/from16 v16, v6

    move-object/from16 v21, v14

    const/4 v5, 0x0

    const v0, -0x206abd5

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    :goto_d
    move-object/from16 v5, p0

    iget-object v6, v5, Ln64;->j:Lxo6;

    iget-object v9, v5, Ln64;->k:Lwp2;

    iget-object v14, v5, Ln64;->l:Landroid/content/Context;

    sget-object v0, Lxf1;->a:Ldv8;

    if-eqz v7, :cond_18

    const v15, -0x204c319

    invoke-virtual {v13, v15}, Lir2;->d0(I)V

    move-object/from16 v24, v14

    move-object/from16 v14, v51

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v38, 0x41a00000    # 20.0f

    invoke-static/range {v38 .. v38}, Lp96;->b(F)Lo96;

    move-result-object v15

    invoke-static {v5, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    iget-wide v14, v3, Lbb1;->G:J

    invoke-static {v5, v14, v15, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v5, v14}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v5

    new-instance v15, Lqu;

    new-instance v14, Lqg;

    move-object/from16 v38, v2

    const/16 v2, 0x15

    invoke-direct {v14, v2}, Lqg;-><init>(B)V

    move-object/from16 v44, v0

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v2, 0x1

    invoke-direct {v15, v0, v2, v14}, Lqu;-><init>(FZLru;)V

    move-object/from16 v0, v16

    const/4 v2, 0x6

    invoke-static {v15, v0, v13, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v13, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_e
    invoke-static {v12, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/16 v40, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100519

    invoke-static {v2, v0, v13}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->n:Ljg7;

    iget-wide v14, v3, Lbb1;->a:J

    const/16 v36, 0x0

    const v37, 0x1ffba

    move-wide v15, v14

    const/4 v14, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    move-object/from16 v28, v27

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v48, v13

    move-object v13, v0

    move-object/from16 v0, v34

    move-object/from16 v34, v48

    move-object/from16 v48, v50

    move/from16 v50, v20

    move-object/from16 v20, v48

    move-object/from16 v48, v7

    move-object/from16 v7, v33

    move-object/from16 v33, v5

    move-object/from16 v5, v51

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v34

    invoke-static/range {v48 .. v48}, Lny0;->k(Lzv7;)I

    move-result v14

    invoke-static {v14, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llp7;

    iget-object v15, v15, Llp7;->h:Ljg7;

    const v37, 0x1ffbe

    move-object v13, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v34

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_13

    const/4 v15, 0x1

    if-eq v14, v15, :cond_12

    const/4 v15, 0x2

    if-eq v14, v15, :cond_11

    const/4 v15, 0x3

    if-eq v14, v15, :cond_10

    const/4 v15, 0x4

    if-eq v14, v15, :cond_f

    const/4 v15, 0x5

    if-ne v14, v15, :cond_e

    const v14, 0x7f10052c

    goto :goto_f

    :cond_e
    invoke-static {}, Lbn1;->a()V

    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_f
    const v14, 0x7f100523

    goto :goto_f

    :cond_10
    const v14, 0x7f100526

    goto :goto_f

    :cond_11
    const v14, 0x7f10052f

    goto :goto_f

    :cond_12
    const v14, 0x7f100520

    goto :goto_f

    :cond_13
    const v14, 0x7f100529

    :goto_f
    invoke-static {v14, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llp7;

    iget-object v15, v15, Llp7;->l:Ljg7;

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    iget-wide v13, v3, Lbb1;->s:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    move-object/from16 v33, v15

    move-wide/from16 v54, v13

    move-object/from16 v13, v16

    move-wide/from16 v15, v54

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v34

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v5, v14}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v14

    invoke-static {v13, v14}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v15, v53

    invoke-virtual {v13, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v21, v0

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v13, v0}, Lir2;->g(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v13, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    move-object/from16 v14, v44

    if-eq v0, v14, :cond_15

    move-object/from16 v24, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v9

    move-object v9, v6

    move-object v6, v15

    goto :goto_10

    :cond_14
    move-object/from16 v14, v44

    :cond_15
    new-instance v18, Lv8;

    move-object/from16 v19, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v9

    move-object/from16 v20, v15

    move-object/from16 v22, v48

    invoke-direct/range {v18 .. v24}, Lv8;-><init>(Lxo6;Ljava/lang/String;Ljava/util/LinkedHashSet;Lzv7;Lwp2;Landroid/content/Context;)V

    move-object/from16 v0, v18

    move-object/from16 v9, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v21, v23

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lwp2;

    move-object/from16 v16, v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v15, 0x42500000    # 52.0f

    move-object/from16 v18, v13

    move-object/from16 v44, v14

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v15, v14, v13}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v14

    move-object/from16 v13, v16

    invoke-static/range {v50 .. v50}, Lp96;->b(F)Lo96;

    move-result-object v16

    const v23, 0x30000030

    move-object/from16 v29, v24

    const/16 v24, 0x1f4

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v21

    sget-object v21, Ljp8;->Q:Lyd1;

    move-object/from16 v53, v6

    move-object/from16 v39, v22

    move-object/from16 v0, v29

    move-object/from16 v22, v34

    move-object/from16 v6, v44

    invoke-static/range {v13 .. v24}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object/from16 v13, v22

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    move-object/from16 v14, p0

    iget-object v14, v14, Ln64;->g:Lpx5;

    iget-boolean v14, v14, Lpx5;->q:Z

    if-nez v14, :cond_17

    const v14, -0x2117f0a4

    invoke-virtual {v13, v14}, Lir2;->d0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    const/high16 v47, 0x41600000    # 14.0f

    invoke-static/range {v47 .. v47}, Lp96;->b(F)Lo96;

    move-result-object v15

    invoke-static {v14, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v14

    move-object/from16 v44, v6

    move-object/from16 v41, v7

    iget-wide v6, v3, Lbb1;->l:J

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    move-object/from16 v15, v38

    invoke-static {v14, v6, v7, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v7, v14, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    move-object/from16 v7, p1

    move-object/from16 v38, v9

    move-object/from16 v15, v52

    const/16 v14, 0x30

    invoke-static {v15, v7, v13, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-object/from16 v19, v15

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v13, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v13}, Lir2;->h0()V

    move-object/from16 v47, v0

    iget-boolean v0, v13, Lir2;->S:Z

    if-eqz v0, :cond_16

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_11
    invoke-static {v12, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v34, v13

    invoke-static {}, Lln8;->b()Lj63;

    move-result-object v13

    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v5, v15}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v15

    move-object/from16 p0, v13

    iget-wide v13, v3, Lbb1;->m:J

    move-object/from16 v18, v19

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    move-wide/from16 v16, v13

    const/4 v14, 0x0

    move-object/from16 v13, p0

    move-object/from16 v9, v18

    move-object/from16 v18, v34

    invoke-static/range {v13 .. v20}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v13, v18

    const v0, 0x7f100518

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14, v0, v13, v13, v5}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    iget-wide v14, v3, Lbb1;->m:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    move-wide v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move-object v13, v0

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v34

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    goto :goto_12

    :cond_17
    move-object/from16 v47, v0

    move-object/from16 v44, v6

    move-object/from16 v41, v7

    move-object/from16 v38, v9

    move-object/from16 v9, v52

    const/4 v0, 0x0

    move-object/from16 v7, p1

    const v2, -0x1dc3675

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    :goto_12
    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    goto :goto_13

    :cond_18
    move-object/from16 v44, v0

    move-object/from16 v38, v6

    move-object/from16 v48, v7

    move-object/from16 v39, v9

    move-object/from16 v47, v14

    move-object/from16 v41, v21

    move-object/from16 v5, v51

    move-object/from16 v9, v52

    const/4 v0, 0x0

    const/high16 v50, 0x41800000    # 16.0f

    move-object/from16 v7, p1

    const v2, -0x1dbe135

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    :goto_13
    invoke-interface/range {v41 .. v41}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    const v0, -0x2117922b

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    const/16 v14, 0x30

    invoke-static {v9, v7, v13, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v13, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_14
    invoke-static {v12, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v34, v13

    invoke-static {}, Luy8;->b()Lj63;

    move-result-object v13

    move/from16 v14, v50

    invoke-static {v5, v14}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v15

    move-object/from16 p0, v13

    iget-wide v13, v3, Lbb1;->a:J

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    move-wide/from16 v16, v13

    const/4 v14, 0x0

    move-object/from16 v13, p0

    move-object/from16 v18, v34

    invoke-static/range {v13 .. v20}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v13, v18

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v13, v0}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_1b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    move-object v15, v6

    check-cast v15, Lzv7;

    move/from16 p0, v0

    move-object/from16 v0, v41

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v41, v0

    move/from16 v0, p0

    goto :goto_15

    :cond_1b
    move-object/from16 v0, v41

    move-object/from16 v2, v47

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1c

    move-object/from16 v4, v44

    if-ne v6, v4, :cond_1d

    goto :goto_16

    :cond_1c
    move-object/from16 v4, v44

    :goto_16
    new-instance v6, Lo30;

    const/16 v15, 0x13

    invoke-direct {v6, v2, v15}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v18, v6

    check-cast v18, Lyp2;

    const/16 v19, 0x1e

    const-string v15, ", "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v14, 0x7f10051b

    invoke-static {v14, v6, v13}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v6

    sget-object v14, Lnp7;->a:Lk72;

    invoke-virtual {v13, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llp7;

    iget-object v14, v14, Llp7;->l:Ljg7;

    move-object/from16 v18, v13

    move-object/from16 v33, v14

    iget-wide v13, v3, Lbb1;->s:J

    move-wide v15, v13

    new-instance v14, Lem3;

    move-object/from16 p0, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v14, v6, v13}, Lem3;-><init>(FZ)V

    const/16 v36, 0x0

    const v37, 0x1fff8

    move-object/from16 v34, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v13, p0

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v34

    if-nez v48, :cond_1f

    const v6, -0x60efbe09

    invoke-virtual {v13, v6}, Lir2;->d0(I)V

    move-object/from16 v6, v38

    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v15, v53

    invoke-virtual {v13, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v19, v6

    move-object/from16 v6, v39

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v24, v2

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_1e

    if-eq v2, v4, :cond_1e

    move-object/from16 v23, v6

    move-object v6, v15

    goto :goto_17

    :cond_1e
    new-instance v18, La5;

    const/16 v23, 0x1d

    move-object/from16 v21, v6

    move-object/from16 v20, v15

    move-object/from16 v22, v24

    invoke-direct/range {v18 .. v23}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v18

    move-object/from16 v6, v20

    move-object/from16 v23, v21

    invoke-virtual {v13, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, Lwp2;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v38, v19

    sget-object v19, Ljp8;->R:Lyd1;

    move-object/from16 v20, v13

    move-object v13, v2

    move-object/from16 v2, v38

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v13, v20

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    :goto_18
    const/4 v14, 0x1

    goto :goto_19

    :cond_1f
    move-object/from16 v2, v38

    move-object/from16 v23, v39

    move-object/from16 v6, v53

    const/4 v15, 0x0

    const v14, 0x42fe3854

    invoke-virtual {v13, v14}, Lir2;->d0(I)V

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v13, v14}, Lir2;->s(Z)V

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    :goto_1a
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_20
    move-object/from16 v2, v38

    move-object/from16 v23, v39

    move-object/from16 v0, v41

    move-object/from16 v4, v44

    move-object/from16 v6, v53

    const/4 v15, 0x0

    const v14, -0x1cc2ed5

    invoke-virtual {v13, v14}, Lir2;->d0(I)V

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    goto :goto_1a

    :goto_1b
    invoke-static {v5, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/16 v14, 0x30

    invoke-static {v9, v7, v13, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v14, v13, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v13, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v15, v13, Lir2;->S:Z

    if-eqz v15, :cond_21

    invoke-virtual {v13, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1c

    :cond_21
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_1c
    invoke-static {v12, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v13, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v1, Lqb;

    const/4 v15, 0x4

    invoke-direct {v1, v3, v15}, Lqb;-><init>(Lbb1;B)V

    const v3, -0x7b8acda8

    invoke-static {v3, v1, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v13

    move-object/from16 v13, v23

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v1, v13

    move-object/from16 v13, v20

    new-instance v3, Lem3;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v3, v14, v15}, Lem3;-><init>(FZ)V

    invoke-static {v13, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_22

    if-ne v5, v4, :cond_23

    :cond_22
    new-instance v18, Lc74;

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v23}, Lc74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v18

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lwp2;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Ljp8;->S:Lyd1;

    move-object/from16 v21, v13

    move-object v13, v5

    invoke-static/range {v13 .. v23}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v13, v21

    const/4 v15, 0x1

    invoke-static {v13, v15, v15, v15}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_1d

    :cond_24
    move-object/from16 v45, v2

    invoke-virtual {v13}, Lir2;->X()V

    :goto_1d
    move-object/from16 v2, v45

    :goto_1e
    return-object v2

    :pswitch_0
    move-object v14, v0

    move-object/from16 v45, v2

    move v15, v4

    move-object v5, v8

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v13, 0x2

    if-eq v1, v13, :cond_25

    const/4 v4, 0x1

    :goto_1f
    const/4 v15, 0x1

    goto :goto_20

    :cond_25
    move v4, v15

    goto :goto_1f

    :goto_20
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v4

    iget-object v0, v14, Ln64;->b:Lbb1;

    iget-wide v1, v0, Lbb1;->p:J

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    invoke-static {v5, v3, v8, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    const/high16 v5, 0x43dc0000    # 440.0f

    invoke-static {v3, v8, v5, v15}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v3

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    new-instance v16, Ln64;

    const/16 v27, 0x1

    iget-object v5, v14, Ln64;->c:Lwm2;

    iget-object v6, v14, Ln64;->d:Ljava/lang/String;

    iget-object v7, v14, Ln64;->e:Lzv7;

    iget-object v8, v14, Ln64;->f:Ljava/util/ArrayList;

    iget-object v9, v14, Ln64;->g:Lpx5;

    iget-object v10, v14, Ln64;->h:Ljava/util/LinkedHashSet;

    iget-object v11, v14, Ln64;->j:Lxo6;

    iget-object v13, v14, Ln64;->k:Lwp2;

    iget-object v14, v14, Ln64;->l:Landroid/content/Context;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v27}, Ln64;-><init>(Lbb1;Lwm2;Ljava/lang/String;Lzv7;Ljava/util/ArrayList;Lpx5;Ljava/util/LinkedHashSet;Lxo6;Lwp2;Landroid/content/Context;B)V

    move-object/from16 v0, v16

    const v5, 0x2fff2d94

    invoke-static {v5, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    const v13, 0xc36006

    const/16 v14, 0x48

    const-wide/16 v7, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41400000    # 12.0f

    move-wide v5, v1

    invoke-static/range {v3 .. v14}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_21

    :cond_26
    invoke-virtual {v12}, Lir2;->X()V

    :goto_21
    return-object v45

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
