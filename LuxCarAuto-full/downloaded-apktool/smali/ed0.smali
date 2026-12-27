.class public final synthetic Led0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Luu2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwd1;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvu2;

.field public final synthetic h:Lyd1;

.field public final synthetic j:Lyd1;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Luu2;Ljava/lang/String;Lwd1;Lvj2;Lvu2;Lyd1;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Led0;->a:I

    iput-object p2, p0, Led0;->b:Ljava/util/List;

    iput-object p3, p0, Led0;->c:Luu2;

    iput-object p4, p0, Led0;->d:Ljava/lang/String;

    iput-object p5, p0, Led0;->e:Lwd1;

    iput-object p6, p0, Led0;->f:Lvj2;

    iput-object p7, p0, Led0;->g:Lvu2;

    iput-object p8, p0, Led0;->h:Lyd1;

    iput-object p9, p0, Led0;->j:Lyd1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v9, p2

    check-cast v9, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    if-eq v3, v5, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v9, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Led0;->b:Ljava/util/List;

    invoke-static {v2}, Lcd;->D(Ljava/util/List;)I

    move-result v2

    iget v3, v0, Led0;->a:I

    if-ne v3, v2, :cond_3

    move v15, v13

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    sget-object v2, Lfu1;->a:Lfu1;

    sget-object v5, Lrg2;->a:Lrg2;

    iget-object v6, v0, Led0;->c:Luu2;

    iget-object v7, v0, Led0;->d:Ljava/lang/String;

    iget-object v8, v0, Led0;->f:Lvj2;

    sget-object v10, Lfl0;->a:Lwj;

    if-eqz v15, :cond_b

    const v14, 0x534a208c

    invoke-virtual {v9, v14}, Lgf1;->X(I)V

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfu1;

    if-ne v14, v2, :cond_a

    const v14, 0x534ad3c4

    invoke-virtual {v9, v14}, Lgf1;->X(I)V

    invoke-virtual {v6}, Luu2;->g()I

    move-result v14

    const/high16 v3, 0x41400000    # 12.0f

    if-ne v14, v4, :cond_4

    sget-object v4, Ldn0;->f:Lsm1;

    if-nez v4, :cond_5

    new-instance v16, Lrm1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.KeyboardCapslock"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v13, Lzh0;->b:J

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v13, 0x41068f5c    # 8.41f

    const v14, 0x4078f5c3    # 3.89f

    invoke-static {v3, v13, v14, v14}, Lzn2;->f(FFFF)Liv2;

    move-result-object v17

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    move-object/from16 v14, v17

    const v11, 0x414b5c29    # 12.71f

    const v12, 0x40c9999a    # 6.3f

    invoke-virtual {v14, v11, v12}, Liv2;->h(FF)V

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v11, -0x3f6ccccd    # -4.6f

    const v12, 0x4092e148    # 4.59f

    invoke-virtual {v14, v11, v12}, Liv2;->i(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v14, v3, v13}, Liv2;->h(FF)V

    invoke-virtual {v14}, Liv2;->c()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v14, v11, v3}, Liv2;->j(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v14, v3}, Liv2;->g(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v14, v3, v12, v12, v12}, Liv2;->m(FFFF)V

    invoke-virtual {v14, v11}, Liv2;->f(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, -0x40f33333    # -0.55f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v14, v3, v11, v11, v11}, Liv2;->m(FFFF)V

    invoke-virtual {v14}, Liv2;->c()V

    iget-object v3, v14, Liv2;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Lrm1;->b()Lsm1;

    move-result-object v4

    sput-object v4, Ldn0;->f:Lsm1;

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Luu2;->g()I

    move-result v4

    const/4 v11, 0x1

    if-ne v4, v11, :cond_6

    invoke-static {}, Lbe2;->q()Lsm1;

    move-result-object v4

    :cond_5
    :goto_3
    const/high16 v3, 0x3fc00000    # 1.5f

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_6
    sget-object v4, Lru2;->Q:Lsm1;

    if-nez v4, :cond_5

    new-instance v16, Lrm1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Outlined.ArrowUpward"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v11, Lzh0;->b:J

    invoke-direct {v4, v11, v12}, Lzq3;-><init>(J)V

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x3fb47ae1    # 1.41f

    invoke-static {v11, v3, v12, v12}, Lzn2;->f(FFFF)Liv2;

    move-result-object v11

    const/high16 v12, 0x41300000    # 11.0f

    const v13, 0x40fa8f5c    # 7.83f

    invoke-virtual {v11, v12, v13}, Liv2;->h(FF)V

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v11, v12}, Liv2;->n(F)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v11, v14}, Liv2;->g(F)V

    invoke-virtual {v11, v13}, Liv2;->n(F)V

    const v13, 0x40b28f5c    # 5.58f

    const v14, 0x40b2e148    # 5.59f

    invoke-virtual {v11, v13, v14}, Liv2;->i(FF)V

    invoke-virtual {v11, v12, v3}, Liv2;->h(FF)V

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v11, v3, v3}, Liv2;->i(FF)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v11, v3, v12}, Liv2;->i(FF)V

    invoke-virtual {v11}, Liv2;->c()V

    iget-object v3, v11, Liv2;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v27}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Lrm1;->b()Lsm1;

    move-result-object v3

    sput-object v3, Lru2;->Q:Lsm1;

    move-object v4, v3

    goto :goto_3

    :goto_4
    invoke-interface {v1, v5, v3, v11}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v12

    invoke-virtual {v6}, Luu2;->g()I

    move-result v11

    if-nez v11, :cond_7

    move-object v11, v2

    move-object v2, v4

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    move-object v11, v2

    move-object v2, v4

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v6}, Luu2;->g()I

    move-result v13

    if-eqz v13, :cond_8

    const v13, 0x6e0ad302

    invoke-virtual {v9, v13}, Lgf1;->X(I)V

    invoke-static {v9}, Lqr;->G(Lgf1;)J

    move-result-wide v13

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    new-instance v3, Lzh0;

    invoke-direct {v3, v13, v14}, Lzh0;-><init>(J)V

    goto :goto_6

    :cond_8
    const v3, 0x534fbb81

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9

    if-eq v14, v10, :cond_9

    move-object/from16 v16, v2

    goto :goto_7

    :cond_9
    new-instance v14, Lx30;

    const/4 v13, 0x7

    move-object/from16 v16, v2

    iget-object v2, v0, Led0;->g:Lvu2;

    invoke-direct {v14, v6, v2, v13}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_7
    check-cast v14, Lwd1;

    move-object v2, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/16 v11, 0x18

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v30, v2

    move-object/from16 p3, v7

    move-object/from16 v20, v8

    move-object v8, v14

    move-object/from16 v2, v16

    const/high16 v28, 0x40000000    # 2.0f

    move-object v7, v3

    move-object v3, v12

    move-object/from16 v12, v17

    invoke-static/range {v2 .. v11}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_a
    move-object v13, v2

    move-object v12, v5

    move-object/from16 v21, v6

    move-object/from16 p3, v7

    move-object/from16 v20, v8

    move-object/from16 v30, v10

    const/4 v3, 0x0

    const/high16 v14, 0x3fc00000    # 1.5f

    const/high16 v28, 0x40000000    # 2.0f

    const v2, 0x53572f19

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    const/4 v11, 0x1

    invoke-interface {v1, v12, v14, v11}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v2

    invoke-static {v9, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_b
    move-object v13, v2

    move-object v12, v5

    move-object/from16 v21, v6

    move-object/from16 p3, v7

    move-object/from16 v20, v8

    move-object/from16 v30, v10

    const/high16 v28, 0x40000000    # 2.0f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_c

    const v2, 0x535950fd

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0xa

    int-to-float v2, v2

    div-float v2, v2, v28

    const/4 v11, 0x1

    invoke-interface {v1, v12, v2, v11}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v2

    invoke-static {v9, v2}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    const v2, 0x535adb26

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    :goto_9
    const v2, 0x6e0b346e    # 1.077045E28f

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    const/4 v2, 0x0

    :goto_a
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_10

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfu1;

    if-ne v5, v13, :cond_d

    invoke-virtual/range {v21 .. v21}, Luu2;->g()I

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    :cond_d
    move v5, v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    move-object v7, v3

    const/4 v6, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v1, v12, v11, v6}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v3

    move-object/from16 v6, v20

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v0, Led0;->h:Lyd1;

    invoke-virtual {v9, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v9, v4}, Lgf1;->c(C)Z

    move-result v16

    or-int v8, v8, v16

    iget-object v11, v0, Led0;->j:Lyd1;

    invoke-virtual {v9, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v14, v21

    invoke-virtual {v9, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v22, v2

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_e

    move-object/from16 v8, v30

    if-eq v2, v8, :cond_f

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    goto :goto_b

    :cond_e
    move-object/from16 v8, v30

    :cond_f
    new-instance v16, Lid0;

    move/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, Lid0;-><init>(Lyd1;CLyd1;Lvj2;Luu2;)V

    move-object/from16 v2, v16

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_b
    check-cast v2, Lwd1;

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/16 v12, 0x7c

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v16, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    move v14, v10

    move-object v10, v9

    move-object v9, v2

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v12}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    move-object v9, v10

    add-int/lit8 v2, v14, 0x1

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 p3, v17

    goto/16 :goto_a

    :cond_10
    move-object/from16 v17, p3

    move-object v13, v12

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    if-eqz v15, :cond_11

    const v2, 0x5361416d

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-static {}, Lbe2;->r()Lsm1;

    move-result-object v2

    const/4 v11, 0x1

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-interface {v1, v13, v14, v11}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v3

    const/16 v10, 0x6180

    const/16 v11, 0x28

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Led0;->e:Lwd1;

    invoke-static/range {v2 .. v11}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_12

    const v0, 0x53643add

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int/lit8 v14, v0, 0xa

    int-to-float v0, v14

    div-float v0, v0, v28

    const/4 v11, 0x1

    invoke-interface {v1, v13, v0, v11}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v0

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    const v0, 0x5365c506

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v3}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_c
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
