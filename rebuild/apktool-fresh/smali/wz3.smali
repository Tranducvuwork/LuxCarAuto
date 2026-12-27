.class public final Lwz3;
.super Lnx4;
.source "SourceFile"


# instance fields
.field public final l:Lml8;

.field public m:Lkv3;

.field public n:Lxl0;


# direct methods
.method public constructor <init>(Lml8;)V
    .locals 1

    invoke-direct {p0}, Lcz3;-><init>()V

    iput-object p1, p0, Lwz3;->l:Lml8;

    iget-object v0, p1, Lml8;->a:Lwz3;

    if-nez v0, :cond_0

    iput-object p0, p1, Lml8;->a:Lwz3;

    return-void

    :cond_0
    const-string p0, "There is already a listener registered"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object p0, p0, Lwz3;->l:Lml8;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lml8;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lml8;->d:Z

    iput-boolean v0, p0, Lml8;->c:Z

    iget-object v0, p0, Lml8;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {p0}, Lml8;->d()Z

    new-instance v0, Lju;

    invoke-direct {v0, p0}, Lju;-><init>(Lml8;)V

    iput-object v0, p0, Lml8;->g:Lju;

    invoke-virtual {p0}, Lml8;->b()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lwz3;->l:Lml8;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lml8;->b:Z

    return-void
.end method

.method public final g(Lf75;)V
    .locals 0

    invoke-super {p0, p1}, Lcz3;->g(Lf75;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lwz3;->m:Lkv3;

    iput-object p1, p0, Lwz3;->n:Lxl0;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lwz3;->m:Lkv3;

    iget-object v1, p0, Lwz3;->n:Lxl0;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lcz3;->g(Lf75;)V

    invoke-virtual {p0, v0, v1}, Lcz3;->d(Lkv3;Lf75;)V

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

    iget-object p0, p0, Lwz3;->l:Lml8;

    invoke-static {p0, v0}, Lk89;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
