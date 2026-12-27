.class public abstract Lyq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr77;

.field public static final b:Lg46;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lyq0;->a:Lr77;

    invoke-static {v0}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v0

    sput-object v0, Lyq0;->b:Lg46;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lyq0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcn;->f:Landroid/app/PendingIntent;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcn;->g:Landroid/app/PendingIntent;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static b(Lwq0;)V
    .locals 5

    sget-object v0, Lyq0;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v0, p0}, Lr77;->l(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    sget-object p0, Lyq0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp2;

    :try_start_0
    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    return-void
.end method
