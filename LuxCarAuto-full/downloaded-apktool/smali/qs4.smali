.class public final Lqs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll93;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs4;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lor4;Lwg1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqs4;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object p0, Lru2;->O:Lnh1;

    if-nez p0, :cond_0

    new-instance p0, Lnh1;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    sput-object p0, Lru2;->O:Lnh1;

    :cond_0
    sget-object p0, Lru2;->N:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must call PhenotypeContext.setContext() first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lpr4;

    check-cast p2, Ldy3;

    new-instance v0, Lnr4;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lnr4;-><init>(Ldy3;B)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lis4;

    iget-object p0, p0, Lqs4;->a:Ljava/lang/Object;

    check-cast p0, Lwg1;

    invoke-virtual {p1}, Lfq4;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Ltr4;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Ltr4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p2, p0}, Lfq4;->b(Landroid/os/Parcel;I)V

    return-void
.end method
