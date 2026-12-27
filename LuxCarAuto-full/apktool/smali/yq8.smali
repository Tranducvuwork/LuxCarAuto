.class public abstract Lyq8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lte1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x20cf70da

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyq8;->a:Lyd1;

    new-instance v0, Lte1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x542f3328

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyq8;->b:Lyd1;

    new-instance v0, Lue1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2ca8d7e1

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lte1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x3d462c87

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyq8;->c:Lyd1;

    new-instance v0, Lue1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1b705d40

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lyq8;->d:Lyd1;

    return-void
.end method

.method public static final a(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp93;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    sget p0, Lag7;->c:I

    return-wide v0
.end method

.method public static final b(IJ)J
    .locals 5

    sget v0, Lag7;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-ltz v3, :cond_2

    move v1, v3

    :cond_2
    if-gt v1, p0, :cond_3

    move p0, v1

    :cond_3
    if-ne v2, v0, :cond_4

    if-ne p0, v3, :cond_4

    return-wide p1

    :cond_4
    invoke-static {v2, p0}, Lyq8;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Ljs5;Led7;Lnk1;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lq5;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, p0, p1, v1, v2}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, p2}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static d(I)Z
    .locals 4

    and-int/lit8 v0, p0, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    and-int/lit16 p0, p0, 0xff0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/16 v3, 0x10

    if-eq p0, v3, :cond_1

    const/16 v3, 0x20

    if-eq p0, v3, :cond_1

    const/16 v3, 0x80

    if-eq p0, v3, :cond_1

    const/16 v3, 0x90

    if-eq p0, v3, :cond_1

    const/16 v3, 0xd0

    if-eq p0, v3, :cond_1

    const/16 v3, 0xe0

    if-eq p0, v3, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    return v2

    :cond_1
    return v1
.end method
