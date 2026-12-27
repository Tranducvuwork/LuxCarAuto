.class public final Lnc0;
.super Le39;
.source "SourceFile"


# instance fields
.field public j:Lqs4;


# virtual methods
.method public final c(Ll16;)Z
    .locals 0

    iget-object p0, p0, Lnc0;->j:Lqs4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lb69;->a:Ll16;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnc0;->j:Lqs4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb69;->a:Ll16;

    sget-object v1, Lqn8;->a:Ll16;

    if-eq v1, v0, :cond_0

    const-string v0, "Check failed."

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lnc0;->j:Lqs4;

    iget-object p0, p0, Lqs4;->b:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
