.class public final Lxg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq7;


# instance fields
.field public final a:Lt17;

.field public final b:Lx08;

.field public final c:Lng8;

.field public final d:Ld10;

.field public volatile e:Z

.field public final f:Ljd7;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lt17;Lx08;Lng8;Ld10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg8;->a:Lt17;

    iput-object p2, p0, Lxg8;->b:Lx08;

    iput-object p3, p0, Lxg8;->c:Lng8;

    iput-object p4, p0, Lxg8;->d:Ld10;

    new-instance p1, Ltg8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltg8;-><init>(Lxg8;B)V

    new-instance p2, Ljd7;

    invoke-direct {p2, p1}, Ljd7;-><init>(Lmp2;)V

    iput-object p2, p0, Lxg8;->f:Ljd7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lxg8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final c()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lxg8;->a:Lt17;

    iget-object p0, p0, Lt17;->d:Ljava/io/OutputStream;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lxg8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxg8;->a:Lt17;

    invoke-virtual {v0}, Lt17;->close()V

    iget-object v0, p0, Lxg8;->b:Lx08;

    invoke-virtual {v0}, Lx08;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, Lxg8;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lxg8;->c:Lng8;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lng8;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final getInput()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lxg8;->f:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg8;->a:Lt17;

    iget-object p0, p0, Lt17;->b:Ljava/lang/String;

    return-object p0
.end method
