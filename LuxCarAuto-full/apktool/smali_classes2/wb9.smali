.class public abstract Lwb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;

.field public static b:Lj63;


# direct methods
.method public static final a()Lj63;
    .locals 13

    sget-object v0, Lwb9;->a:Lj63;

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

    const-string v2, "Rounded.Gamepad"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x40e947ae    # 7.29f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3, v2, v3, v0}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x408947ae    # 4.29f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3e19999a    # 0.15f

    const v11, 0x3eb33333    # 0.35f

    const/4 v6, 0x0

    const v7, 0x3e051eb8    # 0.13f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3f35c28f    # 0.71f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x3e0f5c29    # 0.14f

    const v11, -0x414ccccd    # -0.35f

    const v6, 0x3db851ec    # 0.09f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x40e947ae    # 7.29f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v5, v2, v3, v0, v3}, Lju5;->w(Lag5;FFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x408947ae    # 4.29f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x41e66666    # -0.15f

    const v6, 0x3e051eb8    # 0.13f

    const/4 v7, 0x0

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x42b33333    # -0.05f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x40ca3d71    # -0.71f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x40e947ae    # 7.29f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x40f1999a    # 7.55f

    const v7, 0x4110cccd    # 9.05f

    const v8, 0x40edc28f    # 7.43f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x4185ae14    # 16.71f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v5, v3, v0, v3, v2}, Lju5;->w(Lag5;FFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f76b852    # -4.29f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, -0x41e66666    # -0.15f

    const v11, -0x414ccccd    # -0.35f

    const/4 v6, 0x0

    const v7, -0x41fae148    # -0.13f

    const v8, -0x42b33333    # -0.05f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x40ca3d71    # -0.71f

    const/4 v11, 0x0

    const v6, -0x41b33333    # -0.2f

    const v7, -0x41b33333    # -0.2f

    const v8, -0x40fd70a4    # -0.51f

    const v9, -0x41b33333    # -0.2f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3eb33333    # 0.35f

    const v6, -0x4247ae14    # -0.09f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4182cccd    # 16.35f

    const v2, 0x41126666    # 9.15f

    const/high16 v3, -0x3fe00000    # -2.5f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v5, v0, v2, v3, v6}, Lju5;->B(Lag5;FFFF)V

    const/4 v10, 0x0

    const v11, 0x3f35c28f    # 0.71f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41b33333    # -0.2f

    const v9, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3eb33333    # 0.35f

    const v11, 0x3e19999a    # 0.15f

    const v6, 0x3db851ec    # 0.09f

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3e6147ae    # 0.22f

    const v9, 0x3e19999a    # 0.15f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x417028f6    # 15.01f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f76b852    # -4.29f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3e0f5c29    # 0.14f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, -0x43dc28f6    # -0.01f

    const v8, -0x417ae148    # -0.26f

    const v9, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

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

    sput-object v0, Lwb9;->a:Lj63;

    return-object v0
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lwb9;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.RemoveCircleOutline"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v6, v6, v6}, Lag5;->m(FFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v3}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v3}, Lag5;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v6, 0x408f5c29    # 4.48f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v5, v6, v7, v7, v7}, Lag5;->m(FFFF)V

    const v6, -0x3f70a3d7    # -4.48f

    const/high16 v8, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v7, v6, v7, v8}, Lag5;->m(FFFF)V

    const v6, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v6, v3, v2, v3}, Lag5;->l(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v3}, Lag5;->j(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, -0x3f72e148    # -4.41f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v2, 0x4065c28f    # 3.59f

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v5, v2, v3, v0, v3}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v0, v2, v0, v0}, Lag5;->m(FFFF)V

    const v2, -0x3f9a3d71    # -3.59f

    invoke-virtual {v5, v2, v0, v3, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lwb9;->b:Lj63;

    return-object v0
.end method

.method public static final c(Lej6;I)I
    .locals 4

    iget-object v0, p0, Lej6;->f:[I

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lej6;->e:[[B

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p0, :cond_1

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 p0, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    not-int p0, v2

    return p0
.end method
