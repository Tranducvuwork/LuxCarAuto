.class public final Lnj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr3;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public volatile e:Landroid/view/Surface;

.field public final synthetic f:Loj3;


# direct methods
.method public constructor <init>(Loj3;ILandroid/view/Surface;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnj3;->f:Loj3;

    iput p2, p0, Lnj3;->a:I

    iput-boolean p4, p0, Lnj3;->b:Z

    iput-boolean p5, p0, Lnj3;->c:Z

    iput-boolean p6, p0, Lnj3;->d:Z

    iput-object p3, p0, Lnj3;->e:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lnj3;->e:Landroid/view/Surface;

    iget-object v0, p0, Lnj3;->f:Loj3;

    iget-object v0, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnj3;->f:Loj3;

    iget-object v0, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    iget p0, p0, Lnj3;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "X "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(III)V
    .locals 3

    iget-object v0, p0, Lnj3;->f:Loj3;

    iget-object v1, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    iget p0, p0, Lnj3;->a:I

    const-string v1, "R "

    const-string v2, " "

    invoke-static {v1, p0, v2, p1, v2}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lnj3;->d:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lnj3;->c:Z

    return p0
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 3

    iput-object p1, p0, Lnj3;->e:Landroid/view/Surface;

    iget-object v0, p0, Lnj3;->f:Loj3;

    iget-object v0, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Ljw3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    sget-object v1, Ljw3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lnj3;->f:Loj3;

    iget-object p1, p1, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    iget p0, p0, Lnj3;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "S "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lnj3;->b:Z

    return p0
.end method

.method public final getDisplayId()I
    .locals 0

    iget p0, p0, Lnj3;->a:I

    return p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lnj3;->e:Landroid/view/Surface;

    return-object p0
.end method
