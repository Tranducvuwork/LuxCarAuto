.class public final Lor4;
.super Lgh1;
.source "SourceFile"


# static fields
.field public static final l:Lzo1;

.field public static final m:Lzo1;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lwj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    new-instance v1, Lbr1;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lbr1;-><init>(B)V

    new-instance v2, Lzo1;

    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    invoke-direct {v2, v3, v1, v0}, Lzo1;-><init>(Ljava/lang/String;Lbr1;Lwj;)V

    sput-object v2, Lor4;->l:Lzo1;

    new-instance v0, Lwj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    new-instance v1, Lbr1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lbr1;-><init>(B)V

    new-instance v2, Lzo1;

    const-string v3, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lzo1;-><init>(Ljava/lang/String;Lbr1;Lwj;)V

    sput-object v2, Lor4;->m:Lzo1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhs4;)V
    .locals 6

    .line 21
    sget-object v5, Lfh1;->c:Lfh1;

    const/4 v2, 0x0

    .line 22
    sget-object v3, Lor4;->m:Lzo1;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lgh1;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lzo1;Luj;Lfh1;)V

    .line 23
    invoke-static {}, Lqr4;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lor4;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lbs4;)V
    .locals 6

    sget-object v3, Lor4;->l:Lzo1;

    sget-object v5, Lfh1;->c:Lfh1;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lgh1;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lzo1;Luj;Lfh1;)V

    invoke-static {}, Lqr4;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lor4;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lhs4;)V
    .locals 6

    .line 18
    sget-object v3, Lor4;->m:Lzo1;

    sget-object v5, Lfh1;->c:Lfh1;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lgh1;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lzo1;Luj;Lfh1;)V

    .line 20
    invoke-static {}, Lqr4;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lor4;->k:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/Intent;)Lln3;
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
    invoke-static {v2, v1}, Lxk0;->q([BLandroid/os/Parcelable$Creator;)Lad3;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_4

    iget v2, v1, Lcom/google/android/gms/common/api/Status;->a:I

    if-gtz v2, :cond_3

    sget-object v1, Lln3;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "sign_in_credential"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v1}, Lxk0;->q([BLandroid/os/Parcelable$Creator;)Lad3;

    move-result-object v3

    :cond_1
    check-cast v3, Lln3;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    new-instance p0, Lgk;

    invoke-direct {p0, v0}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_3
    new-instance p0, Lgk;

    invoke-direct {p0, v1}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_4
    new-instance p0, Lgk;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->j:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_5
    new-instance p0, Lgk;

    invoke-direct {p0, v0}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0
.end method
