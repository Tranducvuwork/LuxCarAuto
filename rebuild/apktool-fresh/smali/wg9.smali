.class public abstract Lwg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;


# direct methods
.method public static final a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-int/lit16 p1, p6, 0x3fe

    shl-int/lit8 p6, p6, 0x3

    const p2, 0x8000

    or-int/2addr p1, p2

    const/high16 p2, 0x70000

    and-int/2addr p6, p2

    or-int/2addr p1, p6

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, Lle1;->a:Lyy8;

    if-ne p2, p4, :cond_0

    new-instance p2, Ly93;

    invoke-direct {p2, p0, v1, v3, p3}, Ly93;-><init>(Laa3;Ljava/lang/Float;Ljava/lang/Float;Lx93;)V

    invoke-virtual {p5, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p2

    check-cast v2, Ly93;

    and-int/lit8 p2, p1, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 p6, 0x20

    const/4 p7, 0x1

    const/4 v0, 0x0

    if-le p2, p6, :cond_1

    invoke-virtual {p5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    and-int/lit8 p2, p1, 0x30

    if-ne p2, p6, :cond_3

    :cond_2
    move p2, p7

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    and-int/lit16 p6, p1, 0x380

    xor-int/lit16 p6, p6, 0x180

    const/16 v4, 0x100

    if-le p6, v4, :cond_4

    invoke-virtual {p5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_5

    :cond_4
    and-int/lit16 p1, p1, 0x180

    if-eq p1, v4, :cond_5

    move p7, v0

    :cond_5
    or-int/2addr p2, p7

    invoke-virtual {p5, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p2, p1

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p2, :cond_6

    if-ne p1, p4, :cond_7

    :cond_6
    new-instance v0, Lj5;

    const/16 v5, 0x19

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_7
    check-cast p1, Lmp2;

    invoke-static {p1, p5}, Lv69;->h(Lmp2;Lzq2;)V

    invoke-virtual {p5, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, p4, :cond_9

    :cond_8
    new-instance p2, Lq01;

    const/16 p1, 0xe

    invoke-direct {p2, p0, v2, p1}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lop2;

    invoke-static {v2, p2, p5}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    return-object v2
.end method

.method public static final b()Lf73;
    .locals 12

    sget-object v0, Lwg9;->a:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.SkipPrevious"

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

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5}, Lgh5;->o(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v6, v5, v6, v6}, Lgh5;->m(FFFF)V

    invoke-virtual {v4, v2, v0}, Lgh5;->h(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const v0, 0x412a8f5c    # 10.66f

    const v2, 0x414d1eb8    # 12.82f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const v0, 0x40b8a3d7    # 5.77f

    const v2, 0x40823d71    # 4.07f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const v9, 0x3fca3d71    # 1.58f

    const v10, -0x40ae147b    # -0.82f

    const v5, 0x3f28f5c3    # 0.66f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, 0x3fca3d71    # 1.58f

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4190147b    # 18.01f

    const v5, 0x40fdc28f    # 7.93f

    invoke-virtual {v4, v0, v5}, Lgh5;->h(FF)V

    const v9, -0x4035c28f    # -1.58f

    const/4 v5, 0x0

    const v6, -0x40b0a3d7    # -0.81f

    const v7, -0x40970a3d    # -0.91f

    const v8, -0x405c28f6    # -1.28f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f475c29    # -5.77f

    invoke-virtual {v4, v0, v2}, Lgh5;->i(FF)V

    const/4 v9, 0x0

    const v10, 0x3fd1eb85    # 1.64f

    const v5, -0x40ee147b    # -0.57f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x40ee147b    # -0.57f

    const v8, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lwg9;->a:Lf73;

    return-object v0
.end method

.method public static final c(ILzq2;Ljava/lang/String;)Laa3;
    .locals 0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lle1;->a:Lyy8;

    if-ne p0, p2, :cond_0

    new-instance p0, Laa3;

    invoke-direct {p0}, Laa3;-><init>()V

    invoke-virtual {p1, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Laa3;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Laa3;->a(ILzq2;)V

    return-object p0
.end method
