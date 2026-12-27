.class public abstract Li29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhd1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x63a2c051

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Li29;->a:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x22e98fa2

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Li29;->b:Lsc1;

    return-void
.end method

.method public static final a(Ldm;Lns4;Llk7;ZIILop2;Lop2;Lzq2;I)V
    .locals 22

    move-object/from16 v8, p7

    move-object/from16 v0, p8

    const v1, -0xeb2f629

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p9, v1

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    const v3, 0x1b6c00

    or-int/2addr v1, v3

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x800000

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/high16 v3, 0x400000

    :goto_2
    or-int/2addr v1, v3

    const v3, 0x492493

    and-int/2addr v3, v1

    const v5, 0x492492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_3

    move v3, v7

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v3, v5, :cond_4

    new-instance v3, Ld61;

    invoke-direct {v3, v2}, Ld61;-><init>(B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v3

    check-cast v2, Lop2;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    const/4 v3, 0x0

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lly4;

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v1

    if-ne v10, v4, :cond_6

    move v4, v7

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_7

    if-ne v10, v5, :cond_8

    :cond_7
    new-instance v10, Lxp;

    invoke-direct {v10, v7, v8, v3}, Lxp;-><init>(BLop2;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v8, v10}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v4

    move-object/from16 v7, p1

    invoke-interface {v7, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    new-instance v4, Lr71;

    invoke-direct {v4, v3, v2, v6}, Lr71;-><init>(Lly4;Lop2;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v4

    check-cast v12, Lop2;

    const v3, 0xe38e

    and-int/2addr v1, v3

    const/high16 v3, 0x1b0000

    or-int v19, v1, v3

    const/16 v20, 0x0

    const/16 v21, 0x780

    const/4 v13, 0x1

    const/4 v14, 0x1

    const v15, 0x7fffffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v21}, Lhg5;->e(Ldm;Lns4;Llk7;Lop2;IZIILjava/util/Map;Lzq2;III)V

    move-object v7, v2

    move v5, v13

    move v4, v14

    move v6, v15

    goto :goto_5

    :cond_a
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    :goto_5
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Ls71;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ls71;-><init>(Ldm;Lns4;Llk7;ZIILop2;Lop2;I)V

    iput-object v0, v10, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Li29;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Mic"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->h(FF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const v7, -0x40547ae1    # -1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4055c28f    # 3.34f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v0, v2, v5}, Lgh5;->l(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const v7, 0x3fab851f    # 1.34f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x418f47ae    # 17.91f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v9, -0x40851eb8    # -0.98f

    const v10, 0x3f59999a    # 0.85f

    const v5, -0x41051eb8    # -0.49f

    const/4 v6, 0x0

    const v7, -0x4099999a    # -0.9f

    const v8, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41800000    # 16.0f

    const v5, 0x418428f6    # 16.52f

    const v6, 0x41633333    # 14.2f

    const v7, 0x4167851f    # 14.47f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v0, -0x3f623d71    # -4.93f

    const v2, -0x3f7b3333    # -4.15f

    const v5, -0x3f6f5c29    # -4.52f

    const v6, -0x4019999a    # -1.8f

    invoke-virtual {v4, v5, v6, v0, v2}, Lgh5;->m(FFFF)V

    const v9, -0x40851eb8    # -0.98f

    const v10, -0x40a66666    # -0.85f

    const v5, -0x425c28f6    # -0.08f

    const v6, -0x41051eb8    # -0.49f

    const v7, -0x41051eb8    # -0.49f

    const v8, -0x40a66666    # -0.85f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3f91eb85    # 1.14f

    const v5, -0x40e3d70a    # -0.61f

    const/4 v6, 0x0

    const v7, -0x40747ae1    # -1.09f

    const v8, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x40bd1eb8    # 5.91f

    const v10, 0x40b8f5c3    # 5.78f

    const v5, 0x3efae148    # 0.49f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x4038f5c3    # 2.89f

    const v8, 0x40ab3333    # 5.35f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v0, v5, v2}, Lgh5;->m(FFFF)V

    const v0, -0x3ffae148    # -2.08f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const v9, 0x40bd1eb8    # 5.91f

    const v10, -0x3f470a3d    # -5.78f

    const v5, 0x404147ae    # 3.02f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x40ad70a4    # 5.42f

    const v8, -0x3fce147b    # -2.78f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x406e147b    # -1.14f

    const v5, 0x3dcccccd    # 0.1f

    const v6, -0x40e66666    # -0.6f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x406e147b    # -1.14f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Li29;->c:Lf73;

    return-object v0
.end method

.method public static final c(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method
