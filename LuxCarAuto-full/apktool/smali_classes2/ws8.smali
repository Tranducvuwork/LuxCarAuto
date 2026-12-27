.class public final Lws8;
.super Lf3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lws8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lfx8;

.field public final b:Lfx8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lej8;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lej8;-><init>(B)V

    sput-object v0, Lws8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lfx8;Lfx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws8;->a:Lfx8;

    iput-object p2, p0, Lws8;->b:Lfx8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lws8;

    if-eqz v0, :cond_0

    check-cast p1, Lws8;

    iget-object v0, p0, Lws8;->a:Lfx8;

    iget-object v1, p1, Lws8;->a:Lfx8;

    invoke-static {v0, v1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lws8;->b:Lfx8;

    iget-object p1, p1, Lws8;->b:Lfx8;

    invoke-static {p0, p1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lws8;->a:Lfx8;

    iget-object p0, p0, Lws8;->b:Lfx8;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lws8;->a:Lfx8;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lfx8;->p()[B

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lsc9;->d(Landroid/os/Parcel;I[B)V

    iget-object p0, p0, Lws8;->b:Lfx8;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfx8;->p()[B

    move-result-object v0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p1, p0, v0}, Lsc9;->d(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method
