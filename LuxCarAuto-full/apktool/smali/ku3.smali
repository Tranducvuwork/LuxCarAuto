.class public final Lku3;
.super Lau3;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public c:Lbf2;

.field public d:Lzt3;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lh47;


# direct methods
.method public constructor <init>(Liu3;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln44;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln44;-><init>(B)V

    iput-object v0, p0, Lau3;->a:Ln44;

    iput-boolean p2, p0, Lku3;->b:Z

    new-instance p2, Lbf2;

    invoke-direct {p2}, Lbf2;-><init>()V

    iput-object p2, p0, Lku3;->c:Lbf2;

    sget-object p2, Lzt3;->b:Lzt3;

    iput-object p2, p0, Lku3;->d:Lzt3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lku3;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lku3;->e:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lku3;->j:Lh47;

    return-void
.end method


# virtual methods
.method public final a(Lhu3;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lku3;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lku3;->d:Lzt3;

    sget-object v1, Lzt3;->a:Lzt3;

    if-eq v0, v1, :cond_0

    sget-object v1, Lzt3;->b:Lzt3;

    :cond_0
    new-instance v0, Lju3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lsu3;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lfu3;

    instance-of v3, p1, Lnu1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lpu1;

    move-object v3, p1

    check-cast v3, Lnu1;

    move-object v8, p1

    check-cast v8, Lfu3;

    invoke-direct {v2, v3, v8, v6}, Lpu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lpu1;

    move-object v3, p1

    check-cast v3, Lnu1;

    invoke-direct {v2, v3, v5, v6}, Lpu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lfu3;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lsu3;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_6

    sget-object v3, Lsu3;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Lur2;

    if-gtz v3, :cond_4

    new-instance v2, Ld36;

    invoke-direct {v2, v8, v4}, Ld36;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lsu3;->a(Ljava/lang/reflect/Constructor;Lhu3;)V

    throw v5

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lsu3;->a(Ljava/lang/reflect/Constructor;Lhu3;)V

    throw v5

    :cond_6
    new-instance v2, Lpu1;

    invoke-direct {v2, p1}, Lpu1;-><init>(Lhu3;)V

    :goto_0
    iput-object v2, v0, Lju3;->b:Lfu3;

    iput-object v1, v0, Lju3;->a:Lzt3;

    iget-object v1, p0, Lku3;->c:Lbf2;

    invoke-virtual {v1, p1}, Lbf2;->d(Ljava/lang/Object;)Ltb6;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Ltb6;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lbf2;->e:Ljava/util/HashMap;

    new-instance v3, Ltb6;

    invoke-direct {v3, p1, v0}, Ltb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lwb6;->d:I

    add-int/2addr v8, v7

    iput v8, v1, Lwb6;->d:I

    iget-object v8, v1, Lwb6;->b:Ltb6;

    if-nez v8, :cond_8

    iput-object v3, v1, Lwb6;->a:Ltb6;

    iput-object v3, v1, Lwb6;->b:Ltb6;

    goto :goto_1

    :cond_8
    iput-object v3, v8, Ltb6;->c:Ltb6;

    iput-object v8, v3, Ltb6;->d:Ltb6;

    iput-object v3, v1, Lwb6;->b:Ltb6;

    :goto_1
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_2
    check-cast v1, Lju3;

    if-nez v1, :cond_9

    iget-object v1, p0, Lku3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu3;

    if-nez v1, :cond_a

    :cond_9
    return-void

    :cond_a
    iget v2, p0, Lku3;->f:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lku3;->g:Z

    if-eqz v2, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p0, p1}, Lku3;->c(Lhu3;)Lzt3;

    move-result-object v2

    iget v3, p0, Lku3;->f:I

    add-int/2addr v3, v7

    iput v3, p0, Lku3;->f:I

    :goto_3
    iget-object v3, v0, Lju3;->a:Lzt3;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Lku3;->c:Lbf2;

    iget-object v2, v2, Lbf2;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lju3;->a:Lzt3;

    iget-object v3, p0, Lku3;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lyt3;->Companion:Lwt3;

    iget-object v8, v0, Lju3;->a:Lzt3;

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
    sget-object v2, Lyt3;->ON_RESUME:Lyt3;

    goto :goto_4

    :cond_e
    sget-object v2, Lyt3;->ON_START:Lyt3;

    goto :goto_4

    :cond_f
    sget-object v2, Lyt3;->ON_CREATE:Lyt3;

    :goto_4
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Lju3;->a(Liu3;Lyt3;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lku3;->c(Lhu3;)Lzt3;

    move-result-object v2

    goto :goto_3

    :cond_10
    const-string p0, "no event up from "

    iget-object p1, v0, Lju3;->a:Lzt3;

    invoke-static {p1, p0}, Lid6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez v6, :cond_12

    invoke-virtual {p0}, Lku3;->h()V

    :cond_12
    iget p1, p0, Lku3;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lku3;->f:I

    return-void
.end method

.method public final b(Lhu3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lku3;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lku3;->c:Lbf2;

    invoke-virtual {p0, p1}, Lbf2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lhu3;)Lzt3;
    .locals 3

    iget-object v0, p0, Lku3;->c:Lbf2;

    iget-object v0, v0, Lbf2;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb6;

    iget-object p1, p1, Ltb6;->d:Ltb6;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Ltb6;->b:Ljava/lang/Object;

    check-cast p1, Lju3;

    iget-object p1, p1, Lju3;->a:Lzt3;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lku3;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lvo1;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzt3;

    :cond_2
    iget-object p0, p0, Lku3;->d:Lzt3;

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

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lku3;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lmu;->c()Lmu;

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

    invoke-static {p0, p1, v0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->p(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e(Lyt3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Lku3;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyt3;->a()Lzt3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lku3;->f(Lzt3;)V

    return-void
.end method

.method public final f(Lzt3;)V
    .locals 4

    iget-object v0, p0, Lku3;->d:Lzt3;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lku3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu3;

    iget-object v1, p0, Lku3;->d:Lzt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzt3;->b:Lzt3;

    sget-object v3, Lzt3;->a:Lzt3;

    if-ne v1, v2, :cond_0

    if-ne p1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lzt3;->c:Lzt3;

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
    iput-object p1, p0, Lku3;->d:Lzt3;

    iget-boolean p1, p0, Lku3;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Lku3;->f:I

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lku3;->g:Z

    invoke-virtual {p0}, Lku3;->h()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lku3;->g:Z

    iget-object p1, p0, Lku3;->d:Lzt3;

    if-ne p1, v3, :cond_2

    new-instance p1, Lbf2;

    invoke-direct {p1}, Lbf2;-><init>()V

    iput-object p1, p0, Lku3;->c:Lbf2;

    :cond_2
    return-void

    :cond_3
    iput-boolean v0, p0, Lku3;->h:Z

    return-void
.end method

.method public final g(Lzt3;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-virtual {p0, v0}, Lku3;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lku3;->f(Lzt3;)V

    return-void
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lku3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu3;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Lku3;->c:Lbf2;

    iget v2, v1, Lwb6;->d:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lwb6;->a:Ltb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ltb6;->b:Ljava/lang/Object;

    check-cast v1, Lju3;

    iget-object v1, v1, Lju3;->a:Lzt3;

    iget-object v2, p0, Lku3;->c:Lbf2;

    iget-object v2, v2, Lwb6;->b:Ltb6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ltb6;->b:Ljava/lang/Object;

    check-cast v2, Lju3;

    iget-object v2, v2, Lju3;->a:Lzt3;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lku3;->d:Lzt3;

    if-ne v1, v2, :cond_2

    :cond_1
    iput-boolean v3, p0, Lku3;->h:Z

    iget-object v0, p0, Lku3;->j:Lh47;

    iget-object p0, p0, Lku3;->d:Lzt3;

    invoke-virtual {v0, p0}, Lh47;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lku3;->h:Z

    iget-object v1, p0, Lku3;->d:Lzt3;

    iget-object v2, p0, Lku3;->c:Lbf2;

    iget-object v2, v2, Lwb6;->a:Ltb6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ltb6;->b:Ljava/lang/Object;

    check-cast v2, Lju3;

    iget-object v2, v2, Lju3;->a:Lzt3;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lku3;->i:Ljava/util/ArrayList;

    if-gez v1, :cond_8

    iget-object v1, p0, Lku3;->c:Lbf2;

    new-instance v7, Lsb6;

    iget-object v8, v1, Lwb6;->b:Ltb6;

    iget-object v9, v1, Lwb6;->a:Ltb6;

    invoke-direct {v7, v8, v9, v5}, Lsb6;-><init>(Ltb6;Ltb6;B)V

    iget-object v1, v1, Lwb6;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Lsb6;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lku3;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lsb6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhu3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju3;

    :goto_0
    iget-object v9, v1, Lju3;->a:Lzt3;

    iget-object v10, p0, Lku3;->d:Lzt3;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_3

    iget-boolean v9, p0, Lku3;->h:Z

    if-nez v9, :cond_3

    iget-object v9, p0, Lku3;->c:Lbf2;

    iget-object v9, v9, Lbf2;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lyt3;->Companion:Lwt3;

    iget-object v10, v1, Lju3;->a:Lzt3;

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
    sget-object v9, Lyt3;->ON_PAUSE:Lyt3;

    goto :goto_1

    :cond_5
    sget-object v9, Lyt3;->ON_STOP:Lyt3;

    goto :goto_1

    :cond_6
    sget-object v9, Lyt3;->ON_DESTROY:Lyt3;

    :goto_1
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lyt3;->a()Lzt3;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Lju3;->a(Liu3;Lyt3;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const-string p0, "no event down from "

    iget-object v0, v1, Lju3;->a:Lzt3;

    invoke-static {v0, p0}, Lid6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p0, Lku3;->c:Lbf2;

    iget-object v1, v1, Lwb6;->b:Ltb6;

    iget-boolean v7, p0, Lku3;->h:Z

    if-nez v7, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, p0, Lku3;->d:Lzt3;

    iget-object v1, v1, Ltb6;->b:Ljava/lang/Object;

    check-cast v1, Lju3;

    iget-object v1, v1, Lju3;->a:Lzt3;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lku3;->c:Lbf2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lub6;

    invoke-direct {v7, v1}, Lub6;-><init>(Lwb6;)V

    iget-object v1, v1, Lwb6;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Lub6;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lku3;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v7}, Lub6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhu3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju3;

    :goto_2
    iget-object v9, v1, Lju3;->a:Lzt3;

    iget-object v10, p0, Lku3;->d:Lzt3;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_9

    iget-boolean v9, p0, Lku3;->h:Z

    if-nez v9, :cond_9

    iget-object v9, p0, Lku3;->c:Lbf2;

    iget-object v9, v9, Lbf2;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, Lju3;->a:Lzt3;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Lyt3;->Companion:Lwt3;

    iget-object v10, v1, Lju3;->a:Lzt3;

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
    sget-object v9, Lyt3;->ON_RESUME:Lyt3;

    goto :goto_3

    :cond_b
    sget-object v9, Lyt3;->ON_START:Lyt3;

    goto :goto_3

    :cond_c
    sget-object v9, Lyt3;->ON_CREATE:Lyt3;

    :goto_3
    if-eqz v9, :cond_d

    invoke-virtual {v1, v0, v9}, Lju3;->a(Liu3;Lyt3;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    const-string p0, "no event up from "

    iget-object v0, v1, Lju3;->a:Lzt3;

    invoke-static {v0, p0}, Lid6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method
