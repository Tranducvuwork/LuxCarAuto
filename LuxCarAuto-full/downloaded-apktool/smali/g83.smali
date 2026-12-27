.class public final Lg83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lg83;->a:B

    iput-object p1, p0, Lg83;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 10

    iget-byte v0, p0, Lg83;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Le12;->ON_CREATE:Le12;

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, Ln12;->i()Lp12;

    move-result-object p1

    invoke-virtual {p1, p0}, Lp12;->f(Lm12;)V

    iget-object p0, p0, Lg83;->b:Ljava/lang/Object;

    check-cast p0, Lpd3;

    iget-boolean p1, p0, Lpd3;->b:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lpd3;->a:Leq2;

    const-string p2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {p1, p2}, Leq2;->i(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-array p2, v2, [Lgu2;

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lgu2;

    invoke-static {p2}, Lcd;->k([Lgu2;)Landroid/os/Bundle;

    move-result-object p2

    iget-object v0, p0, Lpd3;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iput-object p2, p0, Lpd3;->c:Landroid/os/Bundle;

    iput-boolean v1, p0, Lpd3;->b:Z

    iget-object p0, p0, Lpd3;->d:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd3;

    goto :goto_0

    :cond_2
    const-string p0, "Next event must be ON_CREATE, it was "

    invoke-static {p2, p0}, Lxe2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    new-instance p1, Ljava/util/HashMap;

    iget-object p0, p0, Lg83;->b:Ljava/lang/Object;

    check-cast p0, [Lqf1;

    array-length p1, p0

    if-gtz p1, :cond_5

    array-length p1, p0

    if-gtz p1, :cond_4

    return-void

    :cond_4
    aget-object p0, p0, v2

    throw v3

    :cond_5
    aget-object p0, p0, v2

    throw v3

    :pswitch_1
    iget-object v0, p0, Lg83;->b:Ljava/lang/Object;

    check-cast v0, Ltd3;

    sget-object v4, Le12;->ON_CREATE:Le12;

    if-ne p2, v4, :cond_c

    invoke-interface {p1}, Ln12;->i()Lp12;

    move-result-object p1

    invoke-virtual {p1, p0}, Lp12;->f(Lm12;)V

    invoke-interface {v0}, Ltd3;->f()Leq2;

    move-result-object p0

    const-string p1, "androidx.savedstate.Restarter"

    invoke-virtual {p0, p1}, Leq2;->i(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string p1, "classes_to_restore"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v2

    :cond_6
    :goto_1
    if-ge p2, p1, :cond_b

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p2, p2, 0x1

    check-cast v4, Ljava/lang/String;

    const-string v5, "Class "

    :try_start_0
    const-class v6, Lg83;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-static {v4, v2, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    const-class v7, Lrd3;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_2
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lrd3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    instance-of v4, v0, Lkf4;

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, Lkf4;

    invoke-interface {v4}, Lkf4;->d()Ljf4;

    move-result-object v4

    invoke-interface {v0}, Ltd3;->f()Leq2;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ljf4;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lff4;

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ln12;->i()Lp12;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "androidx.lifecycle.savedstate.vm.tag"

    iget-object v7, v7, Lff4;->a:Lgf4;

    iget-object v9, v7, Lgf4;->a:Lio3;

    monitor-enter v9

    :try_start_3
    iget-object v7, v7, Lgf4;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/AutoCloseable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v9

    check-cast v7, Lmd3;

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v9

    throw p0

    :cond_8
    new-instance v6, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v5}, Leq2;->r()V

    goto/16 :goto_1

    :cond_9
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    invoke-static {v0, p0}, Lxe2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "Failed to instantiate "

    invoke-static {p1, v4}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const-string p1, " wasn\'t found"

    invoke-static {v5, v4, p1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void

    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Next event must be ON_CREATE"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
