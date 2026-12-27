.class public final Lu41;
.super Lqi6;
.source "SourceFile"


# instance fields
.field public final g:Lto0;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLu41;Lto0;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lqi6;-><init>(JLqi6;I)V

    iput-object p4, p0, Lu41;->g:Lto0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lvo0;->b:I

    shl-int/lit8 p2, p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lu41;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    sget p0, Lvo0;->b:I

    return p0
.end method

.method public final h(ILql1;)V
    .locals 4

    sget p2, Lvo0;->b:I

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    shl-int/lit8 p2, p1, 0x1

    iget-object v1, p0, Lu41;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, Lu41;->l(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ll18;

    iget-object v2, p0, Lu41;->g:Lto0;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    instance-of v1, p2, Lm18;

    if-nez v1, :cond_4

    sget-object v1, Lvo0;->j:Lej1;

    if-eq p2, v1, :cond_3

    sget-object v1, Lvo0;->k:Lej1;

    if-eq p2, v1, :cond_3

    sget-object v1, Lvo0;->g:Lej1;

    if-eq p2, v1, :cond_2

    sget-object v1, Lvo0;->f:Lej1;

    if-eq p2, v1, :cond_2

    sget-object p0, Lvo0;->i:Lej1;

    if-eq p2, p0, :cond_6

    sget-object p0, Lvo0;->d:Lej1;

    if-eq p2, p0, :cond_6

    sget-object p0, Lvo0;->l:Lej1;

    if-eq p2, p0, :cond_6

    const-string p0, "unexpected state: "

    invoke-static {p2, p0}, Lgs1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v3}, Lu41;->n(ILjava/lang/Object;)V

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    if-eqz v0, :cond_5

    sget-object v1, Lvo0;->j:Lej1;

    goto :goto_1

    :cond_5
    sget-object v1, Lvo0;->k:Lej1;

    :goto_1
    invoke-virtual {p0, p2, p1, v1}, Lu41;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3}, Lu41;->n(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Lu41;->m(IZ)V

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr p2, v0

    add-int/2addr p2, v0

    :cond_0
    iget-object v1, p0, Lu41;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2, p1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lu41;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lu41;->g:Lto0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lvo0;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Lqi6;->d:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lto0;->N(J)V

    :cond_0
    invoke-virtual {p0}, Lqi6;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lu41;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILej1;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lu41;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
