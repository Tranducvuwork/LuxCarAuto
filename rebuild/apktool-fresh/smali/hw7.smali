.class public final synthetic Lhw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lw62;

.field public final b:Lh90;

.field public final c:I

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lw62;Lh90;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw7;->a:Lw62;

    iput-object p2, p0, Lhw7;->b:Lh90;

    iput p3, p0, Lhw7;->c:I

    iput-object p4, p0, Lhw7;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lhw7;->a:Lw62;

    iget-object v1, v0, Lw62;->f:Ljava/lang/Object;

    check-cast v1, Lnd6;

    iget-object v2, p0, Lhw7;->b:Lh90;

    iget v3, p0, Lhw7;->c:I

    iget-object p0, p0, Lhw7;->d:Ljava/lang/Runnable;

    :try_start_0
    iget-object v4, v0, Lw62;->c:Ljava/lang/Object;

    check-cast v4, Lnd6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lt64;

    invoke-direct {v5, v4}, Lt64;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lnd6;->f(Lid7;)Ljava/lang/Object;

    iget-object v4, v0, Lw62;->a:Ljava/lang/Object;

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

    invoke-virtual {v0, v2, v3}, Lw62;->j(Lh90;I)V

    goto :goto_0

    :cond_0
    new-instance v4, Ltf;

    invoke-direct {v4, v0, v2, v3}, Ltf;-><init>(Lw62;Lh90;I)V

    invoke-virtual {v1, v4}, Lnd6;->f(Lid7;)Ljava/lang/Object;
    :try_end_0
    .catch Lhd7; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_1
    iget-object v0, v0, Lw62;->d:Ljava/lang/Object;

    check-cast v0, Ljo;

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ljo;->i0(Lh90;IZ)V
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
