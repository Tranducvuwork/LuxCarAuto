.class public Lre3;
.super Lo0;
.source "SourceFile"

# interfaces
.implements Lnp0;


# instance fields
.field public final d:Lco0;


# direct methods
.method public constructor <init>(Lco0;Lcp0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lo0;-><init>(Lcp0;Z)V

    iput-object p1, p0, Lre3;->d:Lco0;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lre3;->d:Lco0;

    invoke-static {p0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p0

    invoke-static {p1}, Lbe2;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lk50;->T(Lco0;Ljava/lang/Object;)V

    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lre3;->d:Lco0;

    invoke-static {p1}, Lbe2;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lco0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Lnp0;
    .locals 1

    iget-object p0, p0, Lre3;->d:Lco0;

    instance-of v0, p0, Lnp0;

    if-eqz v0, :cond_0

    check-cast p0, Lnp0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public l0()V
    .locals 0

    return-void
.end method
