.class public final Lay5;
.super Lby5;
.source "SourceFile"

# interfaces
.implements Lri3;


# virtual methods
.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lby5;->c()Lsi3;

    move-result-object p0

    check-cast p0, Lri3;

    invoke-interface {p0}, Lri3;->b()V

    return-void
.end method

.method public final computeReflected()Lhi3;
    .locals 1

    sget-object v0, Lk46;->a:Ll46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lay5;->b()V

    const/4 p0, 0x0

    throw p0
.end method
