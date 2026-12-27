.class public final Lym3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcb7;


# instance fields
.field public final a:Llx4;

.field public final synthetic b:Lzm3;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzm3;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym3;->b:Lzm3;

    iput-object p2, p0, Lym3;->c:Ljava/lang/Object;

    sget-object p1, Luc3;->a:[I

    new-instance p1, Llx4;

    invoke-direct {p1}, Llx4;-><init>()V

    iput-object p1, p0, Lym3;->a:Llx4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lym3;->b:Lzm3;

    iget-object p0, p0, Lym3;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lzm3;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lhd;)V
    .locals 1

    iget-object v0, p0, Lym3;->b:Lzm3;

    iget-object v0, v0, Lzm3;->k:Lfy4;

    iget-object p0, p0, Lym3;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmm3;->K:Lt25;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt25;->f:Lms4;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Llr8;->f(Lms4;Ljava/lang/String;Lop2;)V

    :cond_1
    return-void
.end method

.method public final c(I)J
    .locals 4

    iget-object v0, p0, Lym3;->b:Lzm3;

    iget-object v0, v0, Lzm3;->k:Lfy4;

    iget-object v1, p0, Lym3;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmm3;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvx4;

    iget-object v1, v1, Lvx4;->b:Ljava/lang/Object;

    check-cast v1, Lny4;

    iget v1, v1, Lny4;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lka3;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lym3;->a:Llx4;

    invoke-virtual {p0, p1}, Llx4;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lmm3;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvx4;

    invoke-virtual {p0, p1}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm3;

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    iget p0, p0, Leo5;->a:I

    invoke-virtual {v0}, Lmm3;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvx4;

    invoke-virtual {v0, p1}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmm3;

    iget-object p1, p1, Lmm3;->L:Lqm3;

    iget-object p1, p1, Lqm3;->p:Lnd4;

    iget p1, p1, Leo5;->b:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lym3;->b:Lzm3;

    iget-object v0, v0, Lzm3;->k:Lfy4;

    iget-object p0, p0, Lym3;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmm3;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvx4;

    iget-object p0, p0, Lvx4;->b:Ljava/lang/Object;

    check-cast p0, Lny4;

    iget p0, p0, Lny4;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(IJ)V
    .locals 5

    iget-object v0, p0, Lym3;->b:Lzm3;

    iget-object v1, v0, Lzm3;->k:Lfy4;

    iget-object v2, p0, Lym3;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm3;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmm3;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lmm3;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lvx4;

    iget-object v2, v2, Lvx4;->b:Ljava/lang/Object;

    check-cast v2, Lny4;

    iget v2, v2, Lny4;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lka3;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lmm3;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lka3;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lzm3;->a:Lmm3;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmm3;->s:Z

    invoke-static {v1}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v2

    invoke-virtual {v1}, Lmm3;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvx4;

    invoke-virtual {v1, p1}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm3;

    invoke-virtual {v2, v1, p2, p3}, Ltd;->w(Lmm3;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, Lmm3;->s:Z

    iget-object p0, p0, Lym3;->a:Llx4;

    invoke-virtual {p0, p1}, Llx4;->a(I)Z

    :cond_3
    return-void
.end method
