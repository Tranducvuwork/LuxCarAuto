.class public final Lbr4;
.super Lpq4;
.source "SourceFile"


# instance fields
.field public final b:Lcy3;

.field public final c:Ldy3;

.field public final d:Lwj;


# direct methods
.method public constructor <init>(ILcy3;Ldy3;Lwj;)V
    .locals 0

    invoke-direct {p0, p1}, Lgr4;-><init>(I)V

    iput-object p3, p0, Lbr4;->c:Ldy3;

    iput-object p2, p0, Lbr4;->b:Lcy3;

    iput-object p4, p0, Lbr4;->d:Lwj;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    iget-boolean p0, p2, Lcy3;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lbr4;->d:Lwj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lfa3;

    invoke-direct {v0, p1}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lgk;

    invoke-direct {v0, p1}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Lbr4;->c:Ldy3;

    invoke-virtual {p0, v0}, Ldy3;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lbr4;->c:Ldy3;

    invoke-virtual {p0, p1}, Ldy3;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Llq4;)V
    .locals 2

    iget-object v0, p0, Lbr4;->c:Ldy3;

    :try_start_0
    iget-object v1, p0, Lbr4;->b:Lcy3;

    iget-object p1, p1, Llq4;->c:Lvj;

    iget-object v1, v1, Lcy3;->d:Ljava/lang/Object;

    check-cast v1, Lcy3;

    iget-object v1, v1, Lcy3;->d:Ljava/lang/Object;

    check-cast v1, Ll93;

    invoke-interface {v1, p1, v0}, Ll93;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Ldy3;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lgr4;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbr4;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Leq2;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lbr4;->c:Ldy3;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ldy3;->a:Lqf0;

    new-instance v0, Leq2;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    sget-object p0, Lgy3;->a:Laa3;

    new-instance p1, Lov4;

    invoke-direct {p1, p0, v0}, Lov4;-><init>(Ljava/util/concurrent/Executor;Lxp2;)V

    iget-object p0, p2, Lqf0;->c:Ljava/lang/Object;

    check-cast p0, Lvd1;

    invoke-virtual {p0, p1}, Lvd1;->e(Lov4;)V

    invoke-virtual {p2}, Lqf0;->g()V

    return-void
.end method

.method public final f(Llq4;)Z
    .locals 0

    iget-object p0, p0, Lbr4;->b:Lcy3;

    iget-boolean p0, p0, Lcy3;->b:Z

    return p0
.end method

.method public final g(Llq4;)[Ll61;
    .locals 0

    iget-object p0, p0, Lbr4;->b:Lcy3;

    iget-object p0, p0, Lcy3;->a:[Ll61;

    return-object p0
.end method
