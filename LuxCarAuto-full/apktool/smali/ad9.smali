.class public abstract Lad9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lwm2;I)I
    .locals 2

    sget-object v0, Lwm2;->d:Lwm2;

    invoke-virtual {p0, v0}, Lwm2;->a(Lwm2;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v0
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lad9;->a:Lj63;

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

    const-string v2, "Rounded.Schedule"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x413fd70a    # 11.99f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf0a3d    # 6.47f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x408f0a3d    # 4.47f

    const v2, 0x411fd70a    # 9.99f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->m(FFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const v6, 0x418c28f6    # 17.52f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x418c28f6    # 17.52f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x418c28f6    # 17.52f

    const v2, 0x413fd70a    # 11.99f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->l(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, -0x3f728f5c    # -4.42f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Lag5;->m(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const v0, -0x3f9ae148    # -3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lag5;->m(FFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const v2, -0x428a3d71    # -0.06f

    const v3, 0x413c7ae1    # 11.78f

    invoke-static {v5, v3, v0, v2}, Lju5;->v(Lag5;FFF)V

    const v10, -0x40c7ae14    # -0.72f

    const v11, 0x3f3851ec    # 0.72f

    const v6, -0x41333333    # -0.4f

    const v8, -0x40c7ae14    # -0.72f

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40970a3d    # 4.72f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3efae148    # 0.49f

    const v11, 0x3f5c28f6    # 0.86f

    const/4 v6, 0x0

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4084cccd    # 4.15f

    const v2, 0x401f5c29    # 2.49f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3f7ae148    # 0.98f

    const v11, -0x418a3d71    # -0.24f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, -0x41800000    # -0.25f

    const v11, -0x40828f5c    # -0.99f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x4151eb85    # -0.34f

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f8851ec    # -3.87f

    const v2, -0x3feccccd    # -2.3f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/high16 v0, 0x41480000    # 12.5f

    const v2, 0x40f70a3d    # 7.72f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x40c7ae14    # -0.72f

    const v11, -0x40c7ae14    # -0.72f

    const/4 v6, 0x0

    const v7, -0x41333333    # -0.4f

    const v8, -0x415c28f6    # -0.32f

    const v9, -0x40c7ae14    # -0.72f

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

    sput-object v0, Lad9;->a:Lj63;

    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lst7;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "rgba(%d,%d,%d,%.3f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
