.class public final Lc16;
.super Ld16;
.source "SourceFile"

# interfaces
.implements Lqj3;


# virtual methods
.method public final b()V
    .locals 0

    invoke-virtual {p0}, Ld16;->c()Lrj3;

    move-result-object p0

    check-cast p0, Lqj3;

    invoke-interface {p0}, Lqj3;->b()V

    return-void
.end method

.method public final computeReflected()Lgj3;
    .locals 1

    sget-object v0, Lk76;->a:Ll76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc16;->b()V

    const/4 p0, 0x0

    throw p0
.end method
