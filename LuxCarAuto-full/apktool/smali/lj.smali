.class public final Llj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsu2;


# static fields
.field public static f:Z = true


# instance fields
.field public final a:Lmh;

.field public final b:Ljava/lang/Object;

.field public c:Lcz7;

.field public d:Z

.field public final e:Ljj;


# direct methods
.method public constructor <init>(Lmh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj;->a:Lmh;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llj;->b:Ljava/lang/Object;

    new-instance v0, Ljj;

    invoke-direct {v0, p0}, Ljj;-><init>(Llj;)V

    iput-object v0, p0, Llj;->e:Ljj;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Llj;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llj;->d:Z

    :cond_0
    new-instance v0, Lkj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Luu2;)V
    .locals 1

    iget-object p0, p0, Llj;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Luu2;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Luu2;->s:Z

    invoke-virtual {p1}, Luu2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Luu2;
    .locals 5

    iget-object v0, p0, Llj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llj;->a:Lmh;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v1}, Lrg;->A(Lmh;)J

    new-instance p0, Lav2;

    invoke-direct {p0}, Lav2;-><init>()V

    goto :goto_1

    :cond_0
    sget-boolean v1, Llj;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v1, Lzu2;

    iget-object v2, p0, Llj;->a:Lmh;

    new-instance v3, Ljs0;

    invoke-direct {v3}, Ljs0;-><init>()V

    new-instance v4, Lis0;

    invoke-direct {v4}, Lis0;-><init>()V

    invoke-direct {v1, v2, v3, v4}, Lzu2;-><init>(Lmh;Ljs0;Lis0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, Llj;->f:Z

    new-instance v1, Lcv2;

    iget-object v2, p0, Llj;->a:Lmh;

    invoke-virtual {p0, v2}, Llj;->c(Lmh;)Ln52;

    move-result-object p0

    invoke-direct {v1, p0}, Lcv2;-><init>(Ln52;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcv2;

    iget-object v2, p0, Llj;->a:Lmh;

    invoke-virtual {p0, v2}, Llj;->c(Lmh;)Ln52;

    move-result-object p0

    invoke-direct {v1, p0}, Lcv2;-><init>(Ln52;)V

    :goto_0
    move-object p0, v1

    :goto_1
    new-instance v1, Luu2;

    invoke-direct {v1, p0}, Luu2;-><init>(Lwu2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lmh;)Ln52;
    .locals 3

    iget-object v0, p0, Llj;->c:Lcz7;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcz7;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0a00b5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lmh;->addView(Landroid/view/View;I)V

    iput-object v1, p0, Llj;->c:Lcz7;

    return-object v1

    :cond_0
    return-object v0
.end method
