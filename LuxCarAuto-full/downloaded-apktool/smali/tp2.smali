.class public final Ltp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;
.implements Lg70;


# instance fields
.field public final a:Lp12;

.field public final b:Lnp2;

.field public c:Lup2;

.field public final synthetic d:Lvp2;


# direct methods
.method public constructor <init>(Lvp2;Lp12;Lnp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltp2;->d:Lvp2;

    iput-object p2, p0, Ltp2;->a:Lp12;

    iput-object p3, p0, Ltp2;->b:Lnp2;

    invoke-virtual {p2, p0}, Lp12;->a(Lm12;)V

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 8

    sget-object p1, Le12;->ON_START:Le12;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Ltp2;->b:Lnp2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ltp2;->d:Lvp2;

    iget-object p2, v2, Lvp2;->b:Lam;

    invoke-virtual {p2, p1}, Lam;->addLast(Ljava/lang/Object;)V

    new-instance p2, Lup2;

    invoke-direct {p2, v2, p1}, Lup2;-><init>(Lvp2;Lnp2;)V

    iget-object v0, p1, Lnp2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lvp2;->d()V

    new-instance v0, Ls;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-class v3, Lvp2;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    invoke-direct/range {v0 .. v7}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p1, Lnp2;->c:Lwd1;

    iput-object p2, p0, Ltp2;->c:Lup2;

    return-void

    :cond_0
    sget-object p1, Le12;->ON_STOP:Le12;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Ltp2;->c:Lup2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lup2;->cancel()V

    return-void

    :cond_1
    sget-object p1, Le12;->ON_DESTROY:Le12;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Ltp2;->cancel()V

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Ltp2;->a:Lp12;

    invoke-virtual {v0, p0}, Lp12;->f(Lm12;)V

    iget-object v0, p0, Ltp2;->b:Lnp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnp2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltp2;->c:Lup2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lup2;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltp2;->c:Lup2;

    return-void
.end method
