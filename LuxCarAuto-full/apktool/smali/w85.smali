.class public final Lw85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr0;


# instance fields
.field public final a:Lp85;

.field public final synthetic b:Lx85;


# direct methods
.method public constructor <init>(Lx85;Lp85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw85;->b:Lx85;

    iput-object p2, p0, Lw85;->a:Lp85;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lw85;->b:Lx85;

    iget-object v1, v0, Lx85;->b:Lvu;

    iget-object v2, p0, Lw85;->a:Lp85;

    invoke-virtual {v1, v2}, Lvu;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lx85;->c:Lp85;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lp85;->a()V

    iput-object v3, v0, Lx85;->c:Lp85;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lp85;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lp85;->c:Lwp2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lp85;->c:Lwp2;

    return-void
.end method
