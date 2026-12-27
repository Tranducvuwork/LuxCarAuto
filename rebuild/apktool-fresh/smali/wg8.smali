.class public final Lwg8;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lxg8;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lxg8;)V
    .locals 0

    iput-object p2, p0, Lwg8;->a:Lxg8;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 2

    .line 26
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    iget-object p0, p0, Lwg8;->a:Lxg8;

    if-ltz v0, :cond_0

    .line 27
    iget-boolean v1, p0, Lxg8;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lxg8;->e:Z

    .line 29
    iget-object p0, p0, Lxg8;->d:Ld10;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ld10;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    iget-object p0, p0, Lwg8;->a:Lxg8;

    if-lez p1, :cond_0

    iget-boolean p2, p0, Lxg8;->e:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lxg8;->e:Z

    iget-object p0, p0, Lxg8;->d:Ld10;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ld10;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p1
.end method
