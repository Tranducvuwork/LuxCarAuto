.class public abstract Llf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf5;

.field public static final b:Laf5;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v10, Lkf5;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lkf5;-><init>(B)V

    sput-object v10, Llf5;->a:Lkf5;

    sget-object v7, Lsu4;->k:Lsu4;

    new-instance v8, Lto3;

    const/4 v1, 0x2

    invoke-direct {v8, v1}, Lto3;-><init>(B)V

    sget-object v1, Ln82;->a:Ln82;

    invoke-static {v1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v9

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lmh1;->b(IIIII)J

    move-result-wide v11

    new-instance v0, Laf5;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v12}, Laf5;-><init>(IIIIIILsu4;Lpd4;Llk1;Lnw1;J)V

    sput-object v0, Llf5;->b:Laf5;

    return-void
.end method

.method public static final a(Laf5;I)J
    .locals 6

    iget v0, p0, Laf5;->c:I

    iget v1, p0, Laf5;->b:I

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    iget p1, p0, Laf5;->f:I

    neg-int p1, p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget p1, p0, Laf5;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iget-object p1, p0, Laf5;->e:Lzc5;

    sget-object v0, Lzc5;->b:Lzc5;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Laf5;->g()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_0
    long-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Laf5;->g()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    goto :goto_0

    :goto_1
    iget-object p0, p0, Laf5;->n:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, Ltc9;->d(III)I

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
