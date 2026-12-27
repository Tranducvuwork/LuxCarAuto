.class public final Ll54;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ll54;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lj54;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfs4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfs4;-><init>(B)V

    sput-object v0, Ll54;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ll54;

    const-string v1, "supported"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll54;

    const-string v1, "not-supported"

    invoke-direct {v0, v1, v2}, Ll54;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvn0;->o(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Lj54;->a(Ljava/lang/String;)Lj54;

    move-result-object p1

    iput-object p1, p0, Ll54;->a:Lj54;
    :try_end_0
    .catch Lk54; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Ll54;->b:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ll54;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ll54;

    iget-object v0, p0, Ll54;->a:Lj54;

    iget-object v2, p1, Ll54;->a:Lj54;

    invoke-static {v0, v2}, Luh3;->w(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ll54;->b:Ljava/lang/String;

    iget-object p1, p1, Ll54;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Luh3;->w(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ll54;->a:Lj54;

    iget-object p0, p0, Ll54;->b:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Ll54;->a:Lj54;

    iget-object v0, v0, Lj54;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object p0, p0, Ll54;->b:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
