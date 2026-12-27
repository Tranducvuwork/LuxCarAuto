.class public final Lo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# instance fields
.field public final a:Ln3;

.field public final b:Lof5;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "audio/ac4"

    invoke-direct {v0, v2, v1, v3, v4}, Ln3;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lo3;->a:Ln3;

    new-instance v0, Lof5;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lof5;-><init>(I)V

    iput-object v0, p0, Lo3;->b:Lof5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 5

    iget-object p2, p0, Lo3;->b:Lof5;

    iget-object v0, p2, Lof5;->a:[B

    const/16 v1, 0x4000

    check-cast p1, Lmt1;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lmt1;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2, v2}, Lof5;->N(I)V

    invoke-virtual {p2, p1}, Lof5;->M(I)V

    iget-boolean p1, p0, Lo3;->c:Z

    iget-object v0, p0, Lo3;->a:Ln3;

    if-nez p1, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Ln3;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3;->c:Z

    :cond_1
    invoke-virtual {v0, p2}, Ln3;->a(Lof5;)V

    return v2
.end method

.method public final d(Lge2;)Z
    .locals 13

    new-instance p0, Lof5;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lof5;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lof5;->a:[B

    move-object v4, p1

    check-cast v4, Lmt1;

    invoke-virtual {v4, v1, v1, v0, v3}, Lmt1;->i(ZII[B)Z

    invoke-virtual {p0, v1}, Lof5;->N(I)V

    invoke-virtual {p0}, Lof5;->D()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_7

    iput v1, v4, Lmt1;->f:I

    invoke-virtual {v4, v2, v1}, Lmt1;->b(IZ)Z

    move p1, v1

    move v0, v2

    :goto_1
    iget-object v3, p0, Lof5;->a:[B

    const/4 v5, 0x7

    invoke-virtual {v4, v1, v1, v5, v3}, Lmt1;->i(ZII[B)Z

    invoke-virtual {p0, v1}, Lof5;->N(I)V

    invoke-virtual {p0}, Lof5;->H()I

    move-result v3

    const v7, 0xac40

    const v8, 0xac41

    if-eq v3, v7, :cond_0

    if-eq v3, v8, :cond_0

    iput v1, v4, Lmt1;->f:I

    add-int/lit8 v0, v0, 0x1

    sub-int p1, v0, v2

    const/16 v3, 0x2000

    if-ge p1, v3, :cond_5

    invoke-virtual {v4, v0, v1}, Lmt1;->b(IZ)Z

    move p1, v1

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v9, 0x4

    if-lt p1, v9, :cond_1

    return v7

    :cond_1
    iget-object v7, p0, Lof5;->a:[B

    array-length v10, v7

    const/4 v11, -0x1

    if-ge v10, v5, :cond_2

    move v10, v11

    goto :goto_3

    :cond_2
    const/4 v10, 0x2

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    aget-byte v12, v7, v6

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    const v12, 0xffff

    if-ne v10, v12, :cond_3

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    const/4 v10, 0x5

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    const/4 v10, 0x6

    aget-byte v7, v7, v10

    and-int/lit16 v7, v7, 0xff

    or-int v10, v9, v7

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_2
    if-ne v3, v8, :cond_4

    add-int/lit8 v5, v5, 0x2

    :cond_4
    add-int/2addr v10, v5

    :goto_3
    if-ne v10, v11, :cond_6

    :cond_5
    return v1

    :cond_6
    add-int/lit8 v10, v10, -0x7

    invoke-virtual {v4, v10, v1}, Lmt1;->b(IZ)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v6}, Lof5;->O(I)V

    invoke-virtual {p0}, Lof5;->z()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Lmt1;->b(IZ)Z

    goto/16 :goto_0
.end method

.method public final e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo3;->c:Z

    iget-object p0, p0, Lo3;->a:Ln3;

    invoke-virtual {p0}, Ln3;->c()V

    return-void
.end method

.method public final g(Lhe2;)V
    .locals 3

    new-instance v0, Lao7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lao7;-><init>(II)V

    iget-object p0, p0, Lo3;->a:Ln3;

    invoke-virtual {p0, p1, v0}, Ln3;->g(Lhe2;Lao7;)V

    invoke-interface {p1}, Lhe2;->o()V

    new-instance p0, Lue0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lue0;-><init>(J)V

    invoke-interface {p1, p0}, Lhe2;->x(Lii6;)V

    return-void
.end method
