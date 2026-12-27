.class public abstract Lzt2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyt2;

.field public static final b:Lot2;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v10, Lyt2;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lyt2;-><init>(B)V

    sput-object v10, Lzt2;->a:Lyt2;

    sget-object v7, Lis2;->C:Lis2;

    new-instance v8, Llx1;

    const/4 v1, 0x2

    invoke-direct {v8, v1}, Llx1;-><init>(B)V

    sget-object v1, La41;->a:La41;

    invoke-static {v1}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v9

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lfn0;->b(IIIII)J

    move-result-wide v11

    new-instance v0, Lot2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v12}, Lot2;-><init>(IIIIIILis2;Lja2;Llp0;Lyv0;J)V

    sput-object v0, Lzt2;->b:Lot2;

    return-void
.end method

.method public static final a(Lot2;I)J
    .locals 6

    iget v0, p0, Lot2;->c:I

    iget v1, p0, Lot2;->b:I

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    iget p1, p0, Lot2;->f:I

    neg-int p1, p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget p1, p0, Lot2;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iget-object p1, p0, Lot2;->e:Lbs2;

    sget-object v0, Lbs2;->b:Lbs2;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lot2;->g()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_0
    long-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lot2;->g()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lot2;->n:Lis2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, Lxn0;->t(III)I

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
