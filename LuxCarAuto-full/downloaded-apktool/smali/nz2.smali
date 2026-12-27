.class public abstract Lnz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Loj3;

.field public static c:Landroid/content/Context;

.field public static d:Z

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnz2;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lnz2;->b:Loj3;

    if-eqz v0, :cond_0

    sget-boolean v1, Lnz2;->d:Z

    if-nez v1, :cond_1

    sget-boolean v2, Lnz2;->e:Z

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    xor-int/lit8 v2, v1, 0x1

    new-instance v3, Luw;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Luw;-><init>(Ljava/lang/Object;ZB)V

    iget-object v1, v0, Loj3;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Luw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, v0, Loj3;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Loj3;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "W "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/carluxury/auto/service/ProjectionService;Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lnz2;->c:Landroid/content/Context;

    sput-boolean p1, Lnz2;->d:Z

    invoke-static {}, Lnz2;->a()V

    return-void
.end method
