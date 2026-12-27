.class public final synthetic Lrs7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Li72;

.field public final b:Lvc0;

.field public final c:I

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Li72;Lvc0;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs7;->a:Li72;

    iput-object p2, p0, Lrs7;->b:Lvc0;

    iput p3, p0, Lrs7;->c:I

    iput-object p4, p0, Lrs7;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lrs7;->a:Li72;

    iget-object v1, v0, Li72;->f:Ljava/lang/Object;

    check-cast v1, Lra6;

    iget-object v2, p0, Lrs7;->b:Lvc0;

    iget v3, p0, Lrs7;->c:I

    iget-object p0, p0, Lrs7;->d:Ljava/lang/Runnable;

    :try_start_0
    iget-object v4, v0, Li72;->c:Ljava/lang/Object;

    check-cast v4, Lra6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Li87;

    invoke-direct {v5, v4}, Li87;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lra6;->f(Laa7;)Ljava/lang/Object;

    iget-object v4, v0, Li72;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v2, v3}, Li72;->g(Lvc0;I)V

    goto :goto_0

    :cond_0
    new-instance v4, Lnj;

    invoke-direct {v4, v0, v2, v3}, Lnj;-><init>(Li72;Lvc0;I)V

    invoke-virtual {v1, v4}, Lra6;->f(Laa7;)Ljava/lang/Object;
    :try_end_0
    .catch Lz97; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_1
    iget-object v0, v0, Li72;->d:Ljava/lang/Object;

    check-cast v0, Lzr;

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lzr;->d0(Lvc0;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
