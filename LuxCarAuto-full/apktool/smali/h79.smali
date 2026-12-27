.class public abstract Lh79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:F

.field public static final c:Lcb1;

.field public static final d:Lcb1;

.field public static e:Lj63;

.field public static f:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcb1;->j:Lcb1;

    sput-object v0, Lh79;->a:Lcb1;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lh79;->b:F

    sput-object v0, Lh79;->c:Lcb1;

    sget-object v0, Lcb1;->l:Lcb1;

    sput-object v0, Lh79;->d:Lcb1;

    return-void
.end method

.method public static final a(Lpv1;)F
    .locals 4

    invoke-virtual {p0}, Lde5;->m()Lud5;

    move-result-object v0

    iget-object v0, v0, Lud5;->e:Lsb5;

    sget-object v1, Lsb5;->b:Lsb5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lde5;->q()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lde5;->q()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final b(Lpv1;F)Z
    .locals 1

    invoke-virtual {p0}, Lde5;->m()Lud5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lde5;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lh79;->a(Lpv1;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
