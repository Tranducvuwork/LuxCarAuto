.class public final Lb33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public c:J

.field public final d:Lj46;

.field public e:[Lax2;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lt33;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lb33;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb33;->b:Ljava/util/ArrayList;

    new-instance v0, Lj46;

    invoke-direct {v0, p1}, Lj46;-><init>(Lp27;)V

    iput-object v0, p0, Lb33;->d:Lj46;

    const/16 p1, 0x8

    new-array p1, p1, [Lax2;

    iput-object p1, p0, Lb33;->e:[Lax2;

    const/4 p1, 0x7

    iput p1, p0, Lb33;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lax2;)V
    .locals 4

    iget-object v0, p0, Lb33;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lax2;->a:Lao0;

    invoke-virtual {v0}, Lao0;->c()I

    move-result v0

    iget-object p1, p1, Lax2;->b:Lao0;

    invoke-virtual {p1}, Lao0;->c()I

    move-result p1

    add-int/2addr p1, v0

    iget-wide v0, p0, Lb33;->c:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lb33;->c:J

    const-wide/32 p0, 0x40000

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "header byte count limit of 262144 exceeded"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object v1, p0, Lb33;->e:[Lax2;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, Lb33;->f:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    iget-object v2, p0, Lb33;->e:[Lax2;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lax2;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Lb33;->h:I

    sub-int/2addr v3, v2

    iput v3, p0, Lb33;->h:I

    iget v2, p0, Lb33;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lb33;->g:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb33;->e:[Lax2;

    add-int/lit8 v2, v2, 0x1

    add-int v1, v2, v0

    iget v3, p0, Lb33;->g:I

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lb33;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lb33;->f:I

    :cond_1
    return v0
.end method

.method public final c(I)Lao0;
    .locals 2

    if-ltz p1, :cond_0

    sget-object v0, Ld33;->a:[Lax2;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_0

    aget-object p0, v0, p1

    iget-object p0, p0, Lax2;->a:Lao0;

    return-object p0

    :cond_0
    sget-object v0, Ld33;->a:[Lax2;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, Lb33;->f:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_1

    iget-object p0, p0, Lb33;->e:[Lax2;

    array-length v0, p0

    if-ge v1, v0, :cond_1

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lax2;->a:Lao0;

    return-object p0

    :cond_1
    const-string p0, "Header index too large "

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, p0}, Lra2;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lax2;)V
    .locals 6

    invoke-virtual {p0, p1}, Lb33;->a(Lax2;)V

    iget v0, p1, Lax2;->c:I

    iget v1, p0, Lb33;->a:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object p1, p0, Lb33;->e:[Lax2;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v2, v1, v0}, Ljs;->r([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object p1, p0, Lb33;->e:[Lax2;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lb33;->f:I

    iput v2, p0, Lb33;->g:I

    iput v2, p0, Lb33;->h:I

    return-void

    :cond_0
    iget v3, p0, Lb33;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lb33;->b(I)I

    iget v1, p0, Lb33;->g:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lb33;->e:[Lax2;

    array-length v4, v3

    if-le v1, v4, :cond_1

    array-length v1, v3

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lax2;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lb33;->e:[Lax2;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lb33;->f:I

    iput-object v1, p0, Lb33;->e:[Lax2;

    move-object v3, v1

    :cond_1
    iget v1, p0, Lb33;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lb33;->f:I

    aput-object p1, v3, v1

    iget p1, p0, Lb33;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb33;->g:I

    iget p1, p0, Lb33;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lb33;->h:I

    return-void
.end method

.method public final e()Lao0;
    .locals 11

    iget-object v0, p0, Lb33;->d:Lj46;

    invoke-virtual {v0}, Lj46;->d()B

    move-result v1

    sget-object v2, Lpj8;->a:[B

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x80

    and-int/2addr v1, v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v3, 0x7f

    invoke-virtual {p0, v2, v3}, Lb33;->f(II)I

    move-result v2

    int-to-long v2, v2

    iget-wide v5, p0, Lb33;->c:J

    add-long/2addr v5, v2

    const-wide/32 v7, 0x40000

    cmp-long p0, v5, v7

    if-gtz p0, :cond_6

    if-eqz v1, :cond_5

    new-instance p0, Lyk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ln43;->c:Le95;

    const-wide/16 v5, 0x0

    move-object v8, v1

    move-wide v6, v5

    move v5, v4

    :goto_1
    cmp-long v9, v6, v2

    if-gez v9, :cond_3

    invoke-virtual {v0}, Lj46;->d()B

    move-result v9

    sget-object v10, Lpj8;->a:[B

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v9

    add-int/lit8 v5, v5, 0x8

    :goto_2
    const/16 v9, 0x8

    if-lt v5, v9, :cond_2

    add-int/lit8 v9, v5, -0x8

    ushr-int v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    iget-object v8, v8, Le95;->c:Ljava/lang/Object;

    check-cast v8, [Le95;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Le95;->c:Ljava/lang/Object;

    check-cast v9, [Le95;

    if-nez v9, :cond_1

    iget v9, v8, Le95;->a:I

    invoke-virtual {p0, v9}, Lyk0;->L(I)V

    iget v8, v8, Le95;->b:I

    sub-int/2addr v5, v8

    move-object v8, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, -0x8

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    goto :goto_1

    :cond_3
    :goto_3
    if-lez v5, :cond_4

    rsub-int/lit8 v0, v5, 0x8

    shl-int v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    iget-object v2, v8, Le95;->c:Ljava/lang/Object;

    check-cast v2, [Le95;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Le95;->b:I

    iget-object v3, v0, Le95;->c:Ljava/lang/Object;

    check-cast v3, [Le95;

    if-nez v3, :cond_4

    if-gt v2, v5, :cond_4

    iget v0, v0, Le95;->a:I

    invoke-virtual {p0, v0}, Lyk0;->L(I)V

    sub-int/2addr v5, v2

    move-object v8, v1

    goto :goto_3

    :cond_4
    iget-wide v0, p0, Lyk0;->b:J

    invoke-virtual {p0, v0, v1}, Lyk0;->z(J)Lao0;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0, v2, v3}, Lj46;->f(J)Lao0;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "header byte count limit of 262144 exceeded"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(II)I
    .locals 9

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    int-to-long p1, p2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    const-string v4, "HPACK integer overflow"

    if-eq v1, v3, :cond_3

    iget-object v3, p0, Lb33;->d:Lj46;

    invoke-virtual {v3}, Lj46;->d()B

    move-result v3

    sget-object v5, Lpj8;->a:[B

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v5, v3, 0x7f

    int-to-long v5, v5

    shl-long/2addr v5, v2

    const-wide/32 v7, 0x7fffffff

    sub-long/2addr v7, p1

    cmp-long v7, v5, v7

    if-gtz v7, :cond_2

    add-long/2addr p1, v5

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    long-to-int p0, p1

    return p0

    :cond_2
    invoke-static {v4}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-static {v4}, Ltv2;->k(Ljava/lang/String;)V

    return v0
.end method
