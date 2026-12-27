.class public final Lyr2;
.super Ltn0;
.source "SourceFile"


# instance fields
.field public m:[Lwr2;

.field public n:I

.field public o:[I

.field public p:I

.field public q:[Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lwr2;

    iput-object v1, p0, Lyr2;->m:[Lwr2;

    new-array v1, v0, [I

    iput-object v1, p0, Lyr2;->o:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lyr2;->q:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lyr2;->n:I

    iput v0, p0, Lyr2;->p:I

    iget-object v1, p0, Lyr2;->q:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lyr2;->r:I

    invoke-static {v1, v0, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lyr2;->r:I

    return-void
.end method

.method public final M(Lpl;Lip3;Lh93;Lxr2;)V
    .locals 8

    iget v0, p0, Lyr2;->n:I

    if-eqz v0, :cond_1

    new-instance v2, Lmh0;

    invoke-direct {v2, p0}, Lmh0;-><init>(Lyr2;)V

    iget-object v0, v2, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lyr2;

    :goto_0
    iget-object v1, v0, Lyr2;->m:[Lwr2;

    iget v3, v2, Lmh0;->b:I

    aget-object v1, v1, v3

    invoke-virtual {v1, v2}, Lwr2;->b(Lmh0;)Lbf1;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lwr2;->a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, v2, Lmh0;->b:I

    iget p2, v0, Lyr2;->n:I

    if-ge p1, p2, :cond_1

    iget-object p3, v0, Lyr2;->m:[Lwr2;

    aget-object p3, p3, p1

    iget p4, v2, Lmh0;->c:I

    iget v1, p3, Lwr2;->a:I

    add-int/2addr p4, v1

    iput p4, v2, Lmh0;->c:I

    iget p4, v2, Lmh0;->d:I

    iget p3, p3, Lwr2;->b:I

    add-int/2addr p4, p3

    iput p4, v2, Lmh0;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Lmh0;->b:I

    if-ge p1, p2, :cond_1

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v6, :cond_0

    new-instance p1, Lq72;

    const/4 p2, 0x7

    invoke-direct {p1, v7, v4, v6, p2}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lxk0;->c0(Ljava/lang/Throwable;Lwd1;)Z

    :cond_0
    throw p0

    :cond_1
    invoke-virtual {p0}, Lyr2;->L()V

    return-void
.end method

.method public final N()Z
    .locals 0

    iget p0, p0, Lyr2;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O(Lwr2;)V
    .locals 7

    iget v0, p0, Lyr2;->n:I

    iget-object v1, p0, Lyr2;->m:[Lwr2;

    array-length v2, v1

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v2, v0

    new-array v2, v2, [Lwr2;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lyr2;->m:[Lwr2;

    :cond_1
    iget v0, p0, Lyr2;->p:I

    iget v1, p1, Lwr2;->a:I

    iget v2, p1, Lwr2;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lyr2;->o:[I

    array-length v5, v1

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v6, v5

    if-lt v6, v0, :cond_3

    move v0, v6

    :cond_3
    new-array v0, v0, [I

    invoke-static {v1, v0, v4, v4, v5}, Lim;->U0([I[IIII)V

    iput-object v0, p0, Lyr2;->o:[I

    :cond_4
    iget v0, p0, Lyr2;->r:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lyr2;->q:[Ljava/lang/Object;

    array-length v5, v1

    if-le v0, v5, :cond_7

    if-gt v5, v3, :cond_5

    move v3, v5

    :cond_5
    add-int/2addr v3, v5

    if-lt v3, v0, :cond_6

    move v0, v3

    :cond_6
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lyr2;->q:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lyr2;->m:[Lwr2;

    iget v1, p0, Lyr2;->n:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lyr2;->n:I

    aput-object p1, v0, v1

    iget v0, p0, Lyr2;->p:I

    iget p1, p1, Lwr2;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lyr2;->p:I

    iget p1, p0, Lyr2;->r:I

    add-int/2addr p1, v2

    iput p1, p0, Lyr2;->r:I

    return-void
.end method
