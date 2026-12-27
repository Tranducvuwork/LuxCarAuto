.class public final Ls00;
.super Ltn0;
.source "SourceFile"


# instance fields
.field public m:Lxg2;


# virtual methods
.method public final k(Lk63;)Z
    .locals 0

    iget-object p0, p0, Ls00;->m:Lxg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv74;->x:Lk63;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lbr1;->c:Lk63;

    iget-object v1, p0, Ls00;->m:Lxg2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv74;->x:Lk63;

    if-eq v0, v1, :cond_0

    const-string v0, "Check failed."

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ls00;->m:Lxg2;

    iget-object p0, p0, Lxg2;->j:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
