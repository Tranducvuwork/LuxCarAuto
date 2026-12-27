.class public final Lhd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz7;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lfz7;

.field public final c:Landroid/os/Bundle;

.field public final d:Lau3;

.field public final e:Led6;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lgd6;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lgd6;->getSavedStateRegistry()Led6;

    move-result-object v0

    iput-object v0, p0, Lhd6;->e:Led6;

    invoke-interface {p2}, Liu3;->getLifecycle()Lau3;

    move-result-object p2

    iput-object p2, p0, Lhd6;->d:Lau3;

    iput-object p3, p0, Lhd6;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lhd6;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Lfz7;->c:Lfz7;

    if-nez p2, :cond_1

    new-instance p2, Lfz7;

    invoke-direct {p2, p1}, Lfz7;-><init>(Landroid/app/Application;)V

    sput-object p2, Lfz7;->c:Lfz7;

    goto :goto_0

    :cond_0
    new-instance p2, Lfz7;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Lfz7;-><init>(Landroid/app/Application;)V

    :cond_1
    :goto_0
    iput-object p2, p0, Lhd6;->b:Lfz7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ldz7;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lhd6;->d(Ljava/lang/Class;Ljava/lang/String;)Ldz7;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Law4;)Ldz7;
    .locals 4

    iget-object v0, p2, Lum1;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Lza9;->a:Lc96;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, Ls89;->a:Lyc6;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Ls89;->b:Lzc6;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, Lfz7;->d:Lu36;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lqn;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Ljd6;->a:Ljava/util/List;

    invoke-static {p1, v2}, Ljd6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Ljd6;->b:Ljava/util/List;

    invoke-static {p1, v2}, Ljd6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lhd6;->b:Lfz7;

    invoke-virtual {p0, p1, p2}, Lfz7;->b(Ljava/lang/Class;Law4;)Ldz7;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Ls89;->a(Law4;)Lvc6;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Ljd6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ldz7;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Ls89;->a(Law4;)Lvc6;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Ljd6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ldz7;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lhd6;->d:Lau3;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v1}, Lhd6;->d(Ljava/lang/Class;Ljava/lang/String;)Ldz7;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Lj81;Law4;)Ldz7;
    .locals 0

    invoke-interface {p1}, Lh81;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhd6;->b(Ljava/lang/Class;Law4;)Ldz7;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Ldz7;
    .locals 7

    iget-object v0, p0, Lhd6;->d:Lau3;

    if-eqz v0, :cond_7

    const-class v1, Lqn;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lhd6;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Ljd6;->a:Ljava/util/List;

    invoke-static {p1, v2}, Ljd6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Ljd6;->b:Ljava/util/List;

    invoke-static {p1, v2}, Ljd6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p2, p0, Lhd6;->a:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lhd6;->b:Lfz7;

    invoke-virtual {p0, p1}, Lfz7;->a(Ljava/lang/Class;)Ldz7;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lo66;->a:Lo66;

    if-nez p0, :cond_2

    new-instance p0, Lo66;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lo66;->a:Lo66;

    :cond_2
    invoke-virtual {p0, p1}, Lo66;->a(Ljava/lang/Class;)Ldz7;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, Lhd6;->e:Led6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lhd6;->c:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Led6;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v4}, Lvc9;->k(Landroid/os/Bundle;Landroid/os/Bundle;)Lvc6;

    move-result-object v4

    new-instance v5, Lwc6;

    invoke-direct {v5, p2, v4}, Lwc6;-><init>(Ljava/lang/String;Lvc6;)V

    invoke-virtual {v5, v3, v0}, Lwc6;->b(Led6;Lau3;)V

    move-object p2, v0

    check-cast p2, Lku3;

    iget-object p2, p2, Lku3;->d:Lzt3;

    sget-object v6, Lzt3;->b:Lzt3;

    if-eq p2, v6, :cond_4

    sget-object v6, Lzt3;->d:Lzt3;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gez p2, :cond_4

    new-instance p2, Lpu1;

    const/4 v6, 0x1

    invoke-direct {p2, v0, v3, v6}, Lpu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Lau3;->a(Lhu3;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Led6;->d()V

    :goto_1
    if-eqz v1, :cond_5

    iget-object p0, p0, Lhd6;->a:Landroid/app/Application;

    if-eqz p0, :cond_5

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Ljd6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ldz7;

    move-result-object p0

    goto :goto_2

    :cond_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Ljd6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ldz7;

    move-result-object p0

    :goto_2
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ldz7;->a:Lez7;

    iget-boolean v0, p2, Lez7;->d:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, Lez7;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_6
    iget-object v0, p2, Lez7;->a:Lv26;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Lez7;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, Lez7;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lp05;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
