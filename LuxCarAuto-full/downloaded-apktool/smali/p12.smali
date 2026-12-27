.class public final Lp12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyb3;

.field public final b:Z

.field public c:Lk61;

.field public d:Lf12;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lgu3;


# direct methods
.method public constructor <init>(Ln12;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyb3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyb3;-><init>(B)V

    iput-object v0, p0, Lp12;->a:Lyb3;

    iput-boolean p2, p0, Lp12;->b:Z

    new-instance p2, Lk61;

    invoke-direct {p2}, Lk61;-><init>()V

    iput-object p2, p0, Lp12;->c:Lk61;

    sget-object p2, Lf12;->b:Lf12;

    iput-object p2, p0, Lp12;->d:Lf12;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp12;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp12;->e:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Lp12;->j:Lgu3;

    return-void
.end method


# virtual methods
.method public final a(Lm12;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lp12;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lp12;->d:Lf12;

    sget-object v1, Lf12;->a:Lf12;

    if-eq v0, v1, :cond_0

    sget-object v1, Lf12;->b:Lf12;

    :cond_0
    new-instance v0, Lo12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lt12;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lk12;

    instance-of v3, p1, Lbu0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Ldu0;

    move-object v3, p1

    check-cast v3, Lbu0;

    move-object v8, p1

    check-cast v8, Lk12;

    invoke-direct {v2, v3, v8, v6}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Ldu0;

    move-object v3, p1

    check-cast v3, Lbu0;

    invoke-direct {v2, v3, v5, v6}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lk12;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lt12;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_6

    sget-object v3, Lt12;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Lqf1;

    if-gtz v3, :cond_4

    new-instance v2, Lg83;

    invoke-direct {v2, v8, v7}, Lg83;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lt12;->a(Ljava/lang/reflect/Constructor;Lm12;)V

    throw v5

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lt12;->a(Ljava/lang/reflect/Constructor;Lm12;)V

    throw v5

    :cond_6
    new-instance v2, Ldu0;

    invoke-direct {v2, p1}, Ldu0;-><init>(Lm12;)V

    :goto_0
    iput-object v2, v0, Lo12;->b:Lk12;

    iput-object v1, v0, Lo12;->a:Lf12;

    iget-object v1, p0, Lp12;->c:Lk61;

    invoke-virtual {v1, p1}, Lk61;->d(Ljava/lang/Object;)Lsc3;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Lsc3;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lk61;->e:Ljava/util/HashMap;

    new-instance v3, Lsc3;

    invoke-direct {v3, p1, v0}, Lsc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lvc3;->d:I

    add-int/2addr v8, v7

    iput v8, v1, Lvc3;->d:I

    iget-object v8, v1, Lvc3;->b:Lsc3;

    if-nez v8, :cond_8

    iput-object v3, v1, Lvc3;->a:Lsc3;

    iput-object v3, v1, Lvc3;->b:Lsc3;

    goto :goto_1

    :cond_8
    iput-object v3, v8, Lsc3;->c:Lsc3;

    iput-object v8, v3, Lsc3;->d:Lsc3;

    iput-object v3, v1, Lvc3;->b:Lsc3;

    :goto_1
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_2
    check-cast v1, Lo12;

    if-nez v1, :cond_9

    iget-object v1, p0, Lp12;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln12;

    if-nez v1, :cond_a

    :cond_9
    return-void

    :cond_a
    iget v2, p0, Lp12;->f:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lp12;->g:Z

    if-eqz v2, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p0, p1}, Lp12;->b(Lm12;)Lf12;

    move-result-object v2

    iget v3, p0, Lp12;->f:I

    add-int/2addr v3, v7

    iput v3, p0, Lp12;->f:I

    :goto_3
    iget-object v3, v0, Lo12;->a:Lf12;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Lp12;->c:Lk61;

    iget-object v2, v2, Lk61;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lo12;->a:Lf12;

    iget-object v3, p0, Lp12;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Le12;->Companion:Lc12;

    iget-object v8, v0, Lo12;->a:Lf12;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v8, 0x3

    if-eq v2, v8, :cond_d

    move-object v2, v5

    goto :goto_4

    :cond_d
    sget-object v2, Le12;->ON_RESUME:Le12;

    goto :goto_4

    :cond_e
    sget-object v2, Le12;->ON_START:Le12;

    goto :goto_4

    :cond_f
    sget-object v2, Le12;->ON_CREATE:Le12;

    :goto_4
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Lo12;->a(Ln12;Le12;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lp12;->b(Lm12;)Lf12;

    move-result-object v2

    goto :goto_3

    :cond_10
    const-string p0, "no event up from "

    iget-object p1, v0, Lo12;->a:Lf12;

    invoke-static {p1, p0}, Lzv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez v6, :cond_12

    invoke-virtual {p0}, Lp12;->h()V

    :cond_12
    iget p1, p0, Lp12;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lp12;->f:I

    return-void
.end method

.method public final b(Lm12;)Lf12;
    .locals 3

    iget-object v0, p0, Lp12;->c:Lk61;

    iget-object v0, v0, Lk61;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsc3;

    iget-object p1, p1, Lsc3;->d:Lsc3;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lsc3;->b:Ljava/lang/Object;

    check-cast p1, Lo12;

    iget-object p1, p1, Lo12;->a:Lf12;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lp12;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lf12;

    :cond_2
    iget-object p0, p0, Lp12;->d:Lf12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    :cond_3
    move-object p1, p0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_5

    return-object v2

    :cond_5
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lp12;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lsl;->B()Lsl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkv0;->j(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d(Le12;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Lp12;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Le12;->a()Lf12;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp12;->e(Lf12;)V

    return-void
.end method

.method public final e(Lf12;)V
    .locals 4

    iget-object v0, p0, Lp12;->d:Lf12;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lp12;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln12;

    iget-object v1, p0, Lp12;->d:Lf12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf12;->b:Lf12;

    sget-object v3, Lf12;->a:Lf12;

    if-ne v1, v2, :cond_0

    if-ne p1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lf12;->c:Lf12;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    if-ne v1, v3, :cond_1

    if-eq v1, p1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State is \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p1, p0, Lp12;->d:Lf12;

    iget-boolean p1, p0, Lp12;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Lp12;->f:I

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lp12;->g:Z

    invoke-virtual {p0}, Lp12;->h()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp12;->g:Z

    iget-object p1, p0, Lp12;->d:Lf12;

    if-ne p1, v3, :cond_2

    new-instance p1, Lk61;

    invoke-direct {p1}, Lk61;-><init>()V

    iput-object p1, p0, Lp12;->c:Lk61;

    :cond_2
    return-void

    :cond_3
    iput-boolean v0, p0, Lp12;->h:Z

    return-void
.end method

.method public final f(Lm12;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lp12;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lp12;->c:Lk61;

    invoke-virtual {p0, p1}, Lk61;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lf12;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Lp12;->c(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lp12;->e(Lf12;)V

    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lp12;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln12;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Lp12;->c:Lk61;

    iget v2, v1, Lvc3;->d:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lvc3;->a:Lsc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsc3;->b:Ljava/lang/Object;

    check-cast v1, Lo12;

    iget-object v1, v1, Lo12;->a:Lf12;

    iget-object v2, p0, Lp12;->c:Lk61;

    iget-object v2, v2, Lvc3;->b:Lsc3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsc3;->b:Ljava/lang/Object;

    check-cast v2, Lo12;

    iget-object v2, v2, Lo12;->a:Lf12;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lp12;->d:Lf12;

    if-ne v1, v2, :cond_2

    :cond_1
    iput-boolean v3, p0, Lp12;->h:Z

    iget-object v0, p0, Lp12;->j:Lgu3;

    iget-object p0, p0, Lp12;->d:Lf12;

    invoke-virtual {v0, p0}, Lgu3;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lp12;->h:Z

    iget-object v1, p0, Lp12;->d:Lf12;

    iget-object v2, p0, Lp12;->c:Lk61;

    iget-object v2, v2, Lvc3;->a:Lsc3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsc3;->b:Ljava/lang/Object;

    check-cast v2, Lo12;

    iget-object v2, v2, Lo12;->a:Lf12;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lp12;->i:Ljava/util/ArrayList;

    if-gez v1, :cond_8

    iget-object v1, p0, Lp12;->c:Lk61;

    new-instance v7, Lrc3;

    iget-object v8, v1, Lvc3;->b:Lsc3;

    iget-object v9, v1, Lvc3;->a:Lsc3;

    invoke-direct {v7, v8, v9, v5}, Lrc3;-><init>(Lsc3;Lsc3;B)V

    iget-object v1, v1, Lvc3;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Lrc3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lp12;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lrc3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm12;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo12;

    :goto_0
    iget-object v9, v1, Lo12;->a:Lf12;

    iget-object v10, p0, Lp12;->d:Lf12;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_3

    iget-boolean v9, p0, Lp12;->h:Z

    if-nez v9, :cond_3

    iget-object v9, p0, Lp12;->c:Lk61;

    iget-object v9, v9, Lk61;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Le12;->Companion:Lc12;

    iget-object v10, v1, Lo12;->a:Lf12;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_6

    if-eq v9, v3, :cond_5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    move-object v9, v2

    goto :goto_1

    :cond_4
    sget-object v9, Le12;->ON_PAUSE:Le12;

    goto :goto_1

    :cond_5
    sget-object v9, Le12;->ON_STOP:Le12;

    goto :goto_1

    :cond_6
    sget-object v9, Le12;->ON_DESTROY:Le12;

    :goto_1
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Le12;->a()Lf12;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Lo12;->a(Ln12;Le12;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const-string p0, "no event down from "

    iget-object v0, v1, Lo12;->a:Lf12;

    invoke-static {v0, p0}, Lzv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p0, Lp12;->c:Lk61;

    iget-object v1, v1, Lvc3;->b:Lsc3;

    iget-boolean v7, p0, Lp12;->h:Z

    if-nez v7, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, p0, Lp12;->d:Lf12;

    iget-object v1, v1, Lsc3;->b:Ljava/lang/Object;

    check-cast v1, Lo12;

    iget-object v1, v1, Lo12;->a:Lf12;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lp12;->c:Lk61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltc3;

    invoke-direct {v7, v1}, Ltc3;-><init>(Lvc3;)V

    iget-object v1, v1, Lvc3;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Ltc3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lp12;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v7}, Ltc3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm12;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo12;

    :goto_2
    iget-object v9, v1, Lo12;->a:Lf12;

    iget-object v10, p0, Lp12;->d:Lf12;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_9

    iget-boolean v9, p0, Lp12;->h:Z

    if-nez v9, :cond_9

    iget-object v9, p0, Lp12;->c:Lk61;

    iget-object v9, v9, Lk61;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, Lo12;->a:Lf12;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Le12;->Companion:Lc12;

    iget-object v10, v1, Lo12;->a:Lf12;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v5, :cond_c

    if-eq v9, v4, :cond_b

    if-eq v9, v3, :cond_a

    move-object v9, v2

    goto :goto_3

    :cond_a
    sget-object v9, Le12;->ON_RESUME:Le12;

    goto :goto_3

    :cond_b
    sget-object v9, Le12;->ON_START:Le12;

    goto :goto_3

    :cond_c
    sget-object v9, Le12;->ON_CREATE:Le12;

    :goto_3
    if-eqz v9, :cond_d

    invoke-virtual {v1, v0, v9}, Lo12;->a(Ln12;Le12;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    const-string p0, "no event up from "

    iget-object v0, v1, Lo12;->a:Lf12;

    invoke-static {v0, p0}, Lzv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method
