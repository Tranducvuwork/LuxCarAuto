.class public final Lqx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lty6;


# instance fields
.field public final a:Lpx1;

.field public b:Lty6;


# direct methods
.method public constructor <init>(Lpx1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx1;->a:Lpx1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    iget-object p0, p0, Lqx1;->a:Lpx1;

    invoke-interface {p0, p1}, Lpx1;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lqx1;->e(Ljavax/net/ssl/SSLSocket;)Lty6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lty6;->c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lqx1;->e(Ljavax/net/ssl/SSLSocket;)Lty6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lty6;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized e(Ljavax/net/ssl/SSLSocket;)Lty6;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqx1;->b:Lty6;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqx1;->a:Lpx1;

    invoke-interface {v0, p1}, Lpx1;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqx1;->a:Lpx1;

    invoke-interface {v0, p1}, Lpx1;->e(Ljavax/net/ssl/SSLSocket;)Lty6;

    move-result-object p1

    iput-object p1, p0, Lqx1;->b:Lty6;

    :cond_0
    iget-object p1, p0, Lqx1;->b:Lty6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
