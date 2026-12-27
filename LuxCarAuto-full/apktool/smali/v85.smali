.class public final Lv85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu3;
.implements Lzr0;


# instance fields
.field public final a:Lau3;

.field public final b:Lp85;

.field public c:Lw85;

.field public final synthetic d:Lx85;


# direct methods
.method public constructor <init>(Lx85;Lau3;Lp85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv85;->d:Lx85;

    iput-object p2, p0, Lv85;->a:Lau3;

    iput-object p3, p0, Lv85;->b:Lp85;

    invoke-virtual {p2, p0}, Lau3;->a(Lhu3;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lv85;->a:Lau3;

    invoke-virtual {v0, p0}, Lau3;->b(Lhu3;)V

    iget-object v0, p0, Lv85;->b:Lp85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp85;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lv85;->c:Lw85;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw85;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv85;->c:Lw85;

    return-void
.end method

.method public final f(Liu3;Lyt3;)V
    .locals 8

    sget-object p1, Lyt3;->ON_START:Lyt3;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lv85;->b:Lp85;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lv85;->d:Lx85;

    iget-object p2, v2, Lx85;->b:Lvu;

    invoke-virtual {p2, p1}, Lvu;->addLast(Ljava/lang/Object;)V

    new-instance p2, Lw85;

    invoke-direct {p2, v2, p1}, Lw85;-><init>(Lx85;Lp85;)V

    iget-object v0, p1, Lp85;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lx85;->d()V

    new-instance v0, Lv;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-class v3, Lx85;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    invoke-direct/range {v0 .. v7}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p1, Lp85;->c:Lwp2;

    iput-object p2, p0, Lv85;->c:Lw85;

    return-void

    :cond_0
    sget-object p1, Lyt3;->ON_STOP:Lyt3;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lv85;->c:Lw85;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lw85;->cancel()V

    return-void

    :cond_1
    sget-object p1, Lyt3;->ON_DESTROY:Lyt3;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lv85;->cancel()V

    :cond_2
    return-void
.end method
