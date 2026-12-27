.class public final Leg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc38;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lb38;

.field public final c:Landroid/os/Bundle;

.field public final d:Lbv3;

.field public final e:Lbg6;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ldg6;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ldg6;->getSavedStateRegistry()Lbg6;

    move-result-object v0

    iput-object v0, p0, Leg6;->e:Lbg6;

    invoke-interface {p2}, Lkv3;->getLifecycle()Lbv3;

    move-result-object p2

    iput-object p2, p0, Leg6;->d:Lbv3;

    iput-object p3, p0, Leg6;->c:Landroid/os/Bundle;

    iput-object p1, p0, Leg6;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Lb38;->c:Lb38;

    if-nez p2, :cond_1

    new-instance p2, Lb38;

    invoke-direct {p2, p1}, Lb38;-><init>(Landroid/app/Application;)V

    sput-object p2, Lb38;->c:Lb38;

    goto :goto_0

    :cond_0
    new-instance p2, Lb38;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Lb38;-><init>(Landroid/app/Application;)V

    :cond_1
    :goto_0
    iput-object p2, p0, Leg6;->b:Lb38;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ly28;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Leg6;->d(Ljava/lang/Class;Ljava/lang/String;)Ly28;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lhx4;)Ly28;
    .locals 4

    iget-object v0, p2, Lel1;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Lbf9;->a:Lzb6;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, Lxc9;->a:Lwf6;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Lxc9;->b:Ldz5;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, Lb38;->d:Lu66;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lzj;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lfg6;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lfg6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lfg6;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lfg6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Leg6;->b:Lb38;

    invoke-virtual {p0, p1, p2}, Lb38;->b(Ljava/lang/Class;Lhx4;)Ly28;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lxc9;->a(Lhx4;)Ltf6;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lfg6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ly28;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lxc9;->a(Lhx4;)Ltf6;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lfg6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ly28;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Leg6;->d:Lbv3;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v1}, Leg6;->d(Ljava/lang/Class;Ljava/lang/String;)Ly28;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Ld71;Lhx4;)Ly28;
    .locals 0

    invoke-interface {p1}, Lb71;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Leg6;->b(Ljava/lang/Class;Lhx4;)Ly28;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Ly28;
    .locals 7

    iget-object v0, p0, Leg6;->d:Lbv3;

    if-eqz v0, :cond_7

    const-class v1, Lzj;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Leg6;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Lfg6;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lfg6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lfg6;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lfg6;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p2, p0, Leg6;->a:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p0, p0, Leg6;->b:Lb38;

    invoke-virtual {p0, p1}, Lb38;->a(Ljava/lang/Class;)Ly28;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lo96;->a:Lo96;

    if-nez p0, :cond_2

    new-instance p0, Lo96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lo96;->a:Lo96;

    :cond_2
    invoke-virtual {p0, p1}, Lo96;->a(Ljava/lang/Class;)Ly28;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, Leg6;->e:Lbg6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Leg6;->c:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Lbg6;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v4}, Lue9;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Ltf6;

    move-result-object v4

    new-instance v5, Luf6;

    invoke-direct {v5, p2, v4}, Luf6;-><init>(Ljava/lang/String;Ltf6;)V

    invoke-virtual {v5, v3, v0}, Luf6;->b(Lbg6;Lbv3;)V

    move-object p2, v0

    check-cast p2, Lmv3;

    iget-object p2, p2, Lmv3;->d:Lav3;

    sget-object v6, Lav3;->b:Lav3;

    if-eq p2, v6, :cond_4

    sget-object v6, Lav3;->d:Lav3;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gez p2, :cond_4

    new-instance p2, Lus1;

    const/4 v6, 0x1

    invoke-direct {p2, v0, v3, v6}, Lus1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p2}, Lbv3;->a(Ljv3;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lbg6;->d()V

    :goto_1
    if-eqz v1, :cond_5

    iget-object p0, p0, Leg6;->a:Landroid/app/Application;

    if-eqz p0, :cond_5

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lfg6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ly28;

    move-result-object p0

    goto :goto_2

    :cond_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lfg6;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ly28;

    move-result-object p0

    :goto_2
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ly28;->a:La38;

    iget-boolean v0, p2, La38;->d:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, La38;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_6
    iget-object v0, p2, La38;->a:Lih6;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, La38;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, La38;->a(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lw15;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
