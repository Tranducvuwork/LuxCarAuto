.class public final Lmh8;
.super Ltt2;
.source "SourceFile"


# static fields
.field public static final l:Lfa3;

.field public static final m:Lfa3;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ll91;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    new-instance v1, Lxc3;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxc3;-><init>(B)V

    new-instance v2, Lfa3;

    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    invoke-direct {v2, v3, v1, v0}, Lfa3;-><init>(Ljava/lang/String;Lxc3;Ll91;)V

    sput-object v2, Lmh8;->l:Lfa3;

    new-instance v0, Ll91;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    new-instance v1, Lxc3;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lxc3;-><init>(B)V

    new-instance v2, Lfa3;

    const-string v3, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lfa3;-><init>(Ljava/lang/String;Lxc3;Ll91;)V

    sput-object v2, Lmh8;->m:Lfa3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lei8;)V
    .locals 6

    .line 21
    sget-object v5, Lst2;->c:Lst2;

    const/4 v2, 0x0

    .line 22
    sget-object v3, Lmh8;->m:Lfa3;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lfa3;Lzp;Lst2;)V

    .line 23
    invoke-static {}, Loh8;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmh8;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lei8;)V
    .locals 6

    .line 18
    sget-object v3, Lmh8;->m:Lfa3;

    sget-object v5, Lst2;->c:Lst2;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lfa3;Lzp;Lst2;)V

    .line 20
    invoke-static {}, Loh8;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmh8;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lzh8;)V
    .locals 6

    sget-object v3, Lmh8;->l:Lfa3;

    sget-object v5, Lst2;->c:Lst2;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ltt2;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lfa3;Lzp;Lst2;)V

    invoke-static {}, Loh8;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmh8;->k:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/Intent;)Lqt6;
    .locals 4

    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    if-eqz p0, :cond_5

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Ltc9;->b([BLandroid/os/Parcelable$Creator;)Lcc6;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lqt6;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "sign_in_credential"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v1}, Ltc9;->b([BLandroid/os/Parcelable$Creator;)Lcc6;

    move-result-object v3

    :cond_1
    check-cast v3, Lqt6;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    new-instance p0, Llq;

    invoke-direct {p0, v0}, Llq;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_3
    new-instance p0, Llq;

    invoke-direct {p0, v1}, Llq;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_4
    new-instance p0, Llq;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->j:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0}, Llq;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_5
    new-instance p0, Llq;

    invoke-direct {p0, v0}, Llq;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0
.end method
