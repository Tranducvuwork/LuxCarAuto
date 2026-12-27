.class public final Ldw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv3;


# instance fields
.field public final a:Lwi2;

.field public final synthetic b:Lfw1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfw1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw1;->b:Lfw1;

    iput-object p2, p0, Ldw1;->c:Ljava/lang/Object;

    sget-object p1, Leq1;->a:[I

    new-instance p1, Lwi2;

    invoke-direct {p1}, Lwi2;-><init>()V

    iput-object p1, p0, Ldw1;->a:Lwi2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ldw1;->b:Lfw1;

    iget-object p0, p0, Ldw1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lfw1;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lzb;)V
    .locals 1

    iget-object v0, p0, Ldw1;->b:Lfw1;

    iget-object v0, v0, Lfw1;->k:Lpj2;

    iget-object p0, p0, Ldw1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrv1;->K:Lll2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lll2;->f:Ltg2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Ljh3;->E(Ltg2;Ljava/lang/String;Lyd1;)V

    :cond_1
    return-void
.end method

.method public final c(I)J
    .locals 4

    iget-object v0, p0, Ldw1;->b:Lfw1;

    iget-object v0, v0, Lfw1;->k:Lpj2;

    iget-object v1, p0, Ldw1;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrv1;->I()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lrv1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfj2;

    iget-object v1, v1, Lfj2;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    iget v1, v1, Lxj2;->c:I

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

    invoke-static {v1}, Lqo1;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Ldw1;->a:Lwi2;

    invoke-virtual {p0, p1}, Lwi2;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lrv1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lfj2;

    invoke-virtual {p0, p1}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv1;

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    iget p0, p0, Lg03;->a:I

    invoke-virtual {v0}, Lrv1;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfj2;

    invoke-virtual {v0, p1}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv1;

    iget-object p1, p1, Lrv1;->L:Lvv1;

    iget-object p1, p1, Lvv1;->p:Lha2;

    iget p1, p1, Lg03;->b:I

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

    iget-object v0, p0, Ldw1;->b:Lfw1;

    iget-object v0, v0, Lfw1;->k:Lpj2;

    iget-object p0, p0, Ldw1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrv1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lfj2;

    iget-object p0, p0, Lfj2;->b:Ljava/lang/Object;

    check-cast p0, Lxj2;

    iget p0, p0, Lxj2;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(IJ)V
    .locals 5

    iget-object v0, p0, Ldw1;->b:Lfw1;

    iget-object v1, v0, Lfw1;->k:Lpj2;

    iget-object v2, p0, Ldw1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lrv1;->I()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lrv1;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lfj2;

    iget-object v2, v2, Lfj2;->b:Ljava/lang/Object;

    check-cast v2, Lxj2;

    iget v2, v2, Lxj2;->c:I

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

    invoke-static {v2}, Lqo1;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lrv1;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lqo1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lfw1;->a:Lrv1;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lrv1;->s:Z

    invoke-static {v1}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v2

    invoke-virtual {v1}, Lrv1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lfj2;

    invoke-virtual {v1, p1}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv1;

    invoke-virtual {v2, v1, p2, p3}, Lmc;->v(Lrv1;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, Lrv1;->s:Z

    iget-object p0, p0, Ldw1;->a:Lwi2;

    invoke-virtual {p0, p1}, Lwi2;->a(I)Z

    :cond_3
    return-void
.end method
