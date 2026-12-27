.class public final synthetic Ll44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljg5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lkg5;

.field public final synthetic h:Lop2;

.field public final synthetic j:Lop2;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ljg5;Ljava/lang/String;Lmp2;Lly4;Lkg5;Lop2;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll44;->a:I

    iput-object p2, p0, Ll44;->b:Ljava/util/List;

    iput-object p3, p0, Ll44;->c:Ljg5;

    iput-object p4, p0, Ll44;->d:Ljava/lang/String;

    iput-object p5, p0, Ll44;->e:Lmp2;

    iput-object p6, p0, Ll44;->f:Lly4;

    iput-object p7, p0, Ll44;->g:Lkg5;

    iput-object p8, p0, Ll44;->h:Lop2;

    iput-object p9, p0, Ll44;->j:Lop2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Ll44;->b:Ljava/util/List;

    invoke-static {v2}, Ll91;->q(Ljava/util/List;)I

    move-result v2

    iget v3, v0, Ll44;->a:I

    if-ne v3, v2, :cond_3

    move v15, v13

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    sget-object v12, Lik3;->a:Lik3;

    sget-object v3, Lks4;->b:Lks4;

    iget-object v5, v0, Ll44;->c:Ljg5;

    iget-object v6, v0, Ll44;->d:Ljava/lang/String;

    iget-object v7, v0, Ll44;->f:Lly4;

    sget-object v8, Lle1;->a:Lyy8;

    move-object/from16 v16, v6

    if-eqz v15, :cond_e

    const v6, -0x22f5d96b

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lik3;

    if-ne v6, v12, :cond_d

    const v6, -0x22f52633

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v6

    const v14, -0x4119999a    # -0.45f

    const/high16 v11, 0x41400000    # 12.0f

    if-ne v6, v4, :cond_5

    sget-object v4, Lti9;->a:Lf73;

    if-eqz v4, :cond_4

    move-object v6, v3

    goto/16 :goto_4

    :cond_4
    new-instance v18, Le73;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Rounded.KeyboardCapslock"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Ldy7;->a:I

    new-instance v4, Lx17;

    move-object v6, v3

    sget-wide v2, Lq91;->b:J

    invoke-direct {v4, v2, v3}, Lx17;-><init>(J)V

    const v2, 0x41068f5c    # 8.41f

    const v3, 0x4078f5c3    # 3.89f

    invoke-static {v11, v2, v3, v3}, Lde5;->j(FFFF)Lgh5;

    move-result-object v20

    const v25, 0x3fb47ae1    # 1.41f

    const/16 v26, 0x0

    const v21, 0x3ec7ae14    # 0.39f

    const v22, 0x3ec7ae14    # 0.39f

    const v23, 0x3f828f5c    # 1.02f

    const v24, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const/16 v25, 0x0

    const v26, -0x404b851f    # -1.41f

    const v22, -0x413851ec    # -0.39f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x407d70a4    # -1.02f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    move-object/from16 v3, v20

    const v13, 0x414b5c29    # 12.71f

    const v10, 0x40c9999a    # 6.3f

    invoke-virtual {v3, v13, v10}, Lgh5;->h(FF)V

    const v25, -0x404b851f    # -1.41f

    const/16 v26, 0x0

    const v21, -0x413851ec    # -0.39f

    const v23, -0x407d70a4    # -1.02f

    const v24, -0x413851ec    # -0.39f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v10, -0x3f6ccccd    # -4.6f

    const v13, 0x4092e148    # 4.59f

    invoke-virtual {v3, v10, v13}, Lgh5;->i(FF)V

    const/16 v25, 0x0

    const v26, 0x3fb47ae1    # 1.41f

    const v22, 0x3ec7ae14    # 0.39f

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v25, 0x3fb47ae1    # 1.41f

    const/16 v26, 0x0

    const v21, 0x3ec7ae14    # 0.39f

    const v23, 0x3f828f5c    # 1.02f

    const v24, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v3, v11, v2}, Lgh5;->h(FF)V

    invoke-virtual {v3}, Lgh5;->c()V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v3, v10, v2}, Lgh5;->j(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v3, v2}, Lgh5;->g(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v3, v14, v2, v2, v2}, Lgh5;->m(FFFF)V

    invoke-virtual {v3, v10}, Lgh5;->f(F)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v10, v10, v10}, Lgh5;->m(FFFF)V

    invoke-virtual {v3}, Lgh5;->c()V

    iget-object v2, v3, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v28, 0x3800

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-static/range {v18 .. v28}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v18 .. v18}, Le73;->c()Lf73;

    move-result-object v4

    sput-object v4, Lti9;->a:Lf73;

    goto/16 :goto_4

    :cond_5
    move-object v6, v3

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v2

    const/high16 v3, 0x41300000    # 11.0f

    const v4, 0x40fa8f5c    # 7.83f

    const/4 v10, 0x1

    if-ne v2, v10, :cond_6

    sget-object v2, Lqi9;->a:Lf73;

    if-nez v2, :cond_7

    new-instance v30, Le73;

    const/16 v38, 0x0

    const/16 v40, 0x60

    const-string v31, "Rounded.ArrowUpward"

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v40}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ldy7;->a:I

    new-instance v2, Lx17;

    sget-wide v10, Lq91;->b:J

    invoke-direct {v2, v10, v11}, Lx17;-><init>(J)V

    new-instance v10, Lgh5;

    invoke-direct {v10}, Lgh5;-><init>()V

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v10, v11, v13}, Lgh5;->j(FF)V

    invoke-virtual {v10, v4}, Lgh5;->n(F)V

    const v11, 0x409c28f6    # 4.88f

    invoke-virtual {v10, v11, v11}, Lgh5;->i(FF)V

    const v25, 0x3fb5c28f    # 1.42f

    const/16 v26, 0x0

    const v21, 0x3ec7ae14    # 0.39f

    const v22, 0x3ec7ae14    # 0.39f

    const v23, 0x3f83d70a    # 1.03f

    const v24, 0x3ec7ae14    # 0.39f

    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const/16 v25, 0x0

    const v26, -0x404b851f    # -1.41f

    const v22, -0x413851ec    # -0.39f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x407d70a4    # -1.02f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v11, -0x3f2d1eb8    # -6.59f

    invoke-virtual {v10, v11, v11}, Lgh5;->i(FF)V

    const v25, -0x404b851f    # -1.41f

    const/16 v26, 0x0

    const v21, -0x413851ec    # -0.39f

    const v23, -0x407d70a4    # -1.02f

    const v24, -0x413851ec    # -0.39f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v11, -0x3f2ccccd    # -6.6f

    const v14, 0x40d28f5c    # 6.58f

    invoke-virtual {v10, v11, v14}, Lgh5;->i(FF)V

    const/16 v25, 0x0

    const v26, 0x3fb47ae1    # 1.41f

    const v22, 0x3ec7ae14    # 0.39f

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v25, 0x3fb47ae1    # 1.41f

    const/16 v26, 0x0

    const v21, 0x3ec7ae14    # 0.39f

    const v23, 0x3f828f5c    # 1.02f

    const v24, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v10, v3, v4}, Lgh5;->h(FF)V

    invoke-virtual {v10, v13}, Lgh5;->n(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const v22, 0x3f0ccccd    # 0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Lgh5;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v10, v13, v3, v13, v4}, Lgh5;->m(FFFF)V

    invoke-virtual {v10}, Lgh5;->c()V

    iget-object v3, v10, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v40, 0x3800

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v32, v2

    move-object/from16 v31, v3

    invoke-static/range {v30 .. v40}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v30 .. v30}, Le73;->c()Lf73;

    move-result-object v2

    sput-object v2, Lqi9;->a:Lf73;

    goto :goto_3

    :cond_6
    sget-object v2, Lri9;->a:Lf73;

    if-eqz v2, :cond_8

    :cond_7
    :goto_3
    move-object v4, v2

    goto :goto_4

    :cond_8
    new-instance v18, Le73;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Outlined.ArrowUpward"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ldy7;->a:I

    new-instance v2, Lx17;

    sget-wide v13, Lq91;->b:J

    invoke-direct {v2, v13, v14}, Lx17;-><init>(J)V

    const/high16 v10, 0x40800000    # 4.0f

    const v13, 0x3fb47ae1    # 1.41f

    invoke-static {v10, v11, v13, v13}, Lde5;->j(FFFF)Lgh5;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Lgh5;->h(FF)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v10, v3}, Lgh5;->n(F)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v10, v13}, Lgh5;->g(F)V

    invoke-virtual {v10, v4}, Lgh5;->n(F)V

    const v4, 0x40b28f5c    # 5.58f

    const v14, 0x40b2e148    # 5.59f

    invoke-virtual {v10, v4, v14}, Lgh5;->i(FF)V

    invoke-virtual {v10, v3, v11}, Lgh5;->h(FF)V

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v10, v3, v3}, Lgh5;->i(FF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v10, v3, v4}, Lgh5;->i(FF)V

    invoke-virtual {v10}, Lgh5;->c()V

    iget-object v3, v10, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v28, 0x3800

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v28}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v18 .. v18}, Le73;->c()Lf73;

    move-result-object v2

    sput-object v2, Lri9;->a:Lf73;

    goto :goto_3

    :goto_4
    move-object v2, v4

    const/high16 v3, 0x3fc00000    # 1.5f

    const/4 v10, 0x1

    invoke-interface {v1, v6, v3, v10}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v4

    invoke-virtual {v5}, Ljg5;->f()I

    move-result v10

    move-object v3, v4

    if-nez v10, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v5}, Ljg5;->f()I

    move-result v11

    if-eqz v11, :cond_a

    const v11, -0x9629827

    invoke-virtual {v9, v11}, Lzq2;->d0(I)V

    invoke-static {v9}, Lc40;->O(Lzq2;)J

    move-result-wide v10

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    new-instance v13, Lq91;

    invoke-direct {v13, v10, v11}, Lq91;-><init>(J)V

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    const v10, -0x22f03e76

    invoke-virtual {v9, v10}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    if-ne v11, v8, :cond_c

    :cond_b
    new-instance v11, Lsx2;

    const/16 v10, 0x15

    iget-object v14, v0, Ll44;->g:Lkg5;

    invoke-direct {v11, v5, v14, v10}, Lsx2;-><init>(Ljava/lang/Object;Lly4;B)V

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lmp2;

    const/4 v10, 0x0

    move-object v14, v8

    move-object v8, v11

    const/16 v11, 0x18

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    move-object v7, v13

    move-object/from16 v41, v14

    move-object/from16 p1, v16

    move-object/from16 v14, v18

    const/high16 v22, 0x40000000    # 2.0f

    invoke-static/range {v2 .. v11}, Lo44;->d(Lf73;Lns4;ZZZLq91;Lmp2;Lzq2;II)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_d
    move-object v14, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v41, v8

    move-object/from16 p1, v16

    const/4 v2, 0x0

    const/high16 v13, 0x3fc00000    # 1.5f

    const/high16 v22, 0x40000000    # 2.0f

    const v3, -0x22e8cade

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    const/4 v10, 0x1

    invoke-interface {v1, v14, v13, v10}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v3

    invoke-static {v9, v3}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    const/16 v3, 0xa

    goto :goto_8

    :cond_e
    move-object v14, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v41, v8

    move-object/from16 p1, v16

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_f

    const v2, -0x22e6a8fa

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v6, v2, 0xa

    int-to-float v2, v6

    div-float v2, v2, v22

    const/4 v10, 0x1

    invoke-interface {v1, v14, v2, v10}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v2

    invoke-static {v9, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    const v4, -0x22e51ed1

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    :goto_8
    const v2, -0x96236bb

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_13

    move-object/from16 v4, p1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lik3;

    if-ne v6, v12, :cond_10

    invoke-virtual/range {v21 .. v21}, Ljg5;->f()I

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    :cond_10
    move v6, v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    move/from16 v42, v3

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-interface {v1, v14, v7, v10}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v3

    move-object/from16 v8, v20

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Ll44;->h:Lop2;

    invoke-virtual {v9, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v9, v5}, Lzq2;->d(C)Z

    move-result v16

    or-int v10, v10, v16

    iget-object v7, v0, Ll44;->j:Lop2;

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v13, v21

    invoke-virtual {v9, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 p1, v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_11

    move-object/from16 v10, v41

    if-eq v2, v10, :cond_12

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    goto :goto_a

    :cond_11
    move-object/from16 v10, v41

    :cond_12
    new-instance v16, Ls34;

    move/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, Ls34;-><init>(Lop2;CLop2;Lly4;Ljg5;)V

    move-object/from16 v2, v16

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lmp2;

    const/4 v11, 0x0

    move-object v5, v12

    const/16 v12, 0x7c

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v41, v10

    move-object v10, v9

    move-object v9, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v13

    move/from16 v13, v42

    invoke-static/range {v2 .. v12}, Lo44;->j(Ljava/lang/String;Lns4;ZZZZLq91;Lmp2;Lzq2;II)V

    move-object v9, v10

    add-int/lit8 v2, v17, 0x1

    move-object/from16 v12, p1

    move v3, v13

    move-object/from16 p1, v16

    goto/16 :goto_9

    :cond_13
    move-object/from16 v16, p1

    move v13, v3

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    if-eqz v15, :cond_14

    const v2, -0x22deb88a

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    invoke-static {}, Lyb3;->a()Lf73;

    move-result-object v2

    const/4 v10, 0x1

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-interface {v1, v14, v13, v10}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v3

    const/16 v10, 0x6180

    const/16 v11, 0x28

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Ll44;->e:Lmp2;

    invoke-static/range {v2 .. v11}, Lo44;->d(Lf73;Lns4;ZZZLq91;Lmp2;Lzq2;II)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_14
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v13, :cond_15

    const v0, -0x22dbbf1a

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int/lit8 v6, v0, 0xa

    int-to-float v0, v6

    div-float v0, v0, v22

    const/4 v10, 0x1

    invoke-interface {v1, v14, v0, v10}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    const v0, -0x22da34f1

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_16
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
