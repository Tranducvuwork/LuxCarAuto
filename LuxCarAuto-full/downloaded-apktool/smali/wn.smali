.class public final Lwn;
.super Lzn;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lwu4;

.field public final b:Lwu4;

.field public final c:Lwu4;

.field public final d:Lwu4;

.field public final e:Lwu4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lts4;-><init>(B)V

    sput-object v0, Lwn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B[B[B[B)V
    .locals 1

    invoke-static {p1}, Lvn0;->o(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {v0, p1}, Lwu4;->n(I[B)Lwu4;

    move-result-object p1

    invoke-static {p2}, Lvn0;->o(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {v0, p2}, Lwu4;->n(I[B)Lwu4;

    move-result-object p2

    invoke-static {p3}, Lvn0;->o(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {v0, p3}, Lwu4;->n(I[B)Lwu4;

    move-result-object p3

    invoke-static {p4}, Lvn0;->o(Ljava/lang/Object;)V

    array-length v0, p4

    invoke-static {v0, p4}, Lwu4;->n(I[B)Lwu4;

    move-result-object p4

    if-nez p5, :cond_0

    const/4 p5, 0x0

    goto :goto_0

    :cond_0
    array-length v0, p5

    invoke-static {v0, p5}, Lwu4;->n(I[B)Lwu4;

    move-result-object p5

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn;->a:Lwu4;

    iput-object p2, p0, Lwn;->b:Lwu4;

    iput-object p3, p0, Lwn;->c:Lwu4;

    iput-object p4, p0, Lwn;->d:Lwu4;

    iput-object p5, p0, Lwn;->e:Lwu4;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "clientDataJSON"

    iget-object v3, p0, Lwn;->b:Lwu4;

    invoke-virtual {v3}, Lwu4;->o()[B

    move-result-object v3

    invoke-static {v3}, Lru2;->n([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "authenticatorData"

    iget-object v3, p0, Lwn;->c:Lwu4;

    invoke-virtual {v3}, Lwu4;->o()[B

    move-result-object v3

    invoke-static {v3}, Lru2;->n([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "signature"

    iget-object v3, p0, Lwn;->d:Lwu4;

    invoke-virtual {v3}, Lwu4;->o()[B

    move-result-object v3

    invoke-static {v3}, Lru2;->n([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lwn;->e:Lwu4;

    if-eqz p0, :cond_1

    const-string v2, "userHandle"

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwu4;->o()[B

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lru2;->n([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    const-string v1, "Error encoding AuthenticatorAssertionResponse to JSON object"

    invoke-static {v1, p0}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lwn;

    if-eqz v0, :cond_0

    check-cast p1, Lwn;

    iget-object v0, p0, Lwn;->a:Lwu4;

    iget-object v1, p1, Lwn;->a:Lwu4;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwn;->b:Lwu4;

    iget-object v1, p1, Lwn;->b:Lwu4;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwn;->c:Lwu4;

    iget-object v1, p1, Lwn;->c:Lwu4;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwn;->d:Lwu4;

    iget-object v1, p1, Lwn;->d:Lwu4;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwn;->e:Lwu4;

    iget-object p1, p1, Lwn;->e:Lwu4;

    invoke-static {p0, p1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwn;->a:Lwu4;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lwn;->b:Lwu4;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lwn;->c:Lwu4;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lwn;->d:Lwu4;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lwn;->e:Lwu4;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lhl;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lhl;-><init>(Ljava/lang/String;)V

    sget-object v0, Lqu4;->d:Lou4;

    iget-object v2, p0, Lwn;->a:Lwu4;

    invoke-virtual {v2}, Lwu4;->o()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lqu4;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHandle"

    invoke-virtual {v1, v2, v3}, Lhl;->J(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lwn;->b:Lwu4;

    invoke-virtual {v2}, Lwu4;->o()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lqu4;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clientDataJSON"

    invoke-virtual {v1, v2, v3}, Lhl;->J(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lwn;->c:Lwu4;

    invoke-virtual {v2}, Lwu4;->o()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lqu4;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "authenticatorData"

    invoke-virtual {v1, v2, v3}, Lhl;->J(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lwn;->d:Lwu4;

    invoke-virtual {v2}, Lwu4;->o()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lqu4;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "signature"

    invoke-virtual {v1, v2, v3}, Lhl;->J(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwn;->e:Lwu4;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwu4;->o()[B

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    array-length v2, p0

    invoke-virtual {v0, v2, p0}, Lqu4;->c(I[B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "userHandle"

    invoke-virtual {v1, p0, v0}, Lhl;->J(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lhl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lwn;->a:Lwu4;

    invoke-virtual {v0}, Lwu4;->o()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lwn;->b:Lwu4;

    invoke-virtual {v0}, Lwu4;->o()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lwn;->c:Lwu4;

    invoke-virtual {v0}, Lwu4;->o()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lwn;->d:Lwu4;

    invoke-virtual {v0}, Lwu4;->o()[B

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    iget-object p0, p0, Lwn;->e:Lwu4;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwu4;->o()[B

    move-result-object p0

    :goto_0
    const/4 v0, 0x6

    invoke-static {p1, v0, p0}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
