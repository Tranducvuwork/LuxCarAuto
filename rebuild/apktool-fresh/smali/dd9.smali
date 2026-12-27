.class public abstract Ldd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(FJ)Le66;
    .locals 5

    new-instance v0, Le66;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p0

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v2, p2, v1, p1}, Le66;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(JJ)Le66;
    .locals 8

    new-instance v0, Le66;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Le66;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c()Lf73;
    .locals 13

    sget-object v0, Ldd9;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Flag"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const v0, -0x418a3d71    # -0.24f

    const v2, -0x40666666    # -1.2f

    const v4, 0x41666666    # 14.4f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v0, v2}, Lde5;->j(FFFF)Lgh5;

    move-result-object v6

    const v11, -0x40851eb8    # -0.98f

    const v12, -0x40b33333    # -0.8f

    const v7, -0x4247ae14    # -0.09f

    const v8, -0x41147ae1    # -0.46f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, -0x40b33333    # -0.8f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6, v5}, Lgh5;->f(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v4, v0, v4, v2}, Lgh5;->m(FFFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v0, 0x40b33333    # 5.6f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v0, 0x3e75c28f    # 0.24f

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, 0x3f7ae148    # 0.98f

    const v12, 0x3f4ccccd    # 0.8f

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3ef0a3d7    # 0.47f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f6ccccd    # -4.6f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Ldd9;->a:Lf73;

    return-object v0
.end method

.method public static final d(Lzq2;)Ljj6;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lzq2;->g(I)Z

    move-result v2

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lnf6;

    const/4 v2, 0x4

    invoke-direct {v3, v2}, Lnf6;-><init>(B)V

    invoke-virtual {p0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lmp2;

    sget-object v2, Ljj6;->k:Leb3;

    invoke-static {v1, v2, v3, p0, v0}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljj6;

    return-object p0
.end method

.method public static e(Lns4;Ljj6;Z)Lns4;
    .locals 11

    sget-object v0, Lzc5;->a:Lzc5;

    if-eqz p2, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lzc5;->b:Lzc5;

    move-object v7, v1

    :goto_0
    iget-object v6, p1, Ljj6;->e:Lmx4;

    sget-object v1, Lks4;->b:Lks4;

    if-ne v7, v0, :cond_1

    sget-object v0, Le23;->c:Le23;

    invoke-static {v1, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Le23;->b:Le23;

    invoke-static {v1, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    new-instance v2, Lkj6;

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Lkj6;-><init>(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V

    invoke-interface {p0, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    new-instance p1, Lvj6;

    invoke-direct {p1, v8, p2}, Lvj6;-><init>(Ljj6;Z)V

    invoke-interface {p0, p1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
