.class public abstract Lxc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwf6;

.field public static final b:Ldz5;

.field public static final c:Li16;

.field public static d:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwf6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwf6;-><init>(B)V

    sput-object v0, Lxc9;->a:Lwf6;

    new-instance v0, Ldz5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldz5;-><init>(B)V

    sput-object v0, Lxc9;->b:Ldz5;

    new-instance v0, Li16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxc9;->c:Li16;

    return-void
.end method

.method public static final a(Lhx4;)Ltf6;
    .locals 7

    iget-object p0, p0, Lel1;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lxc9;->a:Lwf6;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg6;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v2, Lxc9;->b:Ldz5;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le38;

    if-eqz v2, :cond_7

    sget-object v3, Lxc9;->c:Li16;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lbf9;->a:Lzb6;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Ldg6;->getSavedStateRegistry()Lbg6;

    move-result-object v0

    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v4}, Lbg6;->b(Ljava/lang/String;)Lag6;

    move-result-object v0

    instance-of v4, v0, Lxf6;

    if-eqz v4, :cond_0

    check-cast v0, Lxf6;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v2}, Lxc9;->c(Le38;)Lyf6;

    move-result-object v2

    iget-object v2, v2, Lyf6;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf6;

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lxf6;->b()V

    iget-object v4, v0, Lxf6;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    new-array v6, v5, [Luf5;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Luf5;

    invoke-static {v5}, Lto8;->g([Luf5;)Landroid/os/Bundle;

    move-result-object v5

    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v1, v0, Lxf6;->c:Landroid/os/Bundle;

    :cond_2
    move-object v1, v5

    :cond_3
    invoke-static {v1, v3}, Lue9;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Ltf6;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v4

    :cond_5
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Ldg6;)V
    .locals 4

    invoke-interface {p0}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v0

    check-cast v0, Lmv3;

    iget-object v0, v0, Lmv3;->d:Lav3;

    sget-object v1, Lav3;->b:Lav3;

    if-eq v0, v1, :cond_0

    sget-object v1, Lav3;->c:Lav3;

    if-eq v0, v1, :cond_0

    const-string p0, "Failed requirement."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ldg6;->getSavedStateRegistry()Lbg6;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Lbg6;->b(Ljava/lang/String;)Lag6;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lxf6;

    invoke-interface {p0}, Ldg6;->getSavedStateRegistry()Lbg6;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Le38;

    invoke-direct {v0, v2, v3}, Lxf6;-><init>(Lbg6;Le38;)V

    invoke-interface {p0}, Ldg6;->getSavedStateRegistry()Lbg6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lbg6;->c(Ljava/lang/String;Lag6;)V

    invoke-interface {p0}, Lkv3;->getLifecycle()Lbv3;

    move-result-object p0

    new-instance v1, Ld66;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ld66;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lbv3;->a(Ljv3;)V

    :cond_1
    return-void
.end method

.method public static final c(Le38;)Lyf6;
    .locals 3

    new-instance v0, Lvf6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    instance-of v1, p0, Ltw2;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ltw2;

    invoke-interface {v1}, Ltw2;->getDefaultViewModelCreationExtras()Lel1;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Ldl1;->b:Ldl1;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Le38;->getViewModelStore()Ld38;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmo2;

    invoke-direct {v2, p0, v0, v1}, Lmo2;-><init>(Ld38;Lc38;Lel1;)V

    const-class p0, Lyf6;

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, Lmo2;->x(Ld71;Ljava/lang/String;)Ly28;

    move-result-object p0

    check-cast p0, Lyf6;

    return-object p0
.end method

.method public static final d(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method
