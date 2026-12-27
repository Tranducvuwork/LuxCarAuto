.class public final Lgz;
.super Lo3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lqx7;

.field public final b:Lrw8;

.field public final c:Lhz;

.field public final d:Ll19;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lan8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lan8;-><init>(B)V

    sput-object v0, Lgz;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lqx7;Lrw8;Lhz;Ll19;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz;->a:Lqx7;

    iput-object p2, p0, Lgz;->b:Lrw8;

    iput-object p3, p0, Lgz;->c:Lhz;

    iput-object p4, p0, Lgz;->d:Ll19;

    iput-object p5, p0, Lgz;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lgz;->c:Lhz;

    if-eqz v1, :cond_0

    const-string v2, "credProps"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "rk"

    iget-boolean v1, v1, Lhz;->a:Z

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    iget-object v1, p0, Lgz;->a:Lqx7;

    if-eqz v1, :cond_1

    const-string v2, "uvm"

    invoke-virtual {v1}, Lqx7;->a()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lgz;->d:Ll19;

    if-eqz v1, :cond_2

    const-string v2, "prf"

    invoke-virtual {v1}, Ll19;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object p0, p0, Lgz;->e:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string v1, "txAuthSimple"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    return-object v0

    :catch_1
    move-exception p0

    const-string v0, "Error encoding AuthenticationExtensionsClientOutputs to JSON object"

    invoke-static {v0, p0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lgz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lgz;

    iget-object v0, p0, Lgz;->a:Lqx7;

    iget-object v2, p1, Lgz;->a:Lqx7;

    invoke-static {v0, v2}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgz;->b:Lrw8;

    iget-object v2, p1, Lgz;->b:Lrw8;

    invoke-static {v0, v2}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgz;->c:Lhz;

    iget-object v2, p1, Lgz;->c:Lhz;

    invoke-static {v0, v2}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgz;->d:Ll19;

    iget-object v2, p1, Lgz;->d:Ll19;

    invoke-static {v0, v2}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgz;->e:Ljava/lang/String;

    iget-object p1, p1, Lgz;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgz;->d:Ll19;

    iget-object v1, p0, Lgz;->e:Ljava/lang/String;

    iget-object v2, p0, Lgz;->a:Lqx7;

    iget-object v3, p0, Lgz;->b:Lrw8;

    iget-object p0, p0, Lgz;->c:Lhz;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lgz;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AuthenticationExtensionsClientOutputs{"

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lgz;->a:Lqx7;

    invoke-static {p1, v1, v2, p2}, Lqe9;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lgz;->b:Lrw8;

    invoke-static {p1, v1, v2, p2}, Lqe9;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lgz;->c:Lhz;

    invoke-static {p1, v1, v2, p2}, Lqe9;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lgz;->d:Ll19;

    invoke-static {p1, v1, v2, p2}, Lqe9;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object p0, p0, Lgz;->e:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lqe9;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method
