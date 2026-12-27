.class public final Lbd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lym7;


# instance fields
.field public final a:Lvy6;

.field public final b:Lv;

.field public final c:Lx27;

.field public final d:Lr20;

.field public volatile e:Z

.field public final f:Lba7;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lvy6;Lv;Lx27;Lr20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd8;->a:Lvy6;

    iput-object p2, p0, Lbd8;->b:Lv;

    iput-object p3, p0, Lbd8;->c:Lx27;

    iput-object p4, p0, Lbd8;->d:Lr20;

    new-instance p1, Lxc8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxc8;-><init>(Lbd8;B)V

    new-instance p2, Lba7;

    invoke-direct {p2, p1}, Lba7;-><init>(Lwp2;)V

    iput-object p2, p0, Lbd8;->f:Lba7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbd8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final c()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lbd8;->a:Lvy6;

    iget-object p0, p0, Lvy6;->d:Ljava/io/OutputStream;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lbd8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbd8;->a:Lvy6;

    invoke-virtual {v0}, Lvy6;->close()V

    iget-object v0, p0, Lbd8;->b:Lv;

    invoke-virtual {v0}, Lv;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, Lbd8;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lbd8;->c:Lx27;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lx27;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final getInput()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lbd8;->f:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbd8;->a:Lvy6;

    iget-object p0, p0, Lvy6;->b:Ljava/lang/String;

    return-object p0
.end method
