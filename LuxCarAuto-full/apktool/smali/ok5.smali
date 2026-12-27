.class public final Lok5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Lcn6;

.field public static c:Landroid/content/Context;

.field public static d:Z

.field public static e:Lga3;

.field public static f:Z

.field public static final g:Lh47;

.field public static final h:Le16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lok5;->a:Landroid/os/Handler;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lok5;->g:Lh47;

    invoke-static {v0}, Lxa9;->a(Lh47;)Le16;

    move-result-object v0

    sput-object v0, Lok5;->h:Le16;

    return-void
.end method

.method public static a(ZZ)V
    .locals 3

    sget-object v0, Lok5;->e:Lga3;

    if-eqz v0, :cond_2

    sget-boolean v0, Lok5;->f:Z

    if-eq v0, p0, :cond_1

    sget-object v0, Lez1;->a:Ljava/io/File;

    if-eqz p0, :cond_0

    const-string v0, "ng\u01b0\u1eddi d\u00f9ng t\u1eaft m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    goto :goto_0

    :cond_0
    const-string v0, "ng\u01b0\u1eddi d\u00f9ng b\u1eadt l\u1ea1i m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    :goto_0
    const/16 v1, 0x49

    const-string v2, "phone-panel"

    invoke-static {v1, v2, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lok5;->b(Z)V

    sget-object p0, Lok5;->e:Lga3;

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lga3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static b(Z)V
    .locals 1

    sput-boolean p0, Lok5;->f:Z

    if-nez p0, :cond_0

    sget-object v0, Lok5;->g:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lok5;->c(Z)V

    return-void
.end method

.method public static c(Z)V
    .locals 4

    sget-object v0, Lok5;->b:Lcn6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v1, p0, 0x1

    new-instance v2, Lok;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p0, v3}, Lok;-><init>(Ljava/lang/Object;ZB)V

    iget-object p0, v0, Lcn6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lok;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, v0, Lcn6;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcn6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "W "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method
