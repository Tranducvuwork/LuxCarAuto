.class public final Lnr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Lpr0;

.field public c:Lx66;

.field public d:Z


# virtual methods
.method public final finalize()V
    .locals 4

    iget-object v0, p0, Lnr0;->b:Lpr0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpr0;->b:Lor0;

    invoke-virtual {v0}, Le3;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lx0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnr0;->a:Ljava/io/Serializable;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lx0;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Le3;->i(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Lnr0;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lnr0;->c:Lx66;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx66;->j(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
