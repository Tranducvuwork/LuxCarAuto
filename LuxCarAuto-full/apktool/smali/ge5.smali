.class public abstract Lge5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfe5;

.field public static final b:Lud5;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v10, Lfe5;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lfe5;-><init>(B)V

    sput-object v10, Lge5;->a:Lfe5;

    sget-object v7, Lot4;->k:Lot4;

    new-instance v8, Lqn3;

    const/4 v1, 0x2

    invoke-direct {v8, v1}, Lqn3;-><init>(B)V

    sget-object v1, Lz82;->a:Lz82;

    invoke-static {v1}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v9

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lbj1;->b(IIIII)J

    move-result-wide v11

    new-instance v0, Lud5;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v12}, Lud5;-><init>(IIIIIILot4;Lmc4;Lam1;Lhy1;J)V

    sput-object v0, Lge5;->b:Lud5;

    return-void
.end method

.method public static final a(Lud5;I)J
    .locals 6

    iget v0, p0, Lud5;->c:I

    iget v1, p0, Lud5;->b:I

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    iget p1, p0, Lud5;->f:I

    neg-int p1, p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget p1, p0, Lud5;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iget-object p1, p0, Lud5;->e:Lsb5;

    sget-object v0, Lsb5;->b:Lsb5;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lud5;->g()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_0
    long-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lud5;->g()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lud5;->n:Lot4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, Leb9;->d(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v2
.end method
