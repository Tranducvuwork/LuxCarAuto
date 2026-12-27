.class public final Ldp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld74;


# instance fields
.field public final a:Lvq3;

.field public final b:Ls;

.field public final c:Lyo4;

.field public volatile d:Z

.field public final e:Lgx3;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lvq3;Ls;Lyo4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp4;->a:Lvq3;

    iput-object p2, p0, Ldp4;->b:Ls;

    iput-object p3, p0, Ldp4;->c:Lyo4;

    new-instance p1, Lzo4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzo4;-><init>(Ldp4;B)V

    new-instance p2, Lgx3;

    invoke-direct {p2, p1}, Lgx3;-><init>(Lwd1;)V

    iput-object p2, p0, Ldp4;->e:Lgx3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldp4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Ldp4;->a:Lvq3;

    iget-object p0, p0, Lvq3;->d:Ljava/io/OutputStream;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ldp4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldp4;->a:Lvq3;

    invoke-virtual {v0}, Lvq3;->close()V

    iget-object v0, p0, Ldp4;->b:Ls;

    invoke-virtual {v0}, Ls;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, Ldp4;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldp4;->c:Lyo4;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lyo4;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final getInput()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Ldp4;->e:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldp4;->a:Lvq3;

    iget-object p0, p0, Lvq3;->b:Ljava/lang/String;

    return-object p0
.end method
