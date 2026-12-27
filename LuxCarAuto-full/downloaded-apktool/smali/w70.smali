.class public abstract Lw70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgu3;

.field public static final b:Lq73;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lw70;->a:Lgu3;

    invoke-static {v0}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v0

    sput-object v0, Lw70;->b:Lq73;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lw70;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lik;->f:Landroid/app/PendingIntent;

    if-nez v1, :cond_1

    iget-object v0, v0, Lik;->g:Landroid/app/PendingIntent;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static b(Lu70;)V
    .locals 5

    sget-object v0, Lw70;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez p0, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eq v1, v4, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, p0}, Lgu3;->l(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    sget-object p0, Lw70;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd1;

    :try_start_0
    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    return-void
.end method
