.class public final Lhp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luw2;
.implements Lgd6;
.implements Liz7;


# instance fields
.field public final a:Lun2;

.field public final b:Lhz7;

.field public final c:Lkn2;

.field public d:Lku3;

.field public e:Lfd6;


# direct methods
.method public constructor <init>(Lun2;Lhz7;Lkn2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhp2;->d:Lku3;

    iput-object v0, p0, Lhp2;->e:Lfd6;

    iput-object p1, p0, Lhp2;->a:Lun2;

    iput-object p2, p0, Lhp2;->b:Lhz7;

    iput-object p3, p0, Lhp2;->c:Lkn2;

    return-void
.end method


# virtual methods
.method public final a(Lyt3;)V
    .locals 0

    iget-object p0, p0, Lhp2;->d:Lku3;

    invoke-virtual {p0, p1}, Lku3;->e(Lyt3;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lhp2;->d:Lku3;

    if-nez v0, :cond_0

    new-instance v0, Lku3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lku3;-><init>(Liu3;Z)V

    iput-object v0, p0, Lhp2;->d:Lku3;

    new-instance v0, Lsh4;

    new-instance v1, Lzz4;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Lsh4;-><init>(Lgd6;Lzz4;)V

    new-instance v1, Lfd6;

    invoke-direct {v1, v0}, Lfd6;-><init>(Lsh4;)V

    iput-object v1, p0, Lhp2;->e:Lfd6;

    invoke-virtual {v0}, Lsh4;->a()V

    iget-object p0, p0, Lhp2;->c:Lkn2;

    invoke-virtual {p0}, Lkn2;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lum1;
    .locals 5

    iget-object v0, p0, Lhp2;->a:Lun2;

    invoke-virtual {v0}, Lun2;->requireContext()Landroid/content/Context;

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
    new-instance v2, Law4;

    invoke-direct {v2}, Law4;-><init>()V

    iget-object v3, v2, Lum1;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Lfz7;->d:Lu36;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Ls89;->a:Lyc6;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ls89;->b:Lzc6;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lun2;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Ls89;->c:Lgy5;

    invoke-virtual {v0}, Lun2;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getLifecycle()Lau3;
    .locals 0

    invoke-virtual {p0}, Lhp2;->c()V

    iget-object p0, p0, Lhp2;->d:Lku3;

    return-object p0
.end method

.method public final getSavedStateRegistry()Led6;
    .locals 0

    invoke-virtual {p0}, Lhp2;->c()V

    iget-object p0, p0, Lhp2;->e:Lfd6;

    iget-object p0, p0, Lfd6;->b:Led6;

    return-object p0
.end method

.method public final getViewModelStore()Lhz7;
    .locals 0

    invoke-virtual {p0}, Lhp2;->c()V

    iget-object p0, p0, Lhp2;->b:Lhz7;

    return-object p0
.end method
