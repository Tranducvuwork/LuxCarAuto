.class public abstract Lxk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;

.field public static e:Lsm1;

.field public static f:Lsm1;

.field public static g:Lsm1;

.field public static h:Lsm1;

.field public static i:Lsm1;


# direct methods
.method public static final A()Lsm1;
    .locals 13

    sget-object v0, Lxk0;->e:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Memory"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v0}, Liv2;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->m(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->m(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5, v0, v2, v3, v2}, Ls33;->w(Liv2;FFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxk0;->e:Lsm1;

    return-object v0
.end method

.method public static final B(Lm02;JLye4;)I
    .locals 2

    invoke-virtual {p0}, Lm02;->d()Lx14;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx14;->a:Lw14;

    iget-object v0, v0, Lw14;->b:Lzh2;

    invoke-virtual {p0}, Lm02;->c()Lyu1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lyu1;->N(J)J

    move-result-wide p0

    invoke-static {v0, p0, p1, p3}, Lxk0;->z(Lzh2;JLye4;)I

    move-result p2

    if-eq p2, v1, :cond_0

    invoke-virtual {v0, p2}, Lzh2;->f(I)F

    move-result p3

    invoke-virtual {v0, p2}, Lzh2;->b(I)F

    move-result p2

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lso2;->a(JFI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lzh2;->g(J)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static final C()Lsm1;
    .locals 14

    sget-object v0, Lxk0;->h:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Pause"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v12, v3, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6, v2}, Liv2;->j(FF)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    invoke-virtual {v5, v13, v0, v13, v3}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v3, v12, v3, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxk0;->h:Lsm1;

    return-object v0
.end method

.method public static final D()Lsm1;
    .locals 15

    sget-object v0, Lxk0;->i:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Outlined.Pin"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v13, Lzh0;->b:J

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x4039999a    # 2.9f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x409ccccd    # 4.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x409ccccd    # 4.9f

    const v8, 0x41a8cccd    # 21.1f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lpv2;

    const v3, 0x40cfae14    # 6.49f

    const/high16 v5, 0x41280000    # 10.5f

    invoke-direct {v0, v3, v5}, Lpv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwv2;

    const/4 v3, 0x0

    const/high16 v5, 0x40900000    # 4.5f

    invoke-direct {v0, v3, v5}, Lwv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwv2;

    const v5, 0x3f933333    # 1.15f

    invoke-direct {v0, v5, v3}, Lwv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwv2;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v0, v3, v5}, Lwv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwv2;

    const v5, -0x40a147ae    # -0.87f

    invoke-direct {v0, v5, v3}, Lwv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwv2;

    const v3, -0x401eb852    # -1.76f

    const v5, 0x3fa28f5c    # 1.27f

    invoke-direct {v0, v3, v5}, Lwv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwv2;

    const v3, 0x3f147ae1    # 0.58f

    const v5, 0x3f63d70a    # 0.89f

    invoke-direct {v0, v3, v5}, Lwv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Llv2;->c:Llv2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v0, 0x4137851f    # 11.47f

    const v2, 0x4120cccd    # 10.05f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const v10, 0x3f4f5c29    # 0.81f

    const v11, 0x3f3851ec    # 0.72f

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x40f5c28f    # -0.54f

    const v11, 0x3f87ae14    # 1.06f

    const/4 v6, 0x0

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3ff7ae14    # -2.13f

    const v11, 0x4009999a    # 2.15f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x407851ec    # -1.06f

    const v9, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const v0, 0x4078f5c3    # 3.89f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v0, -0x40828f5c    # -0.99f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v0, -0x3fe851ec    # -2.37f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v0, -0x430a3d71    # -0.03f

    const v2, -0x42b33333    # -0.05f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x3fb33333    # 1.4f

    const v11, -0x404e147b    # -1.39f

    const v6, 0x3f2e147b    # 0.68f

    const v7, -0x40d1eb85    # -0.68f

    const v8, 0x3f933333    # 1.15f

    const v9, -0x406e147b    # -1.14f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3f6b851f    # 0.92f

    const v11, -0x4011eb85    # -1.86f

    const v6, 0x3f1c28f6    # 0.61f

    const v7, -0x40e66666    # -0.6f

    const v8, 0x3f6b851f    # 0.92f

    const v9, -0x4063d70a    # -1.22f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x40970a3d    # -0.91f

    const v11, -0x40428f5c    # -1.48f

    const/4 v6, 0x0

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x42b33333    # -0.05f

    const v9, -0x407ae148    # -1.04f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x4128f5c3    # 10.56f

    const v11, 0x41133333    # 9.2f

    const v6, 0x4140a3d7    # 12.04f

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x41340000    # 11.25f

    const v9, 0x410deb85    # 8.87f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3f933333    # 1.15f

    const v6, -0x40ae147b    # -0.82f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f8147ae    # 1.01f

    const v2, 0x3ed70a3d    # 0.42f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x4137851f    # 11.47f

    const v11, 0x4120cccd    # 10.05f

    const v6, 0x412ab852    # 10.67f

    const v7, 0x41270a3d    # 10.44f

    const v8, 0x412f3333    # 10.95f

    const v9, 0x4120cccd    # 10.05f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v0, 0x4187eb85    # 16.99f

    const v2, 0x415f0a3d    # 13.94f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const v10, -0x407d70a4    # -1.02f

    const v11, -0x40a3d70a    # -0.86f

    const v6, -0x40ab851f    # -0.83f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x407c28f6    # -1.03f

    const v2, 0x3ed1eb85    # 0.41f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x40033333    # 2.05f

    const v11, 0x3fc147ae    # 1.51f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3fcb851f    # 1.59f

    const v8, 0x4000a3d7    # 2.01f

    const v9, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3fe147ae    # 1.76f

    const v11, -0x40a66666    # -0.85f

    const v6, 0x3f99999a    # 1.2f

    const/4 v7, 0x0

    const v8, 0x3fd70a3d    # 1.68f

    const v9, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, -0x401eb852    # -1.76f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x41051eb8    # -0.49f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x406147ae    # -1.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x40d1eb85    # -0.68f

    const v11, -0x40fae148    # -0.52f

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x41333333    # -0.4f

    const v9, -0x412e147b    # -0.41f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x413ccccd    # 11.8f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x410a3d71    # -0.48f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x42333333    # -0.1f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x435c28f6    # -0.02f

    const v11, -0x40370a3d    # -1.57f

    const v6, 0x3e851eb8    # 0.26f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3e9eb852    # 0.31f

    const v9, -0x40770a3d    # -1.07f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x4187851f    # 16.94f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x4193d70a    # 18.48f

    const v7, 0x411a3d71    # 9.64f

    const v8, 0x41903d71    # 18.03f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v10, -0x40133333    # -1.85f

    const v11, 0x3f9eb852    # 1.24f

    const v6, -0x405eb852    # -1.26f

    const/4 v7, 0x0

    const v8, -0x402147ae    # -1.74f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f7d70a4    # 0.99f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x3f59999a    # 0.85f

    const v11, -0x40dc28f6    # -0.64f

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x3f266666    # 0.65f

    const v6, 0x3ee147ae    # 0.44f

    const/4 v7, 0x0

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x409eb852    # -0.88f

    const v11, 0x3f3851ec    # 0.72f

    const/4 v6, 0x0

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x41147ae1    # -0.46f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3f851eb8    # 1.04f

    const v11, 0x3f4a3d71    # 0.79f

    const v6, 0x3f0f5c29    # 0.56f

    const/4 v7, 0x0

    const v8, 0x3f851eb8    # 1.04f

    const v9, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x4187eb85    # 16.99f

    const v11, 0x415f0a3d    # 13.94f

    const v6, 0x418f0a3d    # 17.88f

    const v7, 0x415a8f5c    # 13.66f

    const v8, 0x418b3333    # 17.4f

    const v9, 0x415f0a3d    # 13.94f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxk0;->i:Lsm1;

    return-object v0
.end method

.method public static final E(Lm02;Lh83;I)J
    .locals 4

    sget-object v0, Lis2;->G:Lzv3;

    invoke-virtual {p0}, Lm02;->d()Lx14;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lx14;->a:Lw14;

    iget-object v1, v1, Lw14;->b:Lzh2;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lm02;->c()Lyu1;

    move-result-object p0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Lyu1;->N(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lh83;->i(J)Lh83;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Lzh2;->h(Lh83;ILzv3;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-wide p0, Li24;->b:J

    return-wide p0
.end method

.method public static final F(Lm02;Lh83;Lh83;I)J
    .locals 2

    invoke-static {p0, p1, p3}, Lxk0;->E(Lm02;Lh83;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Li24;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Li24;->b:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3}, Lxk0;->E(Lm02;Lh83;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Li24;->c(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Li24;->b:J

    return-wide p0

    :cond_1
    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p2, p0}, Luh3;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final G(Lxw3;JLu01;Lu00;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lw01;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw01;

    iget v2, v1, Lw01;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw01;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw01;

    invoke-direct {v1, v0}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v0, v1, Lw01;->j:Ljava/lang/Object;

    iget v2, v1, Lw01;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v1, Lw01;->h:Lm83;

    iget-object v6, v1, Lw01;->g:Lxw3;

    iget-object v7, v1, Lw01;->f:Lbs2;

    iget-object v8, v1, Lw01;->e:Lxw3;

    iget-object v9, v1, Lw01;->d:Lyd1;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v9, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lxw3;->e:Lyw3;

    iget-object v2, v2, Lyw3;->v:Lf23;

    move-wide/from16 v6, p1

    invoke-static {v2, v6, v7}, Lxk0;->J(Lf23;J)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lbs2;->b:Lbs2;

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p3

    :goto_1
    new-instance v9, Lm83;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, Lm83;->a:J

    move-object v6, v0

    move-object v7, v8

    :goto_2
    iput-object v1, v2, Lw01;->d:Lyd1;

    iput-object v0, v2, Lw01;->e:Lxw3;

    iput-object v7, v2, Lw01;->f:Lbs2;

    iput-object v6, v2, Lw01;->g:Lxw3;

    iput-object v9, v2, Lw01;->h:Lm83;

    iput v5, v2, Lw01;->k:I

    sget-object v8, Lg23;->b:Lg23;

    invoke-virtual {v6, v8, v2}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lmp0;->a:Lmp0;

    if-ne v8, v10, :cond_3

    return-object v10

    :cond_3
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Lf23;

    iget-object v10, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_4

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ln23;

    iget-wide v14, v14, Ln23;->a:J

    iget-wide v3, v9, Lm83;->a:J

    invoke-static {v14, v15, v3, v4}, Lm23;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :cond_5
    check-cast v13, Ln23;

    if-nez v13, :cond_6

    const/4 v13, 0x0

    goto :goto_9

    :cond_6
    invoke-static {v13}, Lul0;->o(Ln23;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v0, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ln23;

    iget-boolean v11, v11, Ln23;->d:Z

    if-nez v11, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :cond_8
    check-cast v10, Ln23;

    if-eqz v10, :cond_c

    iget-wide v3, v10, Ln23;->a:J

    iput-wide v3, v9, Lm83;->a:J

    goto :goto_8

    :cond_9
    invoke-static {v13, v5}, Lul0;->T(Ln23;Z)J

    move-result-wide v3

    if-nez v7, :cond_a

    invoke-static {v3, v4}, Lso2;->d(J)F

    move-result v0

    goto :goto_7

    :cond_a
    sget-object v0, Lbs2;->a:Lbs2;

    if-ne v7, v0, :cond_b

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    :goto_6
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_7

    :cond_b
    const/16 v0, 0x20

    shr-long/2addr v3, v0

    goto :goto_6

    :goto_7
    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_c

    :goto_8
    move-object v0, v8

    goto/16 :goto_2

    :cond_c
    :goto_9
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ln23;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    invoke-static {v13}, Lul0;->o(Ln23;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v4, v13

    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    move v3, v5

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v1, v13}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v13, Ln23;->a:J

    move-object v0, v8

    move-object v8, v7

    move-wide v6, v3

    goto/16 :goto_1
.end method

.method public static final H(Lw14;I)Z
    .locals 5

    iget-object v0, p0, Lw14;->b:Lzh2;

    invoke-virtual {v0, p1}, Lzh2;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lw14;->g(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_0

    invoke-virtual {v0, v1, v4}, Lzh2;->c(IZ)I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lw14;->a(I)Lha3;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lw14;->a(I)Lha3;

    move-result-object p0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lw14;->h(I)Lha3;

    move-result-object v0

    invoke-virtual {p0, p1}, Lw14;->a(I)Lha3;

    move-result-object p0

    if-eq v0, p0, :cond_1

    :goto_0
    return v3

    :cond_1
    return v4
.end method

.method public static final I(Lva1;)Z
    .locals 2

    iget-object v0, p0, Ltg2;->h:Lpl2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpl2;->x:Lrv1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrv1;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltg2;->h:Lpl2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpl2;->x:Lrv1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrv1;->I()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final J(Lf23;J)Z
    .locals 6

    iget-object p0, p0, Lf23;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln23;

    iget-wide v4, v4, Ln23;->a:J

    invoke-static {v4, v5, p1, p2}, Lm23;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Ln23;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Ln23;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr v1, p0

    return v1
.end method

.method public static final K(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final L(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final M(I)Z
    .locals 2

    invoke-static {p0}, Lxk0;->L(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Lax1;Lbs2;)I
    .locals 2

    sget-object v0, Lbs2;->a:Lbs2;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lax1;->u:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    iget-wide p0, p0, Lax1;->u:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method

.method public static Q(Ljava/lang/String;)Lz82;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x110

    if-eq v6, v7, :cond_3

    const/16 v7, 0x111

    if-eq v6, v7, :cond_3

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v7, v8}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v3

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->getType(C)I

    move-result v10

    const/4 v11, 0x6

    if-eq v10, v11, :cond_0

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    :cond_2
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    const/16 v5, 0x64

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lz82;->h:Lt83;

    invoke-static {v2, v1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v2

    const-string v4, "duong dan"

    const-string v6, "loi ra"

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eqz v2, :cond_6

    iget-object v2, v2, Ly92;->c:Lx92;

    invoke-virtual {v2, v7}, Lx92;->f(I)Lv92;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lv92;->b:Lbq1;

    iget v2, v2, Lzp1;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lz82;->i:[Ljava/lang/String;

    const-string v11, "lan"

    filled-new-array {v6, v4, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v10

    add-int/lit8 v13, v12, 0x3

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x3

    invoke-static {v11, v3, v10, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v10

    move v12, v3

    :goto_4
    if-ge v12, v11, :cond_5

    aget-object v13, v10, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v3, v13}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    move v8, v2

    :cond_6
    if-lez v8, :cond_7

    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v0

    :goto_5
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "tr\u00e1i"

    const-string v10, "left"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v11

    move v12, v3

    :goto_6
    const/4 v13, 0x2

    if-ge v12, v13, :cond_9

    aget-object v14, v11, v12

    sget-object v15, Lz82;->e:Ljava/util/Map;

    invoke-static {v14}, Lxk0;->e0(Ljava/lang/String;)Lt83;

    move-result-object v14

    invoke-virtual {v14, v2}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v11, v7

    goto :goto_7

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_9
    move v11, v3

    :goto_7
    const-string v12, "ph\u1ea3i"

    const-string v14, "right"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v15

    :goto_8
    if-ge v3, v13, :cond_b

    aget-object v16, v15, v3

    sget-object v17, Lz82;->e:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Lxk0;->e0(Ljava/lang/String;)Lt83;

    move-result-object v5

    invoke-virtual {v5, v2}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v3, v7

    goto :goto_9

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_9
    sget-object v5, Lx82;->a:Lx82;

    sget-object v15, Lx82;->c:Lx82;

    if-eqz v11, :cond_c

    if-eqz v3, :cond_10

    :cond_c
    sget-object v16, Lx82;->b:Lx82;

    if-eqz v3, :cond_d

    if-eqz v11, :cond_e

    :cond_d
    if-eqz v11, :cond_f

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lxk0;->v(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lxk0;->v(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lt v3, v2, :cond_10

    :cond_e
    move-object/from16 v5, v16

    goto :goto_a

    :cond_f
    move-object v5, v15

    :cond_10
    :goto_a
    sget-object v2, Lz82;->i:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lz82;->f:Lt83;

    invoke-static {v2, v1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ly92;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lsh0;->r0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_13
    sget-object v2, Lz82;->g:Lt83;

    invoke-static {v2, v1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ly92;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lsh0;->r0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    :goto_c
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_16

    sget-object v2, Lz82;->e:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_18

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_19

    const-string v2, "exit the"

    const-string v4, "leave the"

    const-string v6, "ra khoi"

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Ly82;->n:Ly82;

    goto/16 :goto_10

    :cond_19
    sget-object v1, Ly82;->p:Ly82;

    goto/16 :goto_10

    :cond_1a
    const-string v22, "arrive"

    const-string v23, "arrived"

    const-string v18, "diem den"

    const-string v19, "dich den"

    const-string v20, "noi den"

    const-string v21, "destination"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v1, Ly82;->r:Ly82;

    :goto_f
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_1b
    const-string v2, "u turn"

    const-string v3, "uturn"

    const-string v7, "quay dau"

    const-string v9, "quay lai"

    const-string v10, "u-turn"

    filled-new-array {v7, v9, v10, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v1, Ly82;->h:Ly82;

    goto :goto_f

    :cond_1c
    const-string v2, "nhap lan"

    const-string v3, "merge"

    const-string v7, "nhap vao"

    const-string v9, "hop vao"

    filled-new-array {v7, v9, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v1, Ly82;->m:Ly82;

    goto :goto_f

    :cond_1d
    const-string v2, "off ramp"

    const-string v3, "off-ramp"

    const-string v7, "loi thoat"

    const-string v9, "exit"

    filled-new-array {v6, v7, v9, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v1, Ly82;->k:Ly82;

    goto :goto_f

    :cond_1e
    const-string v2, "on ramp"

    const-string v3, "on-ramp"

    const-string v6, "duong nhanh"

    const-string v7, "ramp"

    filled-new-array {v4, v6, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v1, Ly82;->j:Ly82;

    goto :goto_f

    :cond_1f
    const-string v2, "fork"

    const-string v3, "re nhanh"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v1, Ly82;->l:Ly82;

    goto :goto_f

    :cond_20
    const-string v2, "di lan"

    const-string v3, "keep"

    const-string v4, "giu ben"

    const-string v6, "giu lan"

    const-string v7, "di ben"

    filled-new-array {v4, v6, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v1, Ly82;->d:Ly82;

    goto :goto_f

    :cond_21
    const-string v2, "ngoat"

    const-string v3, "sharp"

    const-string v4, "re gat"

    const-string v6, "re gap"

    filled-new-array {v4, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v1, Ly82;->g:Ly82;

    goto/16 :goto_f

    :cond_22
    const-string v22, "slightly"

    const-string v23, "bear"

    const-string v18, "re nhe"

    const-string v19, "chech"

    const-string v20, "hoi re"

    const-string v21, "slight"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v1, Ly82;->e:Ly82;

    goto/16 :goto_f

    :cond_23
    const-string v2, "re"

    const-string v3, "turn"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    sget-object v3, Ly82;->f:Ly82;

    if-eqz v2, :cond_24

    if-ne v5, v15, :cond_27

    :cond_24
    const-string v22, "straight"

    const-string v23, "go straight"

    const-string v18, "di thang"

    const-string v19, "tiep tuc"

    const-string v20, "di tiep"

    const-string v21, "continue"

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v1, Ly82;->q:Ly82;

    goto/16 :goto_f

    :cond_25
    const-string v2, "head"

    const-string v4, "start"

    const-string v6, "di ve huong"

    const-string v7, "di ve phia"

    const-string v9, "bat dau"

    filled-new-array {v6, v7, v9, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxk0;->R(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Ly82;->c:Ly82;

    goto/16 :goto_f

    :cond_26
    if-eq v5, v15, :cond_28

    :cond_27
    move-object v1, v3

    goto/16 :goto_f

    :cond_28
    sget-object v1, Ly82;->b:Ly82;

    goto/16 :goto_f

    :goto_10
    if-lez v8, :cond_29

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Lcv3;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v13, v2, :cond_29

    const/16 v4, 0x51

    if-lt v2, v4, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    new-instance v2, Lz82;

    invoke-direct {v2, v1, v5, v3, v0}, Lz82;-><init>(Ly82;Lx82;ILjava/lang/String;)V

    return-object v2

    :array_0
    .array-data 2
        0x20s
        0x2es
        0x2cs
        0x2ds
    .end array-data
.end method

.method public static final varargs R(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    sget-object v4, Lz82;->e:Ljava/util/Map;

    invoke-static {v3}, Lxk0;->e0(Ljava/lang/String;)Lt83;

    move-result-object v3

    invoke-virtual {v3, p0}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final S(Lye4;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lye4;->f()F

    move-result p0

    const p1, 0x3be38e39

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Lye4;->f()F

    move-result p0

    return p0
.end method

.method public static final T(Lxw3;Ln23;Lnw0;Ldd0;Lme1;Lwd1;Lmu;Lu00;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lx01;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx01;

    iget v3, v2, Lx01;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx01;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx01;

    invoke-direct {v2, v1}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v1, v2, Lx01;->t:Ljava/lang/Object;

    iget v3, v2, Lx01;->v:I

    sget-object v5, Lg23;->c:Lg23;

    sget-object v6, Lg23;->b:Lg23;

    const/4 v7, 0x0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v8, Lmp0;->a:Lmp0;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v2, Lx01;->j:Ljava/lang/Object;

    check-cast v0, Lm83;

    iget-object v3, v2, Lx01;->h:Ljava/lang/Object;

    check-cast v3, Lxw3;

    iget-object v4, v2, Lx01;->g:Ljava/lang/Object;

    check-cast v4, Lxw3;

    iget-object v5, v2, Lx01;->f:Ljava/lang/Object;

    check-cast v5, Lyd1;

    iget-object v9, v2, Lx01;->e:Ljava/lang/Object;

    check-cast v9, Lwd1;

    iget-object v10, v2, Lx01;->d:Ljava/lang/Object;

    check-cast v10, Lme1;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_20

    :pswitch_1
    iget v0, v2, Lx01;->s:F

    iget-object v3, v2, Lx01;->q:Ln23;

    iget-object v4, v2, Lx01;->p:Lse3;

    iget-object v9, v2, Lx01;->n:Lm83;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v10, v2, Lx01;->m:Ljava/lang/Object;

    check-cast v10, Lxw3;

    iget-object v11, v2, Lx01;->l:Ljava/lang/Object;

    check-cast v11, Lm83;

    iget-object v14, v2, Lx01;->k:Ljava/lang/Object;

    check-cast v14, Ln23;

    iget-object v12, v2, Lx01;->j:Ljava/lang/Object;

    check-cast v12, Lyd1;

    iget-object v13, v2, Lx01;->h:Ljava/lang/Object;

    check-cast v13, Lwd1;

    iget-object v15, v2, Lx01;->g:Ljava/lang/Object;

    check-cast v15, Lme1;

    iget-object v7, v2, Lx01;->f:Ljava/lang/Object;

    check-cast v7, Lne1;

    move/from16 p0, v0

    iget-object v0, v2, Lx01;->e:Ljava/lang/Object;

    check-cast v0, Lbs2;

    move-object/from16 p1, v0

    iget-object v0, v2, Lx01;->d:Ljava/lang/Object;

    check-cast v0, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v1, v15

    move-object v15, v10

    move-object v10, v1

    move-object v1, v0

    move-object/from16 v23, v6

    move-object v0, v8

    move-object v8, v9

    move-object v6, v11

    move-object v9, v5

    move-object v11, v7

    move-object v7, v12

    move-object/from16 v12, p1

    move-object v5, v4

    move/from16 v4, p0

    goto/16 :goto_1b

    :pswitch_2
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lx01;->s:F

    iget-object v3, v2, Lx01;->p:Lse3;

    iget-object v4, v2, Lx01;->n:Lm83;

    iget-object v7, v2, Lx01;->m:Ljava/lang/Object;

    check-cast v7, Lxw3;

    iget-object v9, v2, Lx01;->l:Ljava/lang/Object;

    check-cast v9, Lm83;

    iget-object v10, v2, Lx01;->k:Ljava/lang/Object;

    check-cast v10, Ln23;

    iget-object v11, v2, Lx01;->j:Ljava/lang/Object;

    check-cast v11, Lyd1;

    iget-object v12, v2, Lx01;->h:Ljava/lang/Object;

    check-cast v12, Lwd1;

    iget-object v13, v2, Lx01;->g:Ljava/lang/Object;

    check-cast v13, Lme1;

    iget-object v14, v2, Lx01;->f:Ljava/lang/Object;

    check-cast v14, Lne1;

    iget-object v15, v2, Lx01;->e:Ljava/lang/Object;

    check-cast v15, Lbs2;

    move/from16 p0, v0

    iget-object v0, v2, Lx01;->d:Ljava/lang/Object;

    check-cast v0, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move/from16 v4, p0

    move-object/from16 p0, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v14

    move-object v14, v7

    move-object v7, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v15

    goto/16 :goto_16

    :pswitch_3
    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v2, Lx01;->m:Ljava/lang/Object;

    check-cast v0, Lm83;

    iget-object v3, v2, Lx01;->l:Ljava/lang/Object;

    check-cast v3, Ln23;

    iget-object v4, v2, Lx01;->k:Ljava/lang/Object;

    check-cast v4, Ln23;

    iget-object v7, v2, Lx01;->j:Ljava/lang/Object;

    check-cast v7, Lyd1;

    iget-object v9, v2, Lx01;->h:Ljava/lang/Object;

    check-cast v9, Lwd1;

    iget-object v10, v2, Lx01;->g:Ljava/lang/Object;

    check-cast v10, Lme1;

    iget-object v11, v2, Lx01;->f:Ljava/lang/Object;

    check-cast v11, Lne1;

    iget-object v12, v2, Lx01;->e:Ljava/lang/Object;

    check-cast v12, Lbs2;

    iget-object v13, v2, Lx01;->d:Ljava/lang/Object;

    check-cast v13, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v23, v6

    move-object v6, v0

    move-object v0, v8

    goto/16 :goto_f

    :pswitch_4
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lx01;->s:F

    iget-object v3, v2, Lx01;->q:Ln23;

    iget-object v7, v2, Lx01;->p:Lse3;

    iget-object v9, v2, Lx01;->n:Lm83;

    iget-object v10, v2, Lx01;->m:Ljava/lang/Object;

    check-cast v10, Lxw3;

    iget-object v11, v2, Lx01;->l:Ljava/lang/Object;

    check-cast v11, Lm83;

    iget-object v12, v2, Lx01;->k:Ljava/lang/Object;

    check-cast v12, Ln23;

    iget-object v13, v2, Lx01;->j:Ljava/lang/Object;

    check-cast v13, Lyd1;

    iget-object v14, v2, Lx01;->h:Ljava/lang/Object;

    check-cast v14, Lwd1;

    iget-object v15, v2, Lx01;->g:Ljava/lang/Object;

    check-cast v15, Lme1;

    iget-object v4, v2, Lx01;->f:Ljava/lang/Object;

    check-cast v4, Lne1;

    move/from16 p0, v0

    iget-object v0, v2, Lx01;->e:Ljava/lang/Object;

    check-cast v0, Lbs2;

    move-object/from16 p1, v0

    iget-object v0, v2, Lx01;->d:Ljava/lang/Object;

    check-cast v0, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v1, v13

    move-object v13, v0

    move-object v0, v8

    move-object v8, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v5

    move-object v5, v7

    move-object v7, v15

    move-object v15, v1

    move/from16 v25, p0

    move-object/from16 v23, v6

    move-object v1, v12

    move-object v12, v9

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_a

    :pswitch_5
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lx01;->s:F

    iget-object v3, v2, Lx01;->p:Lse3;

    iget-object v4, v2, Lx01;->n:Lm83;

    iget-object v7, v2, Lx01;->m:Ljava/lang/Object;

    check-cast v7, Lxw3;

    iget-object v9, v2, Lx01;->l:Ljava/lang/Object;

    check-cast v9, Lm83;

    iget-object v10, v2, Lx01;->k:Ljava/lang/Object;

    check-cast v10, Ln23;

    iget-object v11, v2, Lx01;->j:Ljava/lang/Object;

    check-cast v11, Lyd1;

    iget-object v12, v2, Lx01;->h:Ljava/lang/Object;

    check-cast v12, Lwd1;

    iget-object v13, v2, Lx01;->g:Ljava/lang/Object;

    check-cast v13, Lme1;

    iget-object v14, v2, Lx01;->f:Ljava/lang/Object;

    check-cast v14, Lne1;

    iget-object v15, v2, Lx01;->e:Ljava/lang/Object;

    check-cast v15, Lbs2;

    move/from16 p0, v0

    iget-object v0, v2, Lx01;->d:Ljava/lang/Object;

    check-cast v0, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move/from16 v0, p0

    move-object/from16 p0, v1

    move-object v1, v3

    move-object v3, v15

    move-object v15, v9

    move-object v9, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v12

    move-object v12, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v13

    move-object v13, v7

    move-object/from16 v7, v23

    :goto_1
    move-object/from16 v23, v6

    goto/16 :goto_6

    :pswitch_6
    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Lx01;->r:Z

    iget-object v3, v2, Lx01;->k:Ljava/lang/Object;

    check-cast v3, Lyd1;

    iget-object v4, v2, Lx01;->j:Ljava/lang/Object;

    check-cast v4, Lwd1;

    iget-object v7, v2, Lx01;->h:Ljava/lang/Object;

    check-cast v7, Lme1;

    iget-object v9, v2, Lx01;->g:Ljava/lang/Object;

    check-cast v9, Lne1;

    iget-object v10, v2, Lx01;->f:Ljava/lang/Object;

    check-cast v10, Lbs2;

    iget-object v11, v2, Lx01;->e:Ljava/lang/Object;

    check-cast v11, Ln23;

    iget-object v12, v2, Lx01;->d:Ljava/lang/Object;

    check-cast v12, Lxw3;

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v27, v10

    move-object v10, v3

    move-object/from16 v3, v27

    goto :goto_2

    :pswitch_7
    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ln23;->a()V

    :cond_1
    iput-object v0, v2, Lx01;->d:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v2, Lx01;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lx01;->f:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lx01;->g:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v2, Lx01;->h:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v2, Lx01;->j:Ljava/lang/Object;

    move-object/from16 v10, p6

    iput-object v10, v2, Lx01;->k:Ljava/lang/Object;

    iput-boolean v1, v2, Lx01;->r:Z

    const/4 v11, 0x1

    iput v11, v2, Lx01;->v:I

    const/4 v11, 0x2

    invoke-static {v0, v2, v11}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v8, :cond_3

    move-object v11, v12

    move-object v12, v0

    move v0, v1

    move-object v1, v11

    move-object v11, v9

    move-object v9, v4

    move-object v4, v11

    move-object v11, v3

    const/4 v3, 0x0

    :goto_2
    check-cast v1, Ln23;

    new-instance v13, Lm83;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lm83;->a:J

    if-eqz v0, :cond_10

    :goto_3
    iget-wide v14, v1, Ln23;->a:J

    iget-byte v0, v1, Ln23;->i:B

    iget-object v11, v12, Lxw3;->e:Lyw3;

    iget-object v11, v11, Lyw3;->v:Lf23;

    invoke-static {v11, v14, v15}, Lxk0;->J(Lf23;J)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v11, v5

    move-object/from16 v23, v6

    move-object v0, v8

    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v12}, Lxw3;->c()Lye4;

    move-result-object v11

    invoke-static {v11, v0}, Lxk0;->S(Lye4;I)F

    move-result v0

    new-instance v11, Lm83;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v11, Lm83;->a:J

    new-instance v14, Lse3;

    move/from16 p0, v0

    move-object v15, v1

    const-wide/16 v0, 0x0

    invoke-direct {v14, v0, v1, v3}, Lse3;-><init>(JLjava/lang/Object;)V

    move/from16 v0, p0

    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    :goto_5
    iput-object v13, v2, Lx01;->d:Ljava/lang/Object;

    iput-object v3, v2, Lx01;->e:Ljava/lang/Object;

    iput-object v9, v2, Lx01;->f:Ljava/lang/Object;

    iput-object v7, v2, Lx01;->g:Ljava/lang/Object;

    iput-object v4, v2, Lx01;->h:Ljava/lang/Object;

    iput-object v10, v2, Lx01;->j:Ljava/lang/Object;

    iput-object v1, v2, Lx01;->k:Ljava/lang/Object;

    iput-object v14, v2, Lx01;->l:Ljava/lang/Object;

    iput-object v12, v2, Lx01;->m:Ljava/lang/Object;

    iput-object v11, v2, Lx01;->n:Lm83;

    iput-object v15, v2, Lx01;->p:Lse3;

    move-object/from16 p0, v1

    const/4 v1, 0x0

    iput-object v1, v2, Lx01;->q:Ln23;

    iput v0, v2, Lx01;->s:F

    const/4 v1, 0x2

    iput v1, v2, Lx01;->v:I

    invoke-virtual {v12, v6, v2}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    :cond_3
    move-object v0, v8

    goto/16 :goto_1f

    :cond_4
    move-object/from16 v23, v10

    move-object/from16 v10, p0

    move-object/from16 p0, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v23

    goto/16 :goto_1

    :goto_6
    move-object/from16 v6, p0

    check-cast v6, Lf23;

    move-object/from16 v24, v8

    iget-object v8, v6, Lf23;->a:Ljava/util/List;

    move-object/from16 v25, v5

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 p0, v13

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v5, :cond_5

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 p1, v5

    move-object/from16 v5, v26

    check-cast v5, Ln23;

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    iget-wide v10, v5, Ln23;->a:J

    move-object/from16 p4, v4

    iget-wide v4, v12, Lm83;->a:J

    invoke-static {v10, v11, v4, v5}, Lm23;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p4

    goto :goto_7

    :cond_5
    move-object/from16 p4, v4

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    const/16 v26, 0x0

    :cond_6
    move-object/from16 v4, v26

    check-cast v4, Ln23;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ln23;->c()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4}, Lul0;->o(Ln23;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v4, v6, Lf23;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_7

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ln23;

    iget-boolean v10, v10, Ln23;->d:Z

    if-nez v10, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    check-cast v8, Ln23;

    if-nez v8, :cond_a

    :cond_9
    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p4

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v0, v24

    move-object/from16 v11, v25

    goto/16 :goto_4

    :cond_a
    iget-wide v4, v8, Ln23;->a:J

    iput-wide v4, v12, Lm83;->a:J

    goto :goto_9

    :cond_b
    const/4 v11, 0x1

    invoke-static {v4, v11}, Lul0;->T(Ln23;Z)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v0}, Lse3;->a(Lse3;JF)J

    move-result-wide v5

    and-long v10, v5, v18

    cmp-long v8, v10, v16

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Ln23;->a()V

    iput-wide v5, v15, Lm83;->a:J

    invoke-virtual {v4}, Ln23;->c()Z

    move-result v5

    if-eqz v5, :cond_c

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object v5, v4

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v0, v24

    move-object/from16 v11, v25

    move-object/from16 v4, p4

    goto/16 :goto_b

    :cond_c
    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lse3;->a:J

    :goto_9
    move-object/from16 v10, p3

    move-object/from16 v4, p4

    move-object v11, v12

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v6, v23

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    move-object/from16 v12, p0

    move-object v15, v1

    move-object/from16 v1, p2

    goto/16 :goto_5

    :cond_d
    iput-object v14, v2, Lx01;->d:Ljava/lang/Object;

    iput-object v3, v2, Lx01;->e:Ljava/lang/Object;

    iput-object v9, v2, Lx01;->f:Ljava/lang/Object;

    iput-object v7, v2, Lx01;->g:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v2, Lx01;->h:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lx01;->j:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v2, Lx01;->k:Ljava/lang/Object;

    iput-object v15, v2, Lx01;->l:Ljava/lang/Object;

    move-object/from16 v8, p0

    iput-object v8, v2, Lx01;->m:Ljava/lang/Object;

    iput-object v12, v2, Lx01;->n:Lm83;

    iput-object v1, v2, Lx01;->p:Lse3;

    iput-object v4, v2, Lx01;->q:Ln23;

    iput v0, v2, Lx01;->s:F

    const/4 v11, 0x3

    iput v11, v2, Lx01;->v:I

    move-object/from16 v11, v25

    invoke-virtual {v8, v11, v2}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v13

    move/from16 v25, v0

    move-object/from16 v0, v24

    if-eq v13, v0, :cond_25

    move-object v13, v4

    move-object v4, v3

    move-object v3, v13

    move-object v13, v14

    move-object v14, v5

    move-object v5, v1

    move-object v1, v6

    :goto_a
    invoke-virtual {v3}, Ln23;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, v4

    move-object v12, v13

    move-object v4, v14

    move-object v13, v15

    goto/16 :goto_4

    :goto_b
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v6

    if-nez v6, :cond_e

    move-object v8, v0

    move-object v5, v11

    move-object/from16 v6, v23

    goto/16 :goto_3

    :cond_e
    move-object/from16 v27, v11

    move-object v11, v5

    move-object/from16 v5, v27

    goto :goto_c

    :cond_f
    move-object v3, v4

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v6, v23

    move-object v15, v5

    move-object v5, v11

    move-object v11, v12

    move-object v12, v8

    move-object v8, v0

    move/from16 v0, v25

    goto/16 :goto_5

    :cond_10
    move-object/from16 v23, v6

    move-object v0, v8

    :goto_c
    if-nez v11, :cond_23

    iget-object v6, v12, Lxw3;->e:Lyw3;

    iget-object v6, v6, Lyw3;->v:Lf23;

    iget-object v6, v6, Lf23;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v8, :cond_23

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln23;

    iget-boolean v15, v15, Ln23;->d:Z

    if-eqz v15, :cond_22

    move-object/from16 v27, v4

    move-object v4, v1

    move-object v1, v12

    move-object v12, v3

    move-object v3, v11

    move-object v11, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v10

    move-object v10, v7

    move-object/from16 v7, v27

    :goto_e
    iput-object v1, v2, Lx01;->d:Ljava/lang/Object;

    iput-object v12, v2, Lx01;->e:Ljava/lang/Object;

    iput-object v11, v2, Lx01;->f:Ljava/lang/Object;

    iput-object v10, v2, Lx01;->g:Ljava/lang/Object;

    iput-object v9, v2, Lx01;->h:Ljava/lang/Object;

    iput-object v7, v2, Lx01;->j:Ljava/lang/Object;

    iput-object v4, v2, Lx01;->k:Ljava/lang/Object;

    iput-object v3, v2, Lx01;->l:Ljava/lang/Object;

    iput-object v13, v2, Lx01;->m:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lx01;->n:Lm83;

    iput-object v6, v2, Lx01;->p:Lse3;

    iput-object v6, v2, Lx01;->q:Ln23;

    const/4 v6, 0x4

    iput v6, v2, Lx01;->v:I

    invoke-virtual {v1, v5, v2}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_25

    move-object/from16 v27, v13

    move-object v13, v1

    move-object v1, v6

    move-object/from16 v6, v27

    :goto_f
    check-cast v1, Lf23;

    iget-object v1, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v8, :cond_13

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln23;

    invoke-virtual {v15}, Ln23;->c()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v8, :cond_13

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln23;

    iget-boolean v15, v15, Ln23;->d:Z

    if-eqz v15, :cond_11

    move-object v1, v13

    move-object v13, v6

    goto :goto_e

    :cond_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v8, :cond_21

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln23;

    iget-boolean v15, v15, Ln23;->d:Z

    if-eqz v15, :cond_20

    invoke-static {v1}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln23;

    if-eqz v1, :cond_14

    iget-wide v14, v1, Ln23;->c:J

    :goto_13
    move-object/from16 p0, v2

    goto :goto_14

    :cond_14
    const-wide/16 v14, 0x0

    goto :goto_13

    :goto_14
    iget-wide v1, v4, Ln23;->c:J

    invoke-static {v14, v15, v1, v2}, Lso2;->e(JJ)J

    move-result-wide v1

    iget-wide v14, v4, Ln23;->a:J

    iget-byte v3, v4, Ln23;->i:B

    iget-object v8, v13, Lxw3;->e:Lyw3;

    iget-object v8, v8, Lyw3;->v:Lf23;

    invoke-static {v8, v14, v15}, Lxk0;->J(Lf23;J)Z

    move-result v8

    if-eqz v8, :cond_15

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v2, p0

    move-object v1, v4

    move-object v4, v9

    move-object v3, v12

    move-object v12, v13

    move-object v9, v5

    move-object v13, v6

    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_15
    invoke-virtual {v13}, Lxw3;->c()Lye4;

    move-result-object v8

    invoke-static {v8, v3}, Lxk0;->S(Lye4;I)F

    move-result v3

    new-instance v8, Lm83;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v8, Lm83;->a:J

    new-instance v14, Lse3;

    invoke-direct {v14, v1, v2, v12}, Lse3;-><init>(JLjava/lang/Object;)V

    move-object/from16 v2, p0

    move-object v1, v13

    :goto_15
    iput-object v1, v2, Lx01;->d:Ljava/lang/Object;

    iput-object v12, v2, Lx01;->e:Ljava/lang/Object;

    iput-object v11, v2, Lx01;->f:Ljava/lang/Object;

    iput-object v10, v2, Lx01;->g:Ljava/lang/Object;

    iput-object v9, v2, Lx01;->h:Ljava/lang/Object;

    iput-object v7, v2, Lx01;->j:Ljava/lang/Object;

    iput-object v4, v2, Lx01;->k:Ljava/lang/Object;

    iput-object v6, v2, Lx01;->l:Ljava/lang/Object;

    iput-object v13, v2, Lx01;->m:Ljava/lang/Object;

    iput-object v8, v2, Lx01;->n:Lm83;

    iput-object v14, v2, Lx01;->p:Lse3;

    const/4 v15, 0x0

    iput-object v15, v2, Lx01;->q:Ln23;

    iput v3, v2, Lx01;->s:F

    const/4 v15, 0x5

    iput v15, v2, Lx01;->v:I

    move-object/from16 v22, v1

    move-object/from16 v15, v23

    invoke-virtual {v13, v15, v2}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_25

    move-object/from16 p0, v1

    move-object v1, v14

    move-object/from16 v23, v15

    move-object v14, v13

    move-object v13, v10

    move-object v10, v4

    move v4, v3

    move-object v3, v2

    move-object/from16 v2, v22

    :goto_16
    move-object/from16 v15, p0

    check-cast v15, Lf23;

    move-object/from16 v24, v0

    iget-object v0, v15, Lf23;->a:Ljava/util/List;

    move-object/from16 v25, v5

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 v22, v14

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v5, :cond_16

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 p0, v0

    move-object/from16 v0, v26

    check-cast v0, Ln23;

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    iget-wide v9, v0, Ln23;->a:J

    move-object v0, v13

    move/from16 p3, v14

    iget-wide v13, v8, Lm83;->a:J

    invoke-static {v9, v10, v13, v14}, Lm23;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    add-int/lit8 v14, p3, 0x1

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object v13, v0

    move-object/from16 v0, p0

    goto :goto_17

    :cond_16
    move-object/from16 p2, v9

    move-object/from16 p1, v10

    move-object v0, v13

    const/16 v26, 0x0

    :cond_17
    move-object/from16 v5, v26

    check-cast v5, Ln23;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-static {v5}, Lul0;->o(Ln23;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v5, v15, Lf23;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v9, :cond_18

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ln23;

    iget-boolean v14, v14, Ln23;->d:Z

    if-nez v14, :cond_19

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_18
    const/4 v13, 0x0

    :cond_19
    check-cast v13, Ln23;

    if-nez v13, :cond_1b

    :cond_1a
    move-object v1, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v13, v6

    move-object v10, v7

    move-object/from16 v9, v25

    const/4 v5, 0x0

    :goto_19
    move-object v7, v0

    move-object/from16 v0, v24

    goto/16 :goto_1c

    :cond_1b
    iget-wide v9, v13, Ln23;->a:J

    iput-wide v9, v8, Lm83;->a:J

    goto :goto_1a

    :cond_1c
    const/4 v9, 0x1

    invoke-static {v5, v9}, Lul0;->T(Ln23;Z)J

    move-result-wide v13

    invoke-static {v1, v13, v14, v4}, Lse3;->a(Lse3;JF)J

    move-result-wide v9

    and-long v9, v9, v18

    cmp-long v9, v9, v16

    if-eqz v9, :cond_1e

    invoke-virtual {v5}, Ln23;->a()V

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lul0;->T(Ln23;Z)J

    move-result-wide v13

    iput-wide v13, v6, Lm83;->a:J

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v9

    if-eqz v9, :cond_1d

    move-object v1, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v13, v6

    move-object v10, v7

    move-object/from16 v9, v25

    goto :goto_19

    :cond_1d
    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lse3;->a:J

    :goto_1a
    move-object/from16 v9, p2

    move-object v10, v0

    move-object v14, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v13, v22

    move-object/from16 v0, v24

    move-object/from16 v5, v25

    move-object/from16 v4, p1

    goto/16 :goto_15

    :cond_1e
    iput-object v2, v3, Lx01;->d:Ljava/lang/Object;

    iput-object v12, v3, Lx01;->e:Ljava/lang/Object;

    iput-object v11, v3, Lx01;->f:Ljava/lang/Object;

    iput-object v0, v3, Lx01;->g:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v3, Lx01;->h:Ljava/lang/Object;

    iput-object v7, v3, Lx01;->j:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v3, Lx01;->k:Ljava/lang/Object;

    iput-object v6, v3, Lx01;->l:Ljava/lang/Object;

    move-object/from16 v15, v22

    iput-object v15, v3, Lx01;->m:Ljava/lang/Object;

    iput-object v8, v3, Lx01;->n:Lm83;

    iput-object v1, v3, Lx01;->p:Lse3;

    iput-object v5, v3, Lx01;->q:Ln23;

    iput v4, v3, Lx01;->s:F

    const/4 v9, 0x6

    iput v9, v3, Lx01;->v:I

    move-object/from16 v9, v25

    invoke-virtual {v15, v9, v3}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    if-eq v10, v0, :cond_25

    move-object v10, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v10

    move-object/from16 v10, v22

    :goto_1b
    invoke-virtual {v3}, Ln23;->c()Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v3, v10

    move-object v10, v7

    move-object v7, v3

    move-object v3, v12

    move-object v4, v13

    const/4 v5, 0x0

    move-object v12, v1

    move-object v13, v6

    move-object v1, v14

    :goto_1c
    move-object/from16 v27, v11

    move-object v11, v5

    move-object v5, v9

    move-object/from16 v9, v27

    goto/16 :goto_c

    :cond_1f
    move v3, v4

    move-object v4, v14

    move-object v14, v5

    move-object v5, v9

    move-object v9, v13

    move-object v13, v15

    goto/16 :goto_15

    :cond_20
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_12

    :cond_21
    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v9

    move-object v9, v11

    move-object v11, v3

    move-object v3, v12

    move-object v12, v13

    move-object v13, v6

    goto/16 :goto_c

    :cond_22
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_d

    :cond_23
    if-eqz v11, :cond_32

    iget-wide v5, v13, Lm83;->a:J

    new-instance v3, Lso2;

    invoke-direct {v3, v5, v6}, Lso2;-><init>(J)V

    invoke-interface {v9, v1, v11, v3}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v13, Lm83;->a:J

    new-instance v1, Lso2;

    invoke-direct {v1, v5, v6}, Lso2;-><init>(J)V

    invoke-interface {v7, v11, v1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v11, Ln23;->a:J

    iget-object v1, v12, Lxw3;->e:Lyw3;

    iget-object v1, v1, Lyw3;->v:Lf23;

    invoke-static {v1, v5, v6}, Lxk0;->J(Lf23;J)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_24
    :goto_1d
    new-instance v1, Lm83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lm83;->a:J

    move-object v9, v4

    move-object v5, v10

    move-object v3, v12

    move-object v4, v3

    move-object v10, v7

    :goto_1e
    iput-object v10, v2, Lx01;->d:Ljava/lang/Object;

    iput-object v9, v2, Lx01;->e:Ljava/lang/Object;

    iput-object v5, v2, Lx01;->f:Ljava/lang/Object;

    iput-object v4, v2, Lx01;->g:Ljava/lang/Object;

    iput-object v3, v2, Lx01;->h:Ljava/lang/Object;

    iput-object v1, v2, Lx01;->j:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lx01;->k:Ljava/lang/Object;

    iput-object v15, v2, Lx01;->l:Ljava/lang/Object;

    iput-object v15, v2, Lx01;->m:Ljava/lang/Object;

    iput-object v15, v2, Lx01;->n:Lm83;

    iput-object v15, v2, Lx01;->p:Lse3;

    iput-object v15, v2, Lx01;->q:Ln23;

    const/4 v6, 0x7

    iput v6, v2, Lx01;->v:I

    move-object/from16 v6, v23

    invoke-virtual {v3, v6, v2}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_26

    :cond_25
    :goto_1f
    return-object v0

    :cond_26
    move-object/from16 v27, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v27

    :goto_20
    check-cast v1, Lf23;

    iget-object v8, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v11, :cond_28

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ln23;

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    iget-wide v3, v14, Ln23;->a:J

    move-object/from16 p2, v5

    move-object/from16 v23, v6

    iget-wide v5, v2, Lm83;->a:J

    invoke-static {v3, v4, v5, v6}, Lm23;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_27

    move-object v4, v13

    goto :goto_22

    :cond_27
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v23

    goto :goto_21

    :cond_28
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 v23, v6

    move-object v4, v15

    :goto_22
    check-cast v4, Ln23;

    if-nez v4, :cond_29

    move-object v4, v15

    goto :goto_25

    :cond_29
    invoke-static {v4}, Lul0;->o(Ln23;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v1, v1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v3, :cond_2a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ln23;

    iget-boolean v8, v8, Ln23;->d:Z

    if-nez v8, :cond_2b

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_2a
    move-object v6, v15

    :cond_2b
    check-cast v6, Ln23;

    if-eqz v6, :cond_2d

    iget-wide v3, v6, Ln23;->a:J

    iput-wide v3, v2, Lm83;->a:J

    goto :goto_24

    :cond_2c
    const/4 v11, 0x1

    invoke-static {v4, v11}, Lul0;->T(Ln23;Z)J

    move-result-wide v5

    invoke-static {v5, v6}, Lso2;->d(J)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2d

    :goto_24
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v1, v2

    move-object v5, v7

    move-object/from16 v2, p0

    goto/16 :goto_1e

    :cond_2d
    :goto_25
    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ln23;->c()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2e
    move-object v10, v7

    move-object v4, v9

    move-object v7, v15

    goto :goto_26

    :cond_2f
    invoke-static {v4}, Lul0;->o(Ln23;)Z

    move-result v1

    if-eqz v1, :cond_31

    move-object v10, v7

    move-object v7, v4

    move-object v4, v9

    :goto_26
    if-nez v7, :cond_30

    invoke-interface {v4}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_27

    :cond_30
    invoke-interface {v10, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_31
    const/4 v1, 0x0

    invoke-static {v4, v1}, Lul0;->T(Ln23;Z)J

    move-result-wide v2

    new-instance v5, Lso2;

    invoke-direct {v5, v2, v3}, Lso2;-><init>(J)V

    invoke-interface {v10, v4, v5}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ln23;->a()V

    iget-wide v5, v4, Ln23;->a:J

    move-object v2, v10

    move-object v10, v7

    move-object v7, v2

    move-object/from16 v2, p0

    move-object/from16 v12, p2

    move-object v4, v9

    goto/16 :goto_1d

    :cond_32
    :goto_27
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static U(ILjava/io/InputStream;)[B
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [B

    const/4 v2, -0x1

    const v3, 0x7fffffff

    if-ne p0, v2, :cond_0

    move p0, v3

    :cond_0
    :goto_0
    if-ge v0, p0, :cond_6

    array-length v2, v1

    if-lt v0, v2, :cond_1

    sub-int v2, p0, v0

    array-length v4, v1

    add-int/lit16 v4, v4, 0x400

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    array-length v4, v1

    add-int v5, v0, v2

    if-ge v4, v5, :cond_2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_1

    :cond_1
    array-length v2, v1

    sub-int/2addr v2, v0

    :cond_2
    :goto_1
    invoke-virtual {p1, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_5

    if-ne p0, v3, :cond_4

    array-length p0, v1

    if-eq p0, v0, :cond_3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Detect premature EOF"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    add-int/2addr v0, v2

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public static final V(Lp12;Lme1;Lsw3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp12;->d:Lf12;

    sget-object v1, Lf12;->a:Lf12;

    if-eq v0, v1, :cond_0

    new-instance v0, Ld0;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    invoke-direct {v0, p0, p1, v1, v2}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, p2}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public static final W([Ljava/lang/Object;II)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final X(Lh83;)J
    .locals 6

    iget v0, p0, Lh83;->c:F

    iget v1, p0, Lh83;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Lh83;->d:F

    iget p0, p0, Lh83;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final Y([Ljava/lang/Object;IILm1;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Z(Ljava/util/Collection;)[I
    .locals 4

    instance-of v0, p0, Lbs1;

    if-eqz v0, :cond_0

    check-cast p0, Lbs1;

    iget-object v0, p0, Lbs1;->a:[I

    iget v1, p0, Lbs1;->b:I

    iget p0, p0, Lbs1;->c:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final a(Lz04;Lxj0;Lgf1;I)V
    .locals 4

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lur1;->d(Lz04;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Ldj0;

    invoke-direct {v0, p0, p1, p3, v3}, Ldj0;-><init>(Lz04;Lxj0;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final a0(Li14;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Li14;->a:Loj;

    iget-object v1, v1, Loj;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Li14;->b:J

    invoke-static {v1, v2}, Li24;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Li24;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Li14;->a:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lcv3;->L(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final b(Lx64;Lug2;Lk71;Lyd1;Lxj0;Lgf1;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p5

    move/from16 v8, p6

    const v0, -0x6fe6665e

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_7

    move-object/from16 v4, p4

    invoke-virtual {v7, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p4

    :goto_5
    and-int/lit16 v5, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v9, :cond_8

    move v5, v10

    goto :goto_6

    :cond_8
    move v5, v11

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v7, v9, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v5, v9, :cond_9

    sget-object v5, Lwh;->g:Lwh;

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v5

    check-cast v12, Lyd1;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_a

    new-instance v5, Lqq3;

    invoke-direct {v5}, Lqq3;-><init>()V

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5, v13}, Lqq3;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v5

    check-cast v13, Lqq3;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_b

    sget-object v5, Lbe3;->a:[J

    new-instance v5, Lpj2;

    invoke-direct {v5}, Lpj2;-><init>()V

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v5

    check-cast v14, Lpj2;

    invoke-virtual {v1}, Lx64;->c()Ljava/lang/Object;

    move-result-object v5

    iget-object v15, v1, Lx64;->d:Lxu2;

    invoke-virtual {v15}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x13244968

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-virtual {v13}, Lqq3;->size()I

    move-result v2

    if-ne v2, v10, :cond_c

    invoke-virtual {v13, v11}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v0, 0x13293d80

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_c
    const v2, 0x1326563a

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x4

    if-ne v0, v2, :cond_d

    move v0, v10

    goto :goto_7

    :cond_d
    move v0, v11

    :goto_7
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    if-ne v5, v9, :cond_f

    :cond_e
    new-instance v5, Lzh;

    invoke-direct {v5, v1, v2}, Lzh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lyd1;

    invoke-static {v13, v5}, Lxh0;->l0(Ljava/util/List;Lyd1;)V

    invoke-virtual {v14}, Lpj2;->a()V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_10
    const v0, 0x132954c0

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    :goto_9
    invoke-virtual {v15}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x132a41bb

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v13}, Lqq3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    move v2, v11

    :goto_a
    move-object v5, v0

    check-cast v5, Lbk1;

    invoke-virtual {v5}, Lbk1;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_11

    invoke-virtual {v5}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12, v9}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    move v2, v10

    :cond_12
    if-ne v2, v10, :cond_13

    invoke-virtual {v15}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lqq3;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {v15}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lqq3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-virtual {v14}, Lpj2;->a()V

    invoke-virtual {v13}, Lqq3;->size()I

    move-result v9

    move v10, v11

    :goto_c
    if-ge v10, v9, :cond_14

    invoke-virtual {v13, v10}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Lvq0;

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lvq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x37b2e7f5

    invoke-static {v1, v0, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p4

    goto :goto_c

    :cond_14
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_15
    const v0, 0x13359780

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    :goto_d
    sget-object v0, Lpa;->b:Le20;

    invoke-static {v0, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v1, v7, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v7, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v4, v7, Lgf1;->S:Z

    if-eqz v4, :cond_16

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_e
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Ljh3;->s(Lgf1;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, -0x4e3e53b8

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v13}, Lqq3;->size()I

    move-result v0

    move v1, v11

    :goto_f
    if-ge v1, v0, :cond_18

    invoke-virtual {v13, v1}, Lqq3;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x45d4d0b9

    invoke-interface {v12, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lgf1;->V(ILjava/lang/Object;)V

    invoke-virtual {v14, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme1;

    if-nez v2, :cond_17

    const v2, 0x74c5d4d0

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    :goto_10
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_17
    const v3, 0x45d4d551

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :goto_11
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_18
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    move-object v4, v12

    goto :goto_12

    :cond_19
    invoke-virtual {v7}, Lgf1;->R()V

    move-object/from16 v4, p3

    :goto_12
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lwq0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v2, v6

    move v6, v8

    invoke-direct/range {v0 .. v6}, Lwq0;-><init>(Lx64;Lug2;Lk71;Lyd1;Lxj0;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_1a
    return-void
.end method

.method public static final b0(Landroid/graphics/PointF;)J
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final c(Ljava/lang/Object;Lug2;Lk71;Ljava/lang/String;Lxj0;Lgf1;II)V
    .locals 8

    const v0, -0x1e970fed

    invoke-virtual {p5, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p5, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p6

    goto :goto_2

    :cond_2
    move v0, p6

    :goto_2
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0xc00

    goto :goto_5

    :cond_5
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p5, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    :goto_5
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {p5, p4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_6

    :cond_8
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    move v2, v4

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p5, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_b

    const-string p3, "Crossfade"

    :cond_b
    and-int/lit8 p1, v0, 0xe

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p1, v1

    invoke-static {p0, p3, p5, p1, v4}, Ljk3;->s(Ljava/lang/Object;Ljava/lang/String;Lgf1;II)Lx64;

    move-result-object p1

    const v1, 0xe3f0

    and-int v6, v0, v1

    sget-object v1, Lrg2;->a:Lrg2;

    const/4 v3, 0x0

    move-object v0, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lxk0;->b(Lx64;Lug2;Lk71;Lyd1;Lxj0;Lgf1;I)V

    move-object v2, v1

    :goto_8
    move-object v4, p3

    goto :goto_9

    :cond_c
    invoke-virtual {p5}, Lgf1;->R()V

    move-object v2, p1

    goto :goto_8

    :goto_9
    invoke-virtual {p5}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lsq0;

    move-object v1, p0

    move-object v3, p2

    move-object v5, p4

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lsq0;-><init>(Ljava/lang/Object;Lug2;Lk71;Ljava/lang/String;Lxj0;II)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final c0(Ljava/lang/Throwable;Lwd1;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lns1;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-ge v0, v2, :cond_1

    sget-object v0, Lm03;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Lc41;->a:Lc41;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v5, v5, Lsw0;

    if-eqz v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvk0;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lvk0;->a:Ljava/util/List;

    iget-boolean v2, p1, Lvk0;->b:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwk0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_6

    new-instance v1, Lsw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lsw0;-><init>(Lvk0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, p1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-static {p0, v1}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return v3
.end method

.method public static final d(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V
    .locals 38

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    move-object/from16 v10, p10

    move/from16 v13, p11

    const v3, 0x37213af3

    invoke-virtual {v0, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    invoke-virtual/range {p7 .. p8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v1, 0xc00

    const/4 v11, 0x0

    const/16 v16, 0x400

    if-nez v7, :cond_7

    invoke-virtual {v0, v11}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    move/from16 v7, v16

    :goto_4
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v1, 0x6000

    const/4 v11, 0x1

    if-nez v7, :cond_9

    invoke-virtual {v0, v11}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v3, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v1

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v3, v3, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v21, v1, v20

    if-nez v21, :cond_d

    invoke-virtual {v0, v13}, Lgf1;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x80000

    :goto_7
    or-int v3, v3, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v1, v21

    if-nez v22, :cond_f

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v23, 0x400000

    :goto_8
    or-int v3, v3, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v1, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v3, v3, v24

    :cond_10
    const/high16 v24, 0x30000000

    and-int v25, v1, v24

    if-nez v25, :cond_12

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x20000000

    goto :goto_9

    :cond_11
    const/high16 v25, 0x10000000

    :goto_9
    or-int v3, v3, v25

    :cond_12
    and-int/lit8 v25, v2, 0x6

    if-nez v25, :cond_14

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/16 v25, 0x4

    goto :goto_a

    :cond_13
    const/16 v25, 0x2

    :goto_a
    or-int v25, v2, v25

    move/from16 v11, v25

    goto :goto_b

    :cond_14
    move v11, v2

    :goto_b
    or-int/lit16 v11, v11, 0x1b0

    and-int/lit16 v15, v2, 0xc00

    if-nez v15, :cond_16

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_15

    const/16 v16, 0x800

    :cond_15
    or-int v11, v11, v16

    goto :goto_c

    :cond_16
    move-object/from16 v15, p6

    :goto_c
    const v16, 0x12492493

    and-int v6, v3, v16

    const v14, 0x12492492

    if-ne v6, v14, :cond_17

    and-int/lit16 v6, v11, 0x493

    const/16 v14, 0x492

    if-ne v6, v14, :cond_17

    const/4 v6, 0x0

    goto :goto_d

    :cond_17
    const/4 v6, 0x1

    :goto_d
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v6, v1, 0x1

    const v14, -0xe000001

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v0}, Lgf1;->R()V

    :cond_18
    and-int/2addr v3, v14

    invoke-virtual {v0}, Lgf1;->r()V

    shr-int/lit8 v14, v3, 0x3

    and-int/lit8 v6, v14, 0xe

    shr-int/lit8 v28, v11, 0x6

    and-int/lit8 v28, v28, 0x70

    or-int v28, v6, v28

    invoke-static/range {p6 .. p7}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v1

    and-int/lit8 v29, v28, 0xe

    xor-int/lit8 v2, v29, 0x6

    move/from16 v29, v3

    const/4 v3, 0x4

    if-le v2, v3, :cond_19

    invoke-virtual/range {p7 .. p8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    and-int/lit8 v2, v28, 0x6

    if-ne v2, v3, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    goto :goto_e

    :cond_1b
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    move/from16 v28, v2

    sget-object v2, Lfl0;->a:Lwj;

    if-nez v28, :cond_1c

    if-eq v3, v2, :cond_1c

    move/from16 v28, v6

    goto :goto_f

    :cond_1c
    new-instance v3, Lnx1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v28, v6

    new-instance v6, Luu2;

    const v7, 0x7fffffff

    invoke-direct {v6, v7}, Luu2;-><init>(I)V

    iput-object v6, v3, Lnx1;->a:Luu2;

    new-instance v6, Luu2;

    invoke-direct {v6, v7}, Luu2;-><init>(I)V

    iput-object v6, v3, Lnx1;->b:Luu2;

    sget-object v6, Lis2;->k:Lis2;

    new-instance v7, Lqw1;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v9}, Lqw1;-><init>(Lvj2;B)V

    sget-object v1, Lnq3;->a:Lhl;

    new-instance v1, Lgw0;

    invoke-direct {v1, v7, v6}, Lgw0;-><init>(Lwd1;Lmq3;)V

    new-instance v7, Lg5;

    const/16 v9, 0x18

    invoke-direct {v7, v1, v8, v3, v9}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lgw0;

    invoke-direct {v1, v7, v6}, Lgw0;-><init>(Lwd1;Lmq3;)V

    new-instance v30, Lrw1;

    const/16 v35, 0x0

    const/16 v36, 0x2

    const-class v32, Ldu3;

    const-string v33, "value"

    const-string v34, "getValue()Ljava/lang/Object;"

    move-object/from16 v31, v1

    invoke-direct/range {v30 .. v36}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_f
    move-object v6, v3

    check-cast v6, Lot1;

    shr-int/lit8 v1, v29, 0x9

    and-int/lit8 v3, v1, 0x70

    or-int v3, v28, v3

    and-int/lit8 v7, v3, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v9, 0x4

    if-le v7, v9, :cond_1d

    invoke-virtual/range {p7 .. p8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    and-int/lit8 v7, v3, 0x6

    if-ne v7, v9, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    goto :goto_10

    :cond_1f
    const/4 v7, 0x0

    :goto_10
    and-int/lit8 v9, v3, 0x70

    xor-int/lit8 v9, v9, 0x30

    move/from16 v27, v1

    const/16 v1, 0x20

    if-le v9, v1, :cond_20

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lgf1;->h(Z)Z

    move-result v26

    if-nez v26, :cond_21

    :cond_20
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v1, :cond_22

    :cond_21
    const/4 v1, 0x1

    goto :goto_11

    :cond_22
    const/4 v1, 0x0

    :goto_11
    or-int/2addr v7, v1

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_23

    if-ne v1, v2, :cond_24

    :cond_23
    new-instance v1, Lyy1;

    invoke-direct {v1, v8}, Lyy1;-><init>(Lqz1;)V

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lvy1;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_25

    invoke-static {v0}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Llp0;

    sget-object v7, Lwl0;->g:Lr21;

    invoke-virtual {v0, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lbi1;

    sget-object v7, Lwl0;->x:Lr21;

    invoke-virtual {v0, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v28, v3

    if-nez v7, :cond_26

    sget-object v7, Lwu3;->a:Lio3;

    goto :goto_12

    :cond_26
    const/4 v7, 0x0

    :goto_12
    and-int/lit8 v3, v29, 0x70

    const v31, 0xfff0

    and-int v29, v29, v31

    const/high16 v31, 0x380000

    and-int v32, v27, v31

    or-int v29, v29, v32

    shl-int/lit8 v32, v11, 0x12

    const/high16 v33, 0x1c00000

    and-int v34, v32, v33

    or-int v29, v29, v34

    const/high16 v34, 0xe000000

    and-int v32, v32, v34

    or-int v29, v29, v32

    shl-int/lit8 v11, v11, 0x1b

    const/high16 v32, 0x70000000

    and-int v11, v11, v32

    or-int v11, v29, v11

    and-int/lit8 v29, v11, 0x70

    move/from16 v35, v3

    xor-int/lit8 v3, v29, 0x30

    move-object/from16 v29, v6

    const/16 v6, 0x20

    if-le v3, v6, :cond_27

    invoke-virtual/range {p7 .. p8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    and-int/lit8 v3, v11, 0x30

    if-ne v3, v6, :cond_29

    :cond_28
    const/4 v3, 0x1

    goto :goto_13

    :cond_29
    const/4 v3, 0x0

    :goto_13
    and-int/lit16 v6, v11, 0x380

    xor-int/lit16 v6, v6, 0x180

    move/from16 v36, v3

    const/16 v3, 0x100

    if-le v6, v3, :cond_2a

    invoke-virtual {v0, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    and-int/lit16 v6, v11, 0x180

    if-ne v6, v3, :cond_2c

    :cond_2b
    const/4 v3, 0x1

    goto :goto_14

    :cond_2c
    const/4 v3, 0x0

    :goto_14
    or-int v3, v36, v3

    and-int/lit16 v6, v11, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    move/from16 v17, v3

    const/16 v3, 0x800

    if-le v6, v3, :cond_2d

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgf1;->h(Z)Z

    move-result v19

    if-nez v19, :cond_2e

    :cond_2d
    and-int/lit16 v6, v11, 0xc00

    if-ne v6, v3, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    goto :goto_15

    :cond_2f
    const/4 v3, 0x0

    :goto_15
    or-int v3, v17, v3

    const v6, 0xe000

    and-int/2addr v6, v11

    xor-int/lit16 v6, v6, 0x6000

    move/from16 v17, v3

    const/16 v3, 0x4000

    if-le v6, v3, :cond_30

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lgf1;->h(Z)Z

    move-result v19

    if-nez v19, :cond_31

    :cond_30
    and-int/lit16 v6, v11, 0x6000

    if-ne v6, v3, :cond_32

    :cond_31
    const/4 v3, 0x1

    goto :goto_16

    :cond_32
    const/4 v3, 0x0

    :goto_16
    or-int v3, v17, v3

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgf1;->e(I)Z

    move-result v17

    or-int v3, v3, v17

    and-int v31, v11, v31

    xor-int v6, v31, v20

    move/from16 v17, v3

    const/high16 v3, 0x100000

    if-le v6, v3, :cond_33

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    :cond_33
    and-int v6, v11, v20

    if-ne v6, v3, :cond_35

    :cond_34
    const/4 v3, 0x1

    goto :goto_17

    :cond_35
    const/4 v3, 0x0

    :goto_17
    or-int v3, v17, v3

    and-int v33, v11, v33

    xor-int v6, v33, v21

    move/from16 v17, v3

    const/high16 v3, 0x800000

    if-le v6, v3, :cond_36

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const/4 v6, 0x1

    goto :goto_18

    :cond_36
    const/4 v6, 0x0

    :goto_18
    or-int v6, v17, v6

    and-int v34, v11, v34

    xor-int v3, v34, v23

    const/high16 v5, 0x4000000

    if-le v3, v5, :cond_37

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v3, 0x1

    goto :goto_19

    :cond_37
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v6, v3

    and-int v32, v11, v32

    xor-int v3, v32, v24

    const/high16 v5, 0x20000000

    if-le v3, v5, :cond_38

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_38
    and-int v11, v11, v24

    if-ne v11, v5, :cond_3a

    :cond_39
    const/4 v3, 0x1

    goto :goto_1a

    :cond_3a
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v6, v3

    invoke-virtual {v0, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_3b

    if-eq v3, v2, :cond_3b

    move-object v4, v8

    move/from16 v17, v14

    move-object/from16 v11, v29

    move/from16 v37, v35

    const/4 v14, 0x0

    goto :goto_1b

    :cond_3b
    new-instance v3, Lxw1;

    move-object/from16 v11, p4

    move-object v5, v10

    move/from16 v17, v14

    move-object/from16 v6, v29

    move/from16 v37, v35

    const/4 v14, 0x0

    move-object v10, v7

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, v28

    invoke-direct/range {v3 .. v11}, Lxw1;-><init>(Lqz1;Lct2;Lot1;Lxl;Llp0;Lbi1;Lio3;Lc20;)V

    move-object v11, v6

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v18, v3

    check-cast v18, Lxw1;

    sget-object v5, Lbs2;->a:Lbs2;

    if-eqz v13, :cond_41

    const v3, -0x7bcec0e8

    invoke-virtual {v0, v3}, Lgf1;->X(I)V

    and-int/lit8 v3, v17, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v9, 0x4

    if-le v3, v9, :cond_3c

    invoke-virtual/range {p7 .. p8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_3c
    and-int/lit8 v3, v17, 0x6

    if-ne v3, v9, :cond_3e

    :cond_3d
    const/4 v3, 0x1

    goto :goto_1c

    :cond_3e
    move v3, v14

    :goto_1c
    invoke-virtual {v0, v14}, Lgf1;->e(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3f

    if-ne v6, v2, :cond_40

    :cond_3f
    new-instance v6, Lez1;

    invoke-direct {v6, v4}, Lez1;-><init>(Lqz1;)V

    invoke-virtual {v0, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lez1;

    iget-object v3, v4, Lqz1;->p:Lb92;

    invoke-static {v6, v3, v5}, Lbe2;->u(Lvx1;Lb92;Lbs2;)Lug2;

    move-result-object v3

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    :goto_1d
    move/from16 v6, v37

    const/16 v7, 0x20

    goto :goto_1e

    :cond_41
    const v3, -0x7bc835d1

    invoke-virtual {v0, v3}, Lgf1;->X(I)V

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    sget-object v3, Lrg2;->a:Lrg2;

    goto :goto_1d

    :goto_1e
    if-ne v6, v7, :cond_42

    const/4 v14, 0x1

    :cond_42
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_43

    if-ne v6, v2, :cond_44

    :cond_43
    new-instance v6, Lwy1;

    const/4 v9, 0x1

    invoke-direct {v6, v4, v9}, Lwy1;-><init>(Lqz1;B)V

    invoke-virtual {v0, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_44
    check-cast v6, Lwd1;

    and-int/lit8 v2, v27, 0x7e

    invoke-static {v6, v0, v2}, Lql0;->J(Lwd1;Lgf1;I)Lvu3;

    move-result-object v10

    iget-object v2, v4, Lqz1;->m:Lgx1;

    invoke-interface {v12, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    iget-object v6, v4, Lqz1;->n:Lc00;

    invoke-interface {v2, v6}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    invoke-static {v2, v11, v1, v5, v13}, Lcd;->I(Lug2;Lot1;Lvy1;Lbs2;Z)Lug2;

    move-result-object v1

    invoke-interface {v1, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    iget-object v2, v4, Lqz1;->o:Lcy1;

    invoke-static {v1, v2}, Lv74;->y(Lug2;Lcy1;)Lug2;

    move-result-object v3

    iget-object v9, v4, Lqz1;->g:Lxi2;

    move-object/from16 v6, p2

    move-object/from16 v8, p5

    move v7, v13

    invoke-static/range {v3 .. v10}, Lur1;->P(Lug2;Lpf3;Lbs2;Lzd;ZLu71;Lxi2;Lk40;)Lug2;

    move-result-object v1

    move-object v2, v4

    iget-object v5, v2, Lqz1;->q:Lry1;

    const/4 v8, 0x0

    move-object v7, v0

    move-object v4, v1

    move-object v3, v11

    move-object/from16 v6, v18

    invoke-static/range {v3 .. v8}, Lkn0;->j(Lot1;Lug2;Lry1;Lxw1;Lgf1;I)V

    goto :goto_1f

    :cond_45
    move-object v2, v8

    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    :goto_1f
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object v13

    if-eqz v13, :cond_46

    new-instance v0, Liz1;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object v8, v2

    move-object v9, v12

    move-object v7, v15

    move/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Liz1;-><init>(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lqz1;Lug2;Lct2;Z)V

    iput-object v0, v13, Lw73;->d:Lme1;

    :cond_46
    return-void
.end method

.method public static final d0(Lxw3;JLia0;Lu00;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Ly01;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ly01;

    iget v2, v1, Ly01;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ly01;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Ly01;

    invoke-direct {v1, v0}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v0, v1, Ly01;->j:Ljava/lang/Object;

    iget v2, v1, Ly01;->k:I

    sget-object v3, Lbs2;->a:Lbs2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v1, Ly01;->h:Lm83;

    iget-object v7, v1, Ly01;->g:Lxw3;

    iget-object v8, v1, Ly01;->f:Lbs2;

    iget-object v9, v1, Ly01;->e:Lxw3;

    iget-object v10, v1, Ly01;->d:Lyd1;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lxw3;->e:Lyw3;

    iget-object v2, v2, Lyw3;->v:Lf23;

    move-wide/from16 v7, p1

    invoke-static {v2, v7, v8}, Lxk0;->J(Lf23;J)Z

    move-result v2

    if-eqz v2, :cond_3

    move v15, v6

    goto/16 :goto_a

    :cond_3
    move-object v2, v1

    move-object v9, v3

    move-object/from16 v1, p3

    :goto_1
    new-instance v10, Lm83;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, Lm83;->a:J

    move-object v7, v0

    move-object v8, v9

    :goto_2
    iput-object v1, v2, Ly01;->d:Lyd1;

    iput-object v0, v2, Ly01;->e:Lxw3;

    iput-object v8, v2, Ly01;->f:Lbs2;

    iput-object v7, v2, Ly01;->g:Lxw3;

    iput-object v10, v2, Ly01;->h:Lm83;

    iput v6, v2, Ly01;->k:I

    sget-object v9, Lg23;->b:Lg23;

    invoke-virtual {v7, v9, v2}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lmp0;->a:Lmp0;

    if-ne v9, v11, :cond_4

    return-object v11

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Lf23;

    iget-object v11, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_5

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ln23;

    iget-wide v4, v15, Ln23;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v10, Lm83;->a:J

    invoke-static {v4, v5, v6, v7}, Lm23;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    goto :goto_4

    :cond_5
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :cond_6
    check-cast v14, Ln23;

    if-nez v14, :cond_8

    const/4 v14, 0x0

    :cond_7
    const/4 v15, 0x1

    goto :goto_9

    :cond_8
    invoke-static {v14}, Lul0;->o(Ln23;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln23;

    iget-boolean v7, v7, Ln23;->d:Z

    if-nez v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :cond_a
    check-cast v6, Ln23;

    if-eqz v6, :cond_7

    iget-wide v4, v6, Ln23;->a:J

    iput-wide v4, v10, Lm83;->a:J

    const/4 v15, 0x1

    goto :goto_8

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lul0;->T(Ln23;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Lso2;->d(J)F

    move-result v0

    goto :goto_7

    :cond_c
    if-ne v8, v3, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_6
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_7

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_6

    :goto_7
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :goto_8
    move-object/from16 v7, p0

    move-object v0, v9

    move v6, v15

    goto/16 :goto_2

    :cond_e
    :goto_9
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ln23;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_a

    :cond_10
    invoke-static {v14}, Lul0;->o(Ln23;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_a
    if-eqz v5, :cond_11

    move v4, v15

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, Ln23;->a:J

    move-object v0, v9

    move v6, v15

    move-object v9, v8

    move-wide v7, v4

    goto/16 :goto_1
.end method

.method public static final e(Ldf;Lxn0;)V
    .locals 1

    instance-of v0, p1, Les2;

    if-eqz v0, :cond_0

    check-cast p1, Les2;

    iget-object p1, p1, Les2;->n:Lh83;

    invoke-static {p0, p1}, Ldf;->b(Ldf;Lh83;)V

    return-void

    :cond_0
    instance-of v0, p1, Lfs2;

    if-eqz v0, :cond_1

    check-cast p1, Lfs2;

    iget-object p1, p1, Lfs2;->n:Lac3;

    invoke-static {p0, p1}, Ldf;->c(Ldf;Lac3;)V

    return-void

    :cond_1
    instance-of v0, p1, Lds2;

    if-eqz v0, :cond_2

    check-cast p1, Lds2;

    iget-object p1, p1, Lds2;->n:Ldf;

    invoke-static {p0, p1}, Ldf;->a(Ldf;Ldf;)V

    return-void

    :cond_2
    invoke-static {}, Lzv3;->i()V

    return-void
.end method

.method public static e0(Ljava/lang/String;)Lt83;
    .locals 5

    sget-object v0, Lz82;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lt83;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(?<![a-z])"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(?![a-z])"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lt83;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Lt83;

    return-object v1
.end method

.method public static f(Lip3;Ljava/util/List;Lol0;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbf1;

    invoke-virtual {p0, v2}, Lip3;->c(Lbf1;)I

    move-result v2

    invoke-virtual {p0, v2}, Lip3;->q(I)I

    move-result v3

    iget-object v4, p0, Lip3;->b:[I

    invoke-virtual {p0, v4, v3}, Lip3;->M([II)I

    move-result v3

    iget-object v4, p0, Lip3;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lip3;->q(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Lip3;->f([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lip3;->g(I)I

    move-result v2

    iget-object v3, p0, Lip3;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lfl0;->a:Lwj;

    :goto_1
    instance-of v3, v2, Lw73;

    if-eqz v3, :cond_1

    check-cast v2, Lw73;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Lw73;->a:Lol0;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final g(Lbf1;)Lbf1;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lhl0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    return-object v0
.end method

.method public static final h(Lxw3;JLdo0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lm01;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm01;

    iget v1, v0, Lm01;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm01;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm01;

    invoke-direct {v0, p3}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p3, v0, Lm01;->f:Ljava/lang/Object;

    iget v1, v0, Lm01;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lm01;->e:Lm83;

    iget-object p1, v0, Lm01;->d:Lxw3;

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p3, p0, Lxw3;->e:Lyw3;

    iget-object p3, p3, Lyw3;->v:Lf23;

    invoke-static {p3, p1, p2}, Lxk0;->J(Lf23;J)Z

    move-result p3

    if-nez p3, :cond_b

    new-instance p3, Lm83;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, Lm83;->a:J

    :goto_1
    iput-object p0, v0, Lm01;->d:Lxw3;

    iput-object p3, v0, Lm01;->e:Lm83;

    iput v2, v0, Lm01;->g:I

    sget-object p1, Lg23;->b:Lg23;

    invoke-virtual {p0, p1, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmp0;->a:Lmp0;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    :goto_2
    check-cast p3, Lf23;

    iget-object p2, p3, Lf23;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_4

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln23;

    iget-wide v7, v7, Ln23;->a:J

    iget-wide v9, p1, Lm83;->a:J

    invoke-static {v7, v8, v9, v10}, Lm23;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-object v6, v3

    :cond_5
    check-cast v6, Ln23;

    if-nez v6, :cond_6

    move-object v6, v3

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lul0;->o(Ln23;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p3, Lf23;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_4
    if-ge v4, p3, :cond_7

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ln23;

    iget-boolean v5, v5, Ln23;->d:Z

    if-nez v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :cond_8
    check-cast v1, Ln23;

    if-eqz v1, :cond_a

    iget-wide p2, v1, Ln23;->a:J

    iput-wide p2, p1, Lm83;->a:J

    goto :goto_6

    :cond_9
    invoke-static {v6, v2}, Lul0;->T(Ln23;Z)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    invoke-static {p2, p3, v4, v5}, Lso2;->c(JJ)Z

    move-result p2

    if-nez p2, :cond_c

    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ln23;->c()Z

    move-result p0

    if-nez p0, :cond_b

    return-object v6

    :cond_b
    return-object v3

    :cond_c
    :goto_6
    move-object p3, p1

    goto :goto_1
.end method

.method public static final i(Lxw3;JILt01;Lu00;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Ln01;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln01;

    iget v4, v3, Ln01;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln01;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln01;

    invoke-direct {v3, v2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v2, v3, Ln01;->k:Ljava/lang/Object;

    iget v4, v3, Ln01;->l:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lmp0;->a:Lmp0;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Ln01;->j:F

    iget-object v1, v3, Ln01;->h:Ln23;

    iget-object v4, v3, Ln01;->g:Lse3;

    iget-object v11, v3, Ln01;->f:Lm83;

    iget-object v12, v3, Ln01;->e:Lxw3;

    iget-object v13, v3, Ln01;->d:Lt01;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 p5, v12

    move-object v12, v11

    move-object/from16 v11, p5

    move v2, v8

    move-object/from16 p5, v9

    move v5, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Ln01;->j:F

    iget-object v1, v3, Ln01;->g:Lse3;

    iget-object v4, v3, Ln01;->f:Lm83;

    iget-object v11, v3, Ln01;->e:Lxw3;

    iget-object v12, v3, Ln01;->d:Lt01;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lxw3;->e:Lyw3;

    iget-object v4, v4, Lyw3;->v:Lf23;

    invoke-static {v4, v0, v1}, Lxk0;->J(Lf23;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 p5, v9

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Lxw3;->c()Lye4;

    move-result-object v4

    move/from16 v11, p3

    invoke-static {v4, v11}, Lxk0;->S(Lye4;I)F

    move-result v4

    new-instance v11, Lm83;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lm83;->a:J

    new-instance v0, Lse3;

    sget-object v1, Lbs2;->b:Lbs2;

    invoke-direct {v0, v5, v6, v1}, Lse3;-><init>(JLjava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, Ln01;->d:Lt01;

    iput-object v2, v3, Ln01;->e:Lxw3;

    iput-object v11, v3, Ln01;->f:Lm83;

    iput-object v1, v3, Ln01;->g:Lse3;

    iput-object v9, v3, Ln01;->h:Ln23;

    iput v4, v3, Ln01;->j:F

    iput v8, v3, Ln01;->l:I

    sget-object v12, Lg23;->b:Lg23;

    invoke-virtual {v2, v12, v3}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_c

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lf23;

    iget-object v13, v2, Lf23;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p5, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ln23;

    iget-wide v5, v15, Ln23;->a:J

    iget-wide v7, v12, Lm83;->a:J

    invoke-static {v5, v6, v7, v8}, Lm23;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v16, p5

    :cond_6
    move-object/from16 v5, v16

    check-cast v5, Ln23;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lul0;->o(Ln23;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lf23;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ln23;

    iget-boolean v8, v8, Ln23;->d:Z

    if-nez v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v7, p5

    :cond_8
    check-cast v7, Ln23;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Ln23;->a:J

    iput-wide v5, v12, Lm83;->a:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    invoke-static {v5, v2}, Lul0;->T(Ln23;Z)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v4}, Lse3;->a(Lse3;JF)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_b

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v7}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v5

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lse3;->a:J

    :goto_6
    move-object/from16 v9, p5

    move v8, v2

    :goto_7
    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2

    :cond_b
    iput-object v0, v3, Ln01;->d:Lt01;

    iput-object v11, v3, Ln01;->e:Lxw3;

    iput-object v12, v3, Ln01;->f:Lm83;

    iput-object v1, v3, Ln01;->g:Lse3;

    iput-object v5, v3, Ln01;->h:Ln23;

    iput v4, v3, Ln01;->j:F

    const/4 v15, 0x2

    iput v15, v3, Ln01;->l:I

    sget-object v8, Lg23;->c:Lg23;

    invoke-virtual {v11, v8, v3}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    move/from16 v17, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v17

    :goto_8
    invoke-virtual {v1}, Ln23;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_9
    return-object p5

    :cond_f
    move-object/from16 v9, p5

    move v8, v2

    move-object v1, v4

    move v4, v5

    goto :goto_7
.end method

.method public static final j(Lxw3;JLdo0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lo01;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo01;

    iget v1, v0, Lo01;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo01;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo01;

    invoke-direct {v0, p3}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p3, v0, Lo01;->g:Ljava/lang/Object;

    iget v1, v0, Lo01;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lo01;->f:Lj83;

    iget-object p1, v0, Lo01;->e:Ln83;

    iget-object p2, v0, Lo01;->d:Ln23;

    :try_start_0
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh23; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p3, p0, Lxw3;->e:Lyw3;

    iget-object p3, p3, Lyw3;->v:Lf23;

    invoke-static {p3, p1, p2}, Lxk0;->J(Lf23;J)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lxw3;->e:Lyw3;

    iget-object p3, p3, Lyw3;->v:Lf23;

    iget-object p3, p3, Lf23;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ln23;

    iget-wide v6, v6, Ln23;->a:J

    invoke-static {v6, v7, p1, p2}, Lm23;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move-object v5, v3

    :cond_4
    move-object p2, v5

    check-cast p2, Ln23;

    if-eqz p2, :cond_7

    new-instance p1, Ln83;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ln83;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Ln83;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lxw3;->c()Lye4;

    move-result-object v1

    invoke-interface {v1}, Lye4;->b()J

    move-result-wide v4

    :try_start_1
    new-instance v1, Lj83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lp01;

    invoke-direct {v6, v1, p3, p1, v3}, Lp01;-><init>(Lj83;Ln83;Ln83;Lco0;)V

    iput-object p2, v0, Lo01;->d:Ln23;

    iput-object p1, v0, Lo01;->e:Ln83;

    iput-object v1, v0, Lo01;->f:Lj83;

    iput v2, v0, Lo01;->h:I

    invoke-virtual {p0, v4, v5, v6, v0}, Lxw3;->e(JLme1;Lu00;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lh23; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, Lmp0;->a:Lmp0;

    if-ne p0, p3, :cond_5

    return-object p3

    :cond_5
    move-object p0, v1

    :goto_2
    :try_start_2
    iget-boolean p0, p0, Lj83;->a:Z

    if-eqz p0, :cond_7

    iget-object p0, p1, Ln83;->a:Ljava/lang/Object;

    check-cast p0, Ln23;
    :try_end_2
    .catch Lh23; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p0, :cond_6

    return-object p2

    :cond_6
    return-object p0

    :cond_7
    return-object v3

    :catch_0
    iget-object p0, p1, Ln83;->a:Ljava/lang/Object;

    check-cast p0, Ln23;

    if-eqz p0, :cond_8

    move-object p2, p0

    :cond_8
    return-object p2
.end method

.method public static final k(Lxw3;JLie3;Lu00;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lq01;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lq01;

    iget v4, v3, Lq01;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lq01;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lq01;

    invoke-direct {v3, v2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v2, v3, Lq01;->k:Ljava/lang/Object;

    iget v4, v3, Lq01;->l:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lmp0;->a:Lmp0;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lq01;->j:F

    iget-object v1, v3, Lq01;->h:Ln23;

    iget-object v4, v3, Lq01;->g:Lse3;

    iget-object v11, v3, Lq01;->f:Lm83;

    iget-object v12, v3, Lq01;->e:Lxw3;

    iget-object v13, v3, Lq01;->d:Lie3;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 p4, v12

    move-object v12, v11

    move-object/from16 v11, p4

    move v2, v8

    move-object/from16 p4, v9

    move v5, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lq01;->j:F

    iget-object v1, v3, Lq01;->g:Lse3;

    iget-object v4, v3, Lq01;->f:Lm83;

    iget-object v11, v3, Lq01;->e:Lxw3;

    iget-object v12, v3, Lq01;->d:Lie3;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lxw3;->e:Lyw3;

    iget-object v4, v4, Lyw3;->v:Lf23;

    invoke-static {v4, v0, v1}, Lxk0;->J(Lf23;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 p4, v9

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Lxw3;->c()Lye4;

    move-result-object v4

    invoke-interface {v4}, Lye4;->f()F

    move-result v4

    new-instance v11, Lm83;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lm83;->a:J

    new-instance v0, Lse3;

    invoke-direct {v0, v5, v6, v9}, Lse3;-><init>(JLjava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, Lq01;->d:Lie3;

    iput-object v2, v3, Lq01;->e:Lxw3;

    iput-object v11, v3, Lq01;->f:Lm83;

    iput-object v1, v3, Lq01;->g:Lse3;

    iput-object v9, v3, Lq01;->h:Ln23;

    iput v4, v3, Lq01;->j:F

    iput v8, v3, Lq01;->l:I

    sget-object v12, Lg23;->b:Lg23;

    invoke-virtual {v2, v12, v3}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_c

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lf23;

    iget-object v13, v2, Lf23;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p4, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ln23;

    iget-wide v5, v15, Ln23;->a:J

    iget-wide v7, v12, Lm83;->a:J

    invoke-static {v5, v6, v7, v8}, Lm23;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v16, p4

    :cond_6
    move-object/from16 v5, v16

    check-cast v5, Ln23;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lul0;->o(Ln23;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lf23;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ln23;

    iget-boolean v8, v8, Ln23;->d:Z

    if-nez v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v7, p4

    :cond_8
    check-cast v7, Ln23;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Ln23;->a:J

    iput-wide v5, v12, Lm83;->a:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    invoke-static {v5, v2}, Lul0;->T(Ln23;Z)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v4}, Lse3;->a(Lse3;JF)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_b

    iget-object v8, v0, Lie3;->b:Ljava/lang/Object;

    check-cast v8, Lm83;

    invoke-virtual {v5}, Ln23;->a()V

    iput-wide v6, v8, Lm83;->a:J

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v5

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lse3;->a:J

    :goto_6
    move-object/from16 v9, p4

    move v8, v2

    :goto_7
    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2

    :cond_b
    iput-object v0, v3, Lq01;->d:Lie3;

    iput-object v11, v3, Lq01;->e:Lxw3;

    iput-object v12, v3, Lq01;->f:Lm83;

    iput-object v1, v3, Lq01;->g:Lse3;

    iput-object v5, v3, Lq01;->h:Ln23;

    iput v4, v3, Lq01;->j:F

    const/4 v15, 0x2

    iput v15, v3, Lq01;->l:I

    sget-object v8, Lg23;->c:Lg23;

    invoke-virtual {v11, v8, v3}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    move/from16 v17, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v17

    :goto_8
    invoke-virtual {v1}, Ln23;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_9
    return-object p4

    :cond_f
    move-object/from16 v9, p4

    move v8, v2

    move-object v1, v4

    move v4, v5

    goto :goto_7
.end method

.method public static final l(Lxw3;JILt01;Lu00;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lr01;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr01;

    iget v4, v3, Lr01;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr01;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lr01;

    invoke-direct {v3, v2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v2, v3, Lr01;->k:Ljava/lang/Object;

    iget v4, v3, Lr01;->l:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lmp0;->a:Lmp0;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lr01;->j:F

    iget-object v1, v3, Lr01;->h:Ln23;

    iget-object v4, v3, Lr01;->g:Lse3;

    iget-object v11, v3, Lr01;->f:Lm83;

    iget-object v12, v3, Lr01;->e:Lxw3;

    iget-object v13, v3, Lr01;->d:Lt01;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 p5, v12

    move-object v12, v11

    move-object/from16 v11, p5

    move v2, v8

    move-object/from16 p5, v9

    move v5, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lr01;->j:F

    iget-object v1, v3, Lr01;->g:Lse3;

    iget-object v4, v3, Lr01;->f:Lm83;

    iget-object v11, v3, Lr01;->e:Lxw3;

    iget-object v12, v3, Lr01;->d:Lt01;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lxw3;->e:Lyw3;

    iget-object v4, v4, Lyw3;->v:Lf23;

    invoke-static {v4, v0, v1}, Lxk0;->J(Lf23;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 p5, v9

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Lxw3;->c()Lye4;

    move-result-object v4

    move/from16 v11, p3

    invoke-static {v4, v11}, Lxk0;->S(Lye4;I)F

    move-result v4

    new-instance v11, Lm83;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lm83;->a:J

    new-instance v0, Lse3;

    sget-object v1, Lbs2;->a:Lbs2;

    invoke-direct {v0, v5, v6, v1}, Lse3;-><init>(JLjava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, Lr01;->d:Lt01;

    iput-object v2, v3, Lr01;->e:Lxw3;

    iput-object v11, v3, Lr01;->f:Lm83;

    iput-object v1, v3, Lr01;->g:Lse3;

    iput-object v9, v3, Lr01;->h:Ln23;

    iput v4, v3, Lr01;->j:F

    iput v8, v3, Lr01;->l:I

    sget-object v12, Lg23;->b:Lg23;

    invoke-virtual {v2, v12, v3}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_c

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lf23;

    iget-object v13, v2, Lf23;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p5, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ln23;

    iget-wide v5, v15, Ln23;->a:J

    iget-wide v7, v12, Lm83;->a:J

    invoke-static {v5, v6, v7, v8}, Lm23;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v16, p5

    :cond_6
    move-object/from16 v5, v16

    check-cast v5, Ln23;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lul0;->o(Ln23;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lf23;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ln23;

    iget-boolean v8, v8, Ln23;->d:Z

    if-nez v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v7, p5

    :cond_8
    check-cast v7, Ln23;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Ln23;->a:J

    iput-wide v5, v12, Lm83;->a:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    invoke-static {v5, v2}, Lul0;->T(Ln23;Z)J

    move-result-wide v6

    invoke-static {v1, v6, v7, v4}, Lse3;->a(Lse3;JF)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_b

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v7}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ln23;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v5

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lse3;->a:J

    :goto_6
    move-object/from16 v9, p5

    move v8, v2

    :goto_7
    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2

    :cond_b
    iput-object v0, v3, Lr01;->d:Lt01;

    iput-object v11, v3, Lr01;->e:Lxw3;

    iput-object v12, v3, Lr01;->f:Lm83;

    iput-object v1, v3, Lr01;->g:Lse3;

    iput-object v5, v3, Lr01;->h:Ln23;

    iput v4, v3, Lr01;->j:F

    const/4 v15, 0x2

    iput v15, v3, Lr01;->l:I

    sget-object v8, Lg23;->c:Lg23;

    invoke-virtual {v11, v8, v3}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    move/from16 v17, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v17

    :goto_8
    invoke-virtual {v1}, Ln23;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_9
    return-object p5

    :cond_f
    move-object/from16 v9, p5

    move v8, v2

    move-object v1, v4

    move v4, v5

    goto :goto_7
.end method

.method public static m(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs n(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lxe2;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static q([BLandroid/os/Parcelable$Creator;)Lad3;
    .locals 3

    invoke-static {p1}, Lvn0;->o(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lad3;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static final r(Lr23;Lyd1;Lwd1;Lwd1;Lme1;Lco0;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Ldd0;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, Ldd0;-><init>(Lyd1;B)V

    new-instance v5, Lmu;

    invoke-direct {v5, p2, v0}, Lmu;-><init>(Lwd1;B)V

    new-instance v1, Lnw0;

    invoke-direct {v1, v0}, Lnw0;-><init>(B)V

    new-instance v0, Ls01;

    const/4 v6, 0x0

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Ls01;-><init>(Lnw0;Ldd0;Lme1;Lwd1;Lmu;Lco0;)V

    invoke-static {p0, v0, p5}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La94;->a:La94;

    sget-object p2, Lmp0;->a:Lmp0;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final s(Lxw3;JLyd1;Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lv01;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lv01;

    iget v1, v0, Lv01;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv01;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv01;

    invoke-direct {v0, p4}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p4, v0, Lv01;->f:Ljava/lang/Object;

    iget v1, v0, Lv01;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lv01;->e:Lyd1;

    iget-object p1, v0, Lv01;->d:Lxw3;

    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lv01;->d:Lxw3;

    iput-object p3, v0, Lv01;->e:Lyd1;

    iput v2, v0, Lv01;->g:I

    invoke-static {p0, p1, p2, v0}, Lxk0;->h(Lxw3;JLdo0;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    check-cast p4, Ln23;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lul0;->o(Ln23;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Ln23;->a:J

    goto :goto_1
.end method

.method public static t(Ly11;Lxn0;JLkv3;I)V
    .locals 15

    move-object/from16 v0, p1

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Le71;->a:Le71;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    instance-of v1, v0, Les2;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_1

    check-cast v0, Les2;

    iget-object v0, v0, Les2;->n:Lh83;

    iget v1, v0, Lh83;->a:F

    iget v5, v0, Lh83;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v6, v4

    and-long/2addr v9, v2

    or-long v3, v6, v9

    invoke-static {v0}, Lxk0;->X(Lh83;)J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    move-object v0, p0

    move-wide/from16 v1, p2

    invoke-interface/range {v0 .. v9}, Ly11;->s(JJJFLz11;I)V

    return-void

    :cond_1
    move-wide/from16 v5, p2

    instance-of v7, v0, Lfs2;

    if-eqz v7, :cond_3

    check-cast v0, Lfs2;

    iget-object v7, v0, Lfs2;->o:Ldf;

    if-eqz v7, :cond_2

    invoke-interface {p0, v7, v5, v6, v8}, Ly11;->w0(Ldf;JLz11;)V

    return-void

    :cond_2
    iget-object v0, v0, Lfs2;->n:Lac3;

    iget v7, v0, Lac3;->b:F

    iget v9, v0, Lac3;->a:F

    iget-wide v10, v0, Lac3;->h:J

    shr-long/2addr v10, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v11, v4

    and-long/2addr v13, v2

    or-long/2addr v11, v13

    iget v13, v0, Lac3;->c:F

    sub-float/2addr v13, v9

    iget v0, v0, Lac3;->d:F

    sub-float/2addr v0, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 p4, v2

    int-to-long v2, v0

    shl-long/2addr v13, v4

    and-long v2, v2, p4

    or-long/2addr v13, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v2, v4

    and-long v9, v9, p4

    or-long/2addr v2, v9

    move-object v0, p0

    move-object v9, v8

    move-wide v7, v2

    move-wide v1, v5

    move-wide v3, v11

    move-wide v5, v13

    invoke-interface/range {v0 .. v9}, Ly11;->g0(JJJJLz11;)V

    return-void

    :cond_3
    instance-of v2, v0, Lds2;

    if-eqz v2, :cond_4

    check-cast v0, Lds2;

    iget-object v0, v0, Lds2;->n:Ldf;

    invoke-interface {p0, v0, v5, v6, v8}, Ly11;->w0(Ldf;JLz11;)V

    return-void

    :cond_4
    invoke-static {}, Lzv3;->i()V

    return-void
.end method

.method public static final u(Lva1;)Lva1;
    .locals 1

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object p0

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p0

    check-cast p0, Lba1;

    invoke-virtual {p0}, Lba1;->f()Lva1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    const/4 v5, 0x6

    invoke-static {p0, v4, v2, v2, v5}, Lcv3;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_1
    :goto_1
    if-ge v2, p1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lsh0;->C0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const p0, 0x7fffffff

    return p0
.end method

.method public static final w(Lva1;)Lh83;
    .locals 2

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltg2;->h:Lpl2;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    invoke-interface {v0}, Lyu1;->t()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lva1;->b1(Lyu1;)Lh83;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lh83;->e:Lh83;

    return-object p0
.end method

.method public static final x(Lva1;)Lva1;
    .locals 8

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lxj2;

    const/16 v2, 0x10

    new-array v3, v2, [Ltg2;

    invoke-direct {v0, v3}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget-object v3, p0, Ltg2;->f:Ltg2;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lxj2;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    iget v3, p0, Ltg2;->d:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_3

    invoke-static {v0, p0}, Lql0;->e(Lxj2;Ltg2;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v3, p0, Ltg2;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_d

    move-object v3, v1

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lva1;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    check-cast p0, Lva1;

    iget-object v4, p0, Ltg2;->a:Ltg2;

    iget-boolean v4, v4, Ltg2;->p:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 p0, 0x3

    if-eq v4, p0, :cond_c

    invoke-static {}, Lzv3;->i()V

    return-object v1

    :cond_5
    return-object p0

    :cond_6
    iget v4, p0, Ltg2;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Lnv0;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Lnv0;

    iget-object v4, v4, Lnv0;->r:Ltg2;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_b

    iget v7, v4, Ltg2;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lxj2;

    new-array v7, v2, [Ltg2;

    invoke-direct {v3, v7}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lxj2;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_9
    invoke-virtual {v3, v4}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_b
    if-eq v6, v5, :cond_4

    :cond_c
    invoke-static {v3}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_1

    :cond_e
    return-object v1
.end method

.method public static final y()Lsm1;
    .locals 13

    sget-object v0, Lxk0;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.DeviceThermostat"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v2, 0x4055c28f    # 3.34f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v3, v2, v3, v0}, Liv2;->l(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2}, Liv2;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x40651eb8    # -1.21f

    const v7, 0x3f68f5c3    # 0.91f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x4017ae14    # 2.37f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    const v7, 0x4030a3d7    # 2.76f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v2, -0x3ff0a3d7    # -2.24f

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v2, v0, v3}, Liv2;->m(FFFF)V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x41880000    # 17.0f

    const v7, 0x4175eb85    # 15.37f

    const v8, 0x4181ae14    # 16.21f

    const v9, 0x415e8f5c    # 13.91f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v2}, Liv2;->j(FF)V

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    invoke-virtual {v5, v3}, Liv2;->g(F)V

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    invoke-virtual {v5, v3}, Liv2;->g(F)V

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    invoke-virtual {v5, v2}, Liv2;->f(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxk0;->a:Lsm1;

    return-object v0
.end method

.method public static final z(Lzh2;JLye4;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lye4;->g()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Lzh2;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Lzh2;->f(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Lzh2;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Lzh2;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-gtz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public abstract O(Ljava/lang/Throwable;)V
.end method

.method public abstract P(Lz00;)V
.end method
