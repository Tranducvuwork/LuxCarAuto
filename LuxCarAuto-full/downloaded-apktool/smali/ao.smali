.class public final Lao;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lao;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkn;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lza4;

.field public final d:Lda3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lts4;-><init>(B)V

    sput-object v0, Lao;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lkn;->a(Ljava/lang/String;)Lkn;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lao;->a:Lkn;

    iput-object p2, p0, Lao;->b:Ljava/lang/Boolean;

    if-nez p3, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lza4;->a(Ljava/lang/String;)Lza4;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lao;->c:Lza4;

    if-eqz p4, :cond_2

    invoke-static {p4}, Lda3;->a(Ljava/lang/String;)Lda3;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lao;->d:Lda3;
    :try_end_0
    .catch Ljn; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lws4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lca3; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()Lda3;
    .locals 1

    iget-object v0, p0, Lao;->d:Lda3;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object p0, p0, Lao;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lda3;->b:Lda3;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lao;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lao;

    iget-object v0, p0, Lao;->a:Lkn;

    iget-object v2, p1, Lao;->a:Lkn;

    invoke-static {v0, v2}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lao;->b:Ljava/lang/Boolean;

    iget-object v2, p1, Lao;->b:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lao;->c:Lza4;

    iget-object v2, p1, Lao;->c:Lza4;

    invoke-static {v0, v2}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lao;->a()Lda3;

    move-result-object p0

    invoke-virtual {p1}, Lao;->a()Lda3;

    move-result-object p1

    invoke-static {p0, p1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lao;->c:Lza4;

    invoke-virtual {p0}, Lao;->a()Lda3;

    move-result-object v1

    iget-object v2, p0, Lao;->a:Lkn;

    iget-object p0, p0, Lao;->b:Ljava/lang/Boolean;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lao;->a:Lkn;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lao;->c:Lza4;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lao;->d:Lda3;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AuthenticatorSelectionCriteria{\n attachment="

    const-string v4, ", \n requireResidentKey="

    invoke-static {v3, v0, v4}, Ls33;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lao;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", \n requireUserVerification="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", \n residentKeyRequirement="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n }"

    invoke-static {v0, v2, p0}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lao;->a:Lkn;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lkn;->a:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lao;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    invoke-static {p1, v3, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v2, p0, Lao;->c:Lza4;

    if-nez v2, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lza4;->a:Ljava/lang/String;

    :goto_1
    invoke-static {p1, v1, v2}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-virtual {p0}, Lao;->a()Lda3;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lda3;->a:Ljava/lang/String;

    :cond_3
    const/4 p0, 0x5

    invoke-static {p1, p0, v0}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
