.class public abstract Lc39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lcb1;

.field public static final c:Lcb1;

.field public static final d:F

.field public static final e:Lcb1;

.field public static f:Lj63;

.field public static g:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->q:Lcb1;

    sput-object v0, Lc39;->a:Lcb1;

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Lc39;->b:Lcb1;

    sput-object v0, Lc39;->c:Lcb1;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lc39;->d:F

    sget-object v0, Lcb1;->g:Lcb1;

    sput-object v0, Lc39;->e:Lcb1;

    return-void
.end method

.method public static a(J)B
    .locals 4

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "out of range: %s"

    invoke-static {v0, v1, p0, p1}, Laa9;->g(ZLjava/lang/String;J)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lc39;->f:Lj63;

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

    const-string v2, "Rounded.ContentCopy"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x405ccccd    # 3.45f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x40ce6666    # 6.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v6, 0x41800000    # 16.0f

    const v7, 0x41a3999a    # 20.45f

    const v8, 0x4178cccd    # 15.55f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x40fccccd    # 7.9f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x4039999a    # 2.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41800000    # 16.0f

    const v6, 0x4198cccd    # 19.1f

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41a00000    # 20.0f

    const v9, 0x4188cccd    # 17.1f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x41800000    # 16.0f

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

    sput-object v0, Lc39;->f:Lj63;

    return-object v0
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lc39;->g:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Mouse"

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

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x3f88f5c3    # 1.07f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v3}, Lag5;->h(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, -0x3f200000    # -7.0f

    const v11, -0x3f023d71    # -7.93f

    const/4 v6, 0x0

    const v7, -0x3f7d70a4    # -4.08f

    const v8, -0x3fbccccd    # -3.05f

    const v9, -0x3f11eb85    # -7.44f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v5, v12, v3}, Lag5;->j(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v7, 0x408d70a4    # 4.42f

    const v8, 0x40651eb8    # 3.58f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, -0x3f9ae148    # -3.58f

    const/high16 v6, -0x3f000000    # -8.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v5, v7, v3, v7, v6}, Lag5;->m(FFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v5, v12, v3}, Lag5;->h(FF)V

    invoke-virtual {v5, v12}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    invoke-virtual {v5, v3, v2}, Lag5;->j(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x40e1999a    # 7.05f

    const v7, 0x3fc7ae14    # 1.56f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x409d70a4    # 4.92f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v3, v2}, Lag5;->h(FF)V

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

    sput-object v0, Lc39;->g:Lj63;

    return-object v0
.end method
