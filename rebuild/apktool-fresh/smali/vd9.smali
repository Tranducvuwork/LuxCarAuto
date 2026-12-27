.class public abstract Lvd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:Lz91;

.field public static final c:F

.field public static final d:Lz91;

.field public static final e:F

.field public static final f:Lz91;

.field public static final g:F

.field public static final h:Lz91;

.field public static final i:F

.field public static final j:Lbu6;

.field public static final k:F

.field public static final l:Lz91;

.field public static final m:F

.field public static final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lz91;->m:Lz91;

    sput-object v0, Lvd9;->a:Lz91;

    sget-object v1, Lz91;->h:Lz91;

    sput-object v1, Lvd9;->b:Lz91;

    const v2, 0x3ec28f5c    # 0.38f

    sput v2, Lvd9;->c:F

    sput-object v1, Lvd9;->d:Lz91;

    sput v2, Lvd9;->e:F

    sput-object v1, Lvd9;->f:Lz91;

    const v1, 0x3df5c28f    # 0.12f

    sput v1, Lvd9;->g:F

    sput-object v0, Lvd9;->h:Lz91;

    const/high16 v0, 0x42300000    # 44.0f

    sput v0, Lvd9;->i:F

    sget-object v0, Lbu6;->e:Lbu6;

    sput-object v0, Lvd9;->j:Lbu6;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lvd9;->k:F

    sget-object v1, Lz91;->q:Lz91;

    sput-object v1, Lvd9;->l:Lz91;

    const/high16 v1, 0x41800000    # 16.0f

    sput v1, Lvd9;->m:F

    sput v0, Lvd9;->n:F

    return-void
.end method

.method public static a([F)F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v7, v6

    mul-float v6, v3, p0

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    mul-float/2addr v0, p0

    sub-float/2addr v6, v0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v6, p0

    cmpg-float p0, v6, v2

    if-gez p0, :cond_1

    neg-float p0, v6

    return p0

    :cond_1
    return v6
.end method

.method public static final b(Lms4;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lms4;->a:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->q:Lr28;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxj;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v0
.end method
