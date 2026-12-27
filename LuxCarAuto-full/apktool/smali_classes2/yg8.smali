.class public final Lyg8;
.super Lhg8;
.source "SourceFile"


# instance fields
.field public final b:Lfb7;


# direct methods
.method public constructor <init>(Llw3;Lfb7;)V
    .locals 0

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lbh8;-><init>(I)V

    iput-object p2, p0, Lyg8;->b:Lfb7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Llq;

    invoke-direct {v0, p1}, Llq;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lyg8;->b:Lfb7;

    invoke-virtual {p0, v0}, Lfb7;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    iget-object p0, p0, Lyg8;->b:Lfb7;

    invoke-virtual {p0, p1}, Lfb7;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Ldg8;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lyg8;->h(Ldg8;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyg8;->b:Lfb7;

    invoke-virtual {p0, p1}, Lfb7;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lbh8;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyg8;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lbh8;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyg8;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final h(Ldg8;)V
    .locals 1

    iget-object p1, p1, Ldg8;->g:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lng8;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lyg8;->b:Lfb7;

    iget-object p0, p0, Lfb7;->a:Lhg9;

    invoke-virtual {p0, p1}, Lhg9;->l(Ljava/lang/Object;)Z

    return-void
.end method
