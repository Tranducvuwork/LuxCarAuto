.class public final Loj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsk4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lnm4;

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lqj4;


# direct methods
.method public constructor <init>(Lqj4;Lnm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj4;->d:Lqj4;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj4;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loj4;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Loj4;->b:Lnm4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Loj4;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Loj4;

    iget-object p0, p0, Loj4;->b:Lnm4;

    iget-object p1, p1, Loj4;->b:Lnm4;

    invoke-virtual {p0, p1}, Lnm4;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h(ILjava/lang/String;ILhj4;)V
    .locals 3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p0, Loj4;->a:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object p4, p0, Loj4;->c:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    :goto_0
    if-ltz p4, :cond_1

    iget-object v0, p0, Loj4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj4;

    iget-object v1, p0, Loj4;->b:Lnm4;

    iget-object v2, v0, Lpj4;->b:Lnm4;

    invoke-virtual {v1, v2}, Lnm4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lpj4;->c:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loj4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    monitor-exit p3

    return-void

    :cond_2
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Loj4;->d:Lqj4;

    new-instance p3, Lzr1;

    const/16 p4, 0x13

    invoke-direct {p3, p0, p1, p4}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lqj4;->g(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Loj4;->b:Lnm4;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final m(ILjava/lang/String;Lhj4;)V
    .locals 6

    if-eqz p3, :cond_0

    iget-object p1, p3, Lhj4;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_3

    if-eqz v4, :cond_2

    iget-object p1, p0, Loj4;->d:Lqj4;

    iget-object v2, p1, Lqj4;->a:Lve4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lte4;->d:Lqj4;

    iget-object p1, p1, Lqj4;->g:Ltu;

    new-instance v0, Lse4;

    const/4 v1, 0x0

    iget-object v3, p0, Loj4;->b:Lnm4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lse4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const-string p0, "options cannot be null in notifyChildrenChanged"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "parentId cannot be null in notifyChildrenChanged"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method
