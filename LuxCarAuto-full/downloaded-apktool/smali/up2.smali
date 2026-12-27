.class public final Lup2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg70;


# instance fields
.field public final a:Lnp2;

.field public final synthetic b:Lvp2;


# direct methods
.method public constructor <init>(Lvp2;Lnp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lup2;->b:Lvp2;

    iput-object p2, p0, Lup2;->a:Lnp2;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lup2;->b:Lvp2;

    iget-object v1, v0, Lvp2;->b:Lam;

    iget-object v2, p0, Lup2;->a:Lnp2;

    invoke-virtual {v1, v2}, Lam;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lvp2;->c:Lnp2;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lnp2;->a()V

    iput-object v3, v0, Lvp2;->c:Lnp2;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lnp2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lnp2;->c:Lwd1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lnp2;->c:Lwd1;

    return-void
.end method
