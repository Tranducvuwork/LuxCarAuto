.class public final Lhy3;
.super Lgw4;
.source "SourceFile"


# instance fields
.field public final l:Lqh8;

.field public m:Liu3;

.field public n:Lip0;


# direct methods
.method public constructor <init>(Lqh8;)V
    .locals 1

    invoke-direct {p0}, Lox3;-><init>()V

    iput-object p1, p0, Lhy3;->l:Lqh8;

    iget-object v0, p1, Lqh8;->a:Lhy3;

    if-nez v0, :cond_0

    iput-object p0, p1, Lqh8;->a:Lhy3;

    return-void

    :cond_0
    const-string p0, "There is already a listener registered"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object p0, p0, Lhy3;->l:Lqh8;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqh8;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqh8;->d:Z

    iput-boolean v0, p0, Lqh8;->c:Z

    iget-object v0, p0, Lqh8;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {p0}, Lqh8;->d()Z

    new-instance v0, Lux;

    invoke-direct {v0, p0}, Lux;-><init>(Lqh8;)V

    iput-object v0, p0, Lqh8;->g:Lux;

    invoke-virtual {p0}, Lqh8;->b()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lhy3;->l:Lqh8;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqh8;->b:Z

    return-void
.end method

.method public final g(La65;)V
    .locals 0

    invoke-super {p0, p1}, Lox3;->g(La65;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhy3;->m:Liu3;

    iput-object p1, p0, Lhy3;->n:Lip0;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lhy3;->m:Liu3;

    iget-object v1, p0, Lhy3;->n:Lip0;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lox3;->g(La65;)V

    invoke-virtual {p0, v0, v1}, Lox3;->d(Liu3;La65;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhy3;->l:Lqh8;

    invoke-static {p0, v0}, Ln59;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
