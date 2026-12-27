.class public final Ln04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq7;


# instance fields
.field public final a:Landroid/net/LocalSocket;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/InputStream;

.field public final d:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Landroid/net/LocalSocket;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln04;->a:Landroid/net/LocalSocket;

    const-string v0, "adb"

    iput-object v0, p0, Ln04;->b:Ljava/lang/String;

    const/high16 v0, 0x80000

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/net/LocalSocket;->setSendBufferSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object p1, p0, Ln04;->a:Landroid/net/LocalSocket;

    const/high16 v0, 0x40000

    invoke-virtual {p1, v0}, Landroid/net/LocalSocket;->setReceiveBufferSize(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object p1, p0, Ln04;->a:Landroid/net/LocalSocket;

    invoke-virtual {p1}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln04;->c:Ljava/io/InputStream;

    iget-object p1, p0, Ln04;->a:Landroid/net/LocalSocket;

    invoke-virtual {p1}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln04;->d:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final c()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Ln04;->d:Ljava/io/OutputStream;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ln04;->a:Landroid/net/LocalSocket;

    :try_start_0
    invoke-virtual {p0}, Landroid/net/LocalSocket;->shutdownInput()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Landroid/net/LocalSocket;->shutdownOutput()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {p0}, Landroid/net/LocalSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void
.end method

.method public final getInput()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Ln04;->c:Ljava/io/InputStream;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln04;->b:Ljava/lang/String;

    return-object p0
.end method
