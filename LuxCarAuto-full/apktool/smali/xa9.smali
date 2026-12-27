.class public abstract Lxa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lh47;)Le16;
    .locals 2

    new-instance v0, Le16;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le16;-><init>(Lh47;Lq37;)V

    return-object v0
.end method

.method public static final b(Loi2;I)Ljn5;
    .locals 7

    sget-object v0, Ly21;->u:Lx21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lx21;->b:I

    if-lt p1, v0, :cond_0

    move v0, p1

    :cond_0
    sub-int/2addr v0, p1

    instance-of v1, p0, Le31;

    sget-object v2, Lmo0;->a:Lmo0;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Le31;

    iget-object v3, v1, Le31;->c:Lmo0;

    invoke-virtual {v1}, Le31;->g()Loi2;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance p0, Ljn5;

    iget v5, v1, Le31;->b:I

    const/4 v6, -0x3

    if-eq v5, v6, :cond_1

    const/4 v6, -0x2

    if-eq v5, v6, :cond_1

    if-eqz v5, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    if-ne v3, v2, :cond_2

    if-nez v5, :cond_4

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v6

    :cond_4
    :goto_1
    iget-object p1, v1, Le31;->a:Lql1;

    invoke-direct {p0, v0, v3, p1, v4}, Ljn5;-><init>(ILmo0;Lql1;Loi2;)V

    return-object p0

    :cond_5
    new-instance p1, Ljn5;

    sget-object v1, Lz82;->a:Lz82;

    invoke-direct {p1, v0, v2, v1, p0}, Ljn5;-><init>(ILmo0;Lql1;Loi2;)V

    return-object p1
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lxa9;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.QrCode2"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v5, v0, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x405ccccd    # 3.45f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x4108cccd    # 8.55f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x4108cccd    # 8.55f

    const v8, 0x4108cccd    # 8.55f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x41a46666    # 20.55f

    const v8, 0x4108cccd    # 8.55f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x4108cccd    # 8.55f

    const v8, 0x41a46666    # 20.55f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v0}, Lag5;->j(FF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/4 v0, 0x0

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/4 v0, 0x0

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40d80000    # 6.75f

    const/high16 v2, 0x40a80000    # 5.25f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6, v3, v0, v2}, Lvo1;->v(Lag5;FFFF)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40a80000    # 5.25f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x418a0000    # 17.25f

    const/high16 v2, 0x40d80000    # 6.75f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x418a0000    # 17.25f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41960000    # 18.75f

    const/high16 v2, 0x40a80000    # 5.25f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40a80000    # 5.25f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lxa9;->a:Lj63;

    return-object v0
.end method

.method public static d(Llr4;ZZLg96;Lyp2;)Llr4;
    .locals 7

    new-instance v0, Lrj7;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lrj7;-><init>(ZLfw4;ZZLg96;Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
