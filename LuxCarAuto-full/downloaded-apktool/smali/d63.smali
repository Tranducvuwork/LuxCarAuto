.class public final Ld63;
.super Le63;
.source "SourceFile"

# interfaces
.implements Lpt1;


# virtual methods
.method public final b()V
    .locals 0

    invoke-virtual {p0}, Le63;->c()Lqt1;

    move-result-object p0

    check-cast p0, Lpt1;

    invoke-interface {p0}, Lpt1;->b()V

    return-void
.end method

.method public final computeReflected()Lgt1;
    .locals 1

    sget-object v0, Lq83;->a:Lr83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ld63;->b()V

    const/4 p0, 0x0

    throw p0
.end method
