.class public final Lwy5;
.super Lf3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwy5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lzy5;

.field public final b:Lsq0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lej8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lej8;-><init>(B)V

    sput-object v0, Lwy5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lz99;->f(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lzy5;->a(Ljava/lang/String;)Lzy5;

    move-result-object p1

    iput-object p1, p0, Lwy5;->a:Lzy5;
    :try_end_0
    .catch Lyy5; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p2}, Lsq0;->a(I)Lsq0;

    move-result-object p1

    iput-object p1, p0, Lwy5;->b:Lsq0;
    :try_end_1
    .catch Lrq0; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lwy5;

    if-eqz v0, :cond_0

    check-cast p1, Lwy5;

    iget-object v0, p0, Lwy5;->a:Lzy5;

    iget-object v1, p1, Lwy5;->a:Lzy5;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwy5;->b:Lsq0;

    iget-object p1, p1, Lwy5;->b:Lsq0;

    invoke-virtual {p0, p1}, Lsq0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwy5;->a:Lzy5;

    iget-object p0, p0, Lwy5;->b:Lsq0;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lwy5;->a:Lzy5;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwy5;->b:Lsq0;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", \n algorithm="

    const-string v2, "\n }"

    const-string v3, "PublicKeyCredentialParameters{\n type="

    invoke-static {v3, v0, v1, p0, v2}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lwy5;->a:Lzy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "public-key"

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lsc9;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p0, p0, Lwy5;->b:Lsq0;

    iget-object p0, p0, Lsq0;->a:Lze;

    invoke-interface {p0}, Lze;->a()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lsc9;->k(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method
