.class public abstract Ler8;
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

.field public static i:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltc1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0xab0e714

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ler8;->a:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x7a64a44f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ler8;->b:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x548b0d83

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ler8;->c:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1594b3da

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ler8;->d:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x29438a9c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ler8;->e:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x6c9cb407

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ler8;->f:Lsc1;

    new-instance v0, Luc1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x27b3e1d9

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ler8;->g:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x7bc09152    # 1.9997369E36f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ler8;->h:Lsc1;

    return-void
.end method

.method public static final a(J)F
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_0

    and-long v5, p0, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double v0, v0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # (float)Math.PI

    div-float/2addr p0, p1

    return p0
.end method

.method public static final b(Lwu5;Z)J
    .locals 7

    iget-object p0, p0, Lwu5;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev5;

    iget-boolean v6, v5, Lev5;->d:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lev5;->h:Z

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    iget-wide v5, v5, Lev5;->c:J

    goto :goto_1

    :cond_0
    iget-wide v5, v5, Lev5;->g:J

    :goto_1
    invoke-static {v1, v2, v5, v6}, Lv85;->f(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_3
    int-to-float p0, v4

    invoke-static {p0, v1, v2}, Lv85;->b(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lwu5;Z)F
    .locals 8

    invoke-static {p0, p1}, Ler8;->b(Lwu5;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, Lv85;->c(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Lwu5;->a:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lev5;

    iget-boolean v7, v6, Lev5;->d:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v6, Lev5;->h:Z

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    iget-wide v6, v6, Lev5;->c:J

    goto :goto_1

    :cond_1
    iget-wide v6, v6, Lev5;->g:J

    :goto_1
    invoke-static {v6, v7, v0, v1}, Lv85;->e(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lv85;->d(J)F

    move-result v6

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "TransportRuntime."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
