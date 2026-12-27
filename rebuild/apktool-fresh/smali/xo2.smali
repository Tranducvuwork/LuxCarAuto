.class public final Lxo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltw2;
.implements Ldg6;
.implements Le38;


# instance fields
.field public final a:Lkn2;

.field public final b:Ld38;

.field public final c:Lan2;

.field public d:Lmv3;

.field public e:Lcg6;


# direct methods
.method public constructor <init>(Lkn2;Ld38;Lan2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxo2;->d:Lmv3;

    iput-object v0, p0, Lxo2;->e:Lcg6;

    iput-object p1, p0, Lxo2;->a:Lkn2;

    iput-object p2, p0, Lxo2;->b:Ld38;

    iput-object p3, p0, Lxo2;->c:Lan2;

    return-void
.end method


# virtual methods
.method public final a(Lzu3;)V
    .locals 0

    iget-object p0, p0, Lxo2;->d:Lmv3;

    invoke-virtual {p0, p1}, Lmv3;->e(Lzu3;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lxo2;->d:Lmv3;

    if-nez v0, :cond_0

    new-instance v0, Lmv3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmv3;-><init>(Lkv3;Z)V

    iput-object v0, p0, Lxo2;->d:Lmv3;

    new-instance v0, Lwi4;

    new-instance v1, Lf85;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Lwi4;-><init>(Ldg6;Lf85;)V

    new-instance v1, Lcg6;

    invoke-direct {v1, v0}, Lcg6;-><init>(Lwi4;)V

    iput-object v1, p0, Lxo2;->e:Lcg6;

    invoke-virtual {v0}, Lwi4;->a()V

    iget-object p0, p0, Lxo2;->c:Lan2;

    invoke-virtual {p0}, Lan2;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lel1;
    .locals 5

    iget-object v0, p0, Lxo2;->a:Lkn2;

    invoke-virtual {v0}, Lkn2;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lhx4;

    invoke-direct {v2}, Lhx4;-><init>()V

    iget-object v3, v2, Lel1;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Lb38;->d:Lu66;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lxc9;->a:Lwf6;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxc9;->b:Ldz5;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkn2;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lxc9;->c:Li16;

    invoke-virtual {v0}, Lkn2;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getLifecycle()Lbv3;
    .locals 0

    invoke-virtual {p0}, Lxo2;->c()V

    iget-object p0, p0, Lxo2;->d:Lmv3;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lbg6;
    .locals 0

    invoke-virtual {p0}, Lxo2;->c()V

    iget-object p0, p0, Lxo2;->e:Lcg6;

    iget-object p0, p0, Lcg6;->b:Lbg6;

    return-object p0
.end method

.method public final getViewModelStore()Ld38;
    .locals 0

    invoke-virtual {p0}, Lxo2;->c()V

    iget-object p0, p0, Lxo2;->b:Ld38;

    return-object p0
.end method
