.class public final Lan5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Ltp6;

.field public static c:Landroid/content/Context;

.field public static d:Z

.field public static e:Lno3;

.field public static f:Z

.field public static final g:Lr77;

.field public static final h:Lg46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lan5;->a:Landroid/os/Handler;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lan5;->g:Lr77;

    invoke-static {v0}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v0

    sput-object v0, Lan5;->h:Lg46;

    return-void
.end method

.method public static a(ZZ)V
    .locals 3

    sget-object v0, Lan5;->e:Lno3;

    if-eqz v0, :cond_2

    sget-boolean v0, Lan5;->f:Z

    if-eq v0, p0, :cond_1

    sget-object v0, Llx1;->a:Ljava/io/File;

    if-eqz p0, :cond_0

    const-string v0, "ng\u01b0\u1eddi d\u00f9ng t\u1eaft m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    goto :goto_0

    :cond_0
    const-string v0, "ng\u01b0\u1eddi d\u00f9ng b\u1eadt l\u1ea1i m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    :goto_0
    const/16 v1, 0x49

    const-string v2, "phone-panel"

    invoke-static {v1, v2, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lan5;->c(Z)V

    sget-object p0, Lan5;->e:Lno3;

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lan5;->e:Lno3;

    if-eqz v0, :cond_0

    sget-object v0, Lan5;->b:Ltp6;

    if-eqz v0, :cond_0

    sget-boolean v0, Lan5;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Z)V
    .locals 1

    sput-boolean p0, Lan5;->f:Z

    if-nez p0, :cond_0

    sget-object v0, Lan5;->g:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lan5;->d(Z)V

    return-void
.end method

.method public static d(Z)V
    .locals 4

    sget-object v0, Lan5;->b:Ltp6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    xor-int/lit8 v1, p0, 0x1

    new-instance v2, Ltg;

    const/4 v3, 0x7

    invoke-direct {v2, v0, p0, v3}, Ltg;-><init>(Ljava/lang/Object;ZB)V

    iget-object p0, v0, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ltg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, v0, Ltp6;->x:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Ltp6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "W "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method
