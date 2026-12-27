.class public final Lqt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj83;

.field public final synthetic b:Lrt3;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Luo;


# direct methods
.method public constructor <init>(Lj83;Lrt3;Ljava/util/List;Ljava/util/List;Luo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt3;->a:Lj83;

    iput-object p2, p0, Lqt3;->b:Lrt3;

    iput-object p3, p0, Lqt3;->c:Ljava/util/List;

    iput-object p4, p0, Lqt3;->d:Ljava/util/List;

    iput-object p5, p0, Lqt3;->e:Luo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lqt3;->a:Lj83;

    iget-boolean v1, v0, Lj83;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lj83;->a:Z

    iget-object v0, p0, Lqt3;->b:Lrt3;

    iget-object v1, v0, Lrt3;->d:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lqt3;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lrt3;->L(I)V

    iget-object v3, v0, Lrt3;->b:[Lyr3;

    aget-object v3, v3, v2

    const/4 v4, 0x0

    iput-object v4, v3, Lyr3;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lrt3;->D(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lqt3;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lrt3;->n(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lqt3;->e:Luo;

    invoke-virtual {p0}, Luo;->invoke()Ljava/lang/Object;

    return-void
.end method
