.class public abstract Ls19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static b:J

.field public static c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v5, Landroid/util/Size;

    const-class v6, Landroid/util/SizeF;

    const-class v0, Ljava/io/Serializable;

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Ljava/lang/String;

    const-class v3, Landroid/util/SparseArray;

    const-class v4, Landroid/os/Binder;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ls19;->a:[Ljava/lang/Class;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lgy6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lgy6;

    invoke-interface {p0}, Lgy6;->c()Liy6;

    move-result-object v0

    sget-object v2, Ldr4;->q:Ldr4;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lgy6;->c()Liy6;

    move-result-object v0

    sget-object v2, Ldv8;->r:Ldv8;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lgy6;->c()Liy6;

    move-result-object v0

    sget-object v2, Ll91;->z:Ll91;

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ls19;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Lnq2;

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/io/Serializable;

    if-nez v0, :cond_5

    :cond_2
    move v0, v1

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_5

    sget-object v2, Ls19;->a:[Ljava/lang/Class;

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static varargs b([Lyp2;)Lpc1;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Lpc1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpc1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Ls19;->c:Lj63;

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

    const-string v2, "Rounded.TurnSlightLeft"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x413a8f5c    # 11.66f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x40ce6666    # 6.45f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x408e6666    # 4.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x406a3d71    # 3.66f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40ed1eb8    # 7.41f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f2d70a4    # -6.58f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, -0x40e8f5c3    # -0.59f

    const v11, -0x404b851f    # -1.41f

    const/4 v6, 0x0

    const v7, -0x40f851ec    # -0.53f

    const v8, -0x41a8f5c3    # -0.21f

    const v9, -0x407ae148    # -1.04f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v0, 0x3f9eb852    # 1.24f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x413a8f5c    # 11.66f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x41335c29    # 11.21f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x413a8f5c    # 11.66f

    const v9, 0x40b1999a    # 5.55f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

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

    sput-object v0, Ls19;->c:Lj63;

    return-object v0
.end method

.method public static varargs e(I[I)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static f(Lf32;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p0, p1}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
