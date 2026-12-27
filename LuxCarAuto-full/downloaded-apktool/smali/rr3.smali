.class public final Lrr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco0;
.implements Lnp0;


# instance fields
.field public final a:Lco0;

.field public final b:Lcp0;


# direct methods
.method public constructor <init>(Lco0;Lcp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr3;->a:Lco0;

    iput-object p2, p0, Lrr3;->b:Lcp0;

    return-void
.end method


# virtual methods
.method public final d()Lnp0;
    .locals 1

    iget-object p0, p0, Lrr3;->a:Lco0;

    instance-of v0, p0, Lnp0;

    if-eqz v0, :cond_0

    check-cast p0, Lnp0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrr3;->a:Lco0;

    invoke-interface {p0, p1}, Lco0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()Lcp0;
    .locals 0

    iget-object p0, p0, Lrr3;->b:Lcp0;

    return-object p0
.end method
