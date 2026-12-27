.class public abstract Lw39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;

.field public static final h:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqd1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x4cc8c92a    # 1.0526958E8f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw39;->a:Lsc1;

    new-instance v0, Lqd1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x50a14cc8

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw39;->b:Lsc1;

    new-instance v0, Lqd1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x4c6fe6f7

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw39;->c:Lsc1;

    new-instance v0, Lqd1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x73c42288

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw39;->d:Lsc1;

    new-instance v0, Lqd1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x50e5b6e0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw39;->e:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x37023ff7

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw39;->f:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x1098b7c0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw39;->g:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x6f5b7442

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw39;->h:Lsc1;

    return-void
.end method

.method public static final a(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0a0129

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ld11;III)I
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    shl-int v0, v2, p1

    sub-int/2addr v0, v2

    shl-int v1, v2, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lch9;->d(II)I

    move-result v3

    shl-int/2addr v2, p3

    invoke-static {v3, v2}, Lch9;->d(II)I

    invoke-virtual {p0}, Ld11;->b()I

    move-result v2

    if-lt v2, p1, :cond_1

    invoke-virtual {p0, p1}, Ld11;->g(I)I

    move-result p1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Ld11;->b()I

    move-result v0

    if-lt v0, p2, :cond_1

    invoke-virtual {p0, p2}, Ld11;->g(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_3

    invoke-virtual {p0}, Ld11;->b()I

    move-result p2

    if-ge p2, p3, :cond_2

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {p0, p3}, Ld11;->g(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_3
    return p1
.end method

.method public static d(Ld11;)V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ld11;->o(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ld11;->o(I)V

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v0

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ld11;->o(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ld11;->o(I)V

    :cond_1
    return-void
.end method

.method public static e(Ld11;)V
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Ld11;->o(I)V

    return-void

    :cond_0
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Lw39;->c(Ld11;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, Ld11;->o(I)V

    return-void

    :cond_1
    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v5

    move v1, v6

    move v4, v7

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/4 v5, 0x0

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_7

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_3

    invoke-virtual {p0, v7}, Ld11;->o(I)V

    move v9, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Ld11;->g(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_4

    invoke-virtual {p0, v4}, Ld11;->g(I)I

    move-result v9

    mul-int/2addr v9, v1

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Ld11;->n()V

    :cond_4
    invoke-virtual {p0, v2}, Ld11;->g(I)I

    move-result v9

    mul-int/2addr v9, v1

    if-eqz v9, :cond_5

    if-eq v9, v10, :cond_5

    invoke-virtual {p0}, Ld11;->n()V

    :cond_5
    invoke-virtual {p0}, Ld11;->n()V

    :goto_2
    if-eqz v9, :cond_6

    if-eq v9, v10, :cond_6

    invoke-virtual {p0}, Ld11;->f()Z

    move-result v9

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    :cond_6
    add-int/2addr v8, v6

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static f(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x300000000L

    invoke-static {p0, p1, v0, v1}, Lw39;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Rgb"

    return-object p0

    :cond_0
    const-wide v0, 0x300000001L

    invoke-static {p0, p1, v0, v1}, Lw39;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Xyz"

    return-object p0

    :cond_1
    const-wide v0, 0x300000002L

    invoke-static {p0, p1, v0, v1}, Lw39;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Lab"

    return-object p0

    :cond_2
    const-wide v0, 0x400000003L

    invoke-static {p0, p1, v0, v1}, Lw39;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Cmyk"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method
