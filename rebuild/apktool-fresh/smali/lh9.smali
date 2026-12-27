.class public final Llh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Llh9;->c:Ljava/lang/Object;

    check-cast p1, Lmm4;

    iget-object v0, p1, Lmm4;->h:Les;

    iget-object p0, p0, Llh9;->a:Ljava/lang/Object;

    check-cast p0, Lnm4;

    invoke-virtual {v0, p0}, Lrw6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object p1, p1, Lmm4;->i:Les;

    invoke-virtual {p1, p0}, Lrw6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lrk4;

    iget-object v0, p0, Llh9;->c:Ljava/lang/Object;

    check-cast v0, Lmm4;

    iget-object v0, v0, Lmm4;->h:Les;

    iget-object v1, p0, Llh9;->a:Ljava/lang/Object;

    check-cast v1, Lnm4;

    invoke-virtual {v0, v1}, Lrw6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object v0, p0, Llh9;->c:Ljava/lang/Object;

    check-cast v0, Lmm4;

    iget-object v0, v0, Lmm4;->i:Les;

    iget-object v1, p0, Llh9;->a:Ljava/lang/Object;

    check-cast v1, Lnm4;

    invoke-virtual {v0, v1}, Lrw6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Llh9;->c:Ljava/lang/Object;

    check-cast v1, Lmm4;

    iget-object v1, v1, Lmm4;->j:Lvj4;

    invoke-virtual {v1}, Lvj4;->n()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Lrk4;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Llh9;->c:Ljava/lang/Object;

    check-cast v1, Lmm4;

    iget-object v1, v1, Lmm4;->g:Ljo;

    iget-object v2, p0, Llh9;->b:Ljava/lang/Object;

    check-cast v2, Ltk4;

    iget-object v3, v2, Ltk4;->a:Lnm4;

    iget-object v4, p1, Lrk4;->b:Lsq6;

    iget-object p1, p1, Lrk4;->c:Ldr5;

    invoke-virtual {v1, v3, v2, v4, p1}, Ljo;->j(Ljava/lang/Object;Ltk4;Lsq6;Ldr5;)V

    iget-object p1, p0, Llh9;->c:Ljava/lang/Object;

    check-cast p1, Lmm4;

    iget-object p1, p1, Lmm4;->j:Lvj4;

    iget-object v1, p0, Llh9;->b:Ljava/lang/Object;

    check-cast v1, Ltk4;

    iget-boolean v2, p1, Lvj4;->A:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lvj4;->o(Ltk4;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object p1, p1, Lvj4;->e:Lht0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p1, p0, Llh9;->c:Ljava/lang/Object;

    check-cast p1, Lmm4;

    iget-object v1, p1, Lmm4;->m:Ltu;

    iget-object v2, p0, Llh9;->b:Ljava/lang/Object;

    check-cast v2, Ltk4;

    iget p1, p1, Lmm4;->u:I

    int-to-long v3, p1

    const/16 p1, 0x3e9

    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm4;

    :try_start_0
    iget-object v1, p0, Llh9;->b:Ljava/lang/Object;

    check-cast v1, Ltk4;

    invoke-interface {v0, v1}, Llm4;->a(Ltk4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Llh9;->b:Ljava/lang/Object;

    check-cast v2, Ltk4;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaSessionLegacyStub"

    invoke-static {v2, v1, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method
