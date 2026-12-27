.class public final Lea5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;
.implements Lnp0;


# instance fields
.field public final a:Lbv3;

.field public final b:Ly95;

.field public c:Lfa5;

.field public final synthetic d:Lga5;


# direct methods
.method public constructor <init>(Lga5;Lbv3;Ly95;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lea5;->d:Lga5;

    iput-object p2, p0, Lea5;->a:Lbv3;

    iput-object p3, p0, Lea5;->b:Ly95;

    invoke-virtual {p2, p0}, Lbv3;->a(Ljv3;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lea5;->a:Lbv3;

    invoke-virtual {v0, p0}, Lbv3;->b(Ljv3;)V

    iget-object v0, p0, Lea5;->b:Ly95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly95;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lea5;->c:Lfa5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfa5;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lea5;->c:Lfa5;

    return-void
.end method

.method public final f(Lkv3;Lzu3;)V
    .locals 8

    sget-object p1, Lzu3;->ON_START:Lzu3;

    if-ne p2, p1, :cond_0

    iget-object v2, p0, Lea5;->d:Lga5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lea5;->b:Ly95;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v2, Lga5;->b:Lwr;

    invoke-virtual {p2, p1}, Lwr;->addLast(Ljava/lang/Object;)V

    new-instance p2, Lfa5;

    invoke-direct {p2, v2, p1}, Lfa5;-><init>(Lga5;Ly95;)V

    iget-object v0, p1, Ly95;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lga5;->d()V

    new-instance v0, Lv;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x0

    const-class v3, Lga5;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    invoke-direct/range {v0 .. v7}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p1, Ly95;->c:Lmp2;

    iput-object p2, p0, Lea5;->c:Lfa5;

    return-void

    :cond_0
    sget-object p1, Lzu3;->ON_STOP:Lzu3;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lea5;->c:Lfa5;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lfa5;->cancel()V

    return-void

    :cond_1
    sget-object p1, Lzu3;->ON_DESTROY:Lzu3;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lea5;->cancel()V

    :cond_2
    return-void
.end method
