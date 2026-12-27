.class public final Lo02;
.super Lq02;
.source "SourceFile"

# interfaces
.implements Lcm1;
.implements Lnk1;


# static fields
.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:Lsl1;

.field public final e:Lok1;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    const-class v1, Lo02;

    const-string v2, "_reusableCancellableContinuation$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lo02;->h:J

    return-void
.end method

.method public constructor <init>(Lsl1;Lok1;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lq02;-><init>(I)V

    iput-object p1, p0, Lo02;->d:Lsl1;

    iput-object p2, p0, Lo02;->e:Lok1;

    sget-object p1, Lq19;->a:Lej1;

    iput-object p1, p0, Lo02;->f:Ljava/lang/Object;

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object p1

    invoke-static {p1}, Lwa9;->h(Lql1;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lo02;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lnk1;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Lcm1;
    .locals 0

    iget-object p0, p0, Lo02;->e:Lok1;

    return-object p0
.end method

.method public final getContext()Lql1;
    .locals 0

    iget-object p0, p0, Lo02;->e:Lok1;

    invoke-interface {p0}, Lnk1;->getContext()Lql1;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo02;->f:Ljava/lang/Object;

    sget-object v1, Lq19;->a:Lej1;

    iput-object v1, p0, Lo02;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Ltc1;

    invoke-direct {v2, v0, v1}, Ltc1;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lo02;->e:Lok1;

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object v3

    iget-object v4, p0, Lo02;->d:Lsl1;

    invoke-static {v4, v3}, Lq19;->m(Lsl1;Lql1;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lo02;->f:Ljava/lang/Object;

    iput v1, p0, Lq02;->c:I

    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lq19;->l(Lsl1;Lql1;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lyh7;->a()Lfb2;

    move-result-object v3

    iget-wide v4, v3, Lfb2;->b:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lo02;->f:Ljava/lang/Object;

    iput v1, p0, Lq02;->c:I

    invoke-virtual {v3, p0}, Lfb2;->D(Lq02;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lfb2;->E(Z)V

    :try_start_0
    invoke-interface {v0}, Lnk1;->getContext()Lql1;

    move-result-object v2

    iget-object v4, p0, Lo02;->g:Ljava/lang/Object;

    invoke-static {v2, v4}, Lwa9;->i(Lql1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, p1}, Lnk1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v4}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lfb2;->G()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v2, v4}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1}, Lq02;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-virtual {v3, v1}, Lfb2;->C(Z)V

    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, Lfb2;->C(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo02;->d:Lsl1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo02;->e:Lok1;

    invoke-static {p0}, Lnr1;->l0(Lnk1;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
