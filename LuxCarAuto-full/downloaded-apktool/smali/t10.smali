.class public final Lt10;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt10;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsu2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lsu2;-><init>(B)V

    sput-object v0, Lt10;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    if-eqz p7, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string v1, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups."

    invoke-static {v0, v1}, Lvn0;->k(ZLjava/lang/String;)V

    iput-boolean p1, p0, Lt10;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "serverClientId must be provided if Google ID tokens are requested"

    invoke-static {p2, p1}, Lvn0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p2, p0, Lt10;->b:Ljava/lang/String;

    iput-object p3, p0, Lt10;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lt10;->d:Z

    const/4 p1, 0x0

    if-eqz p6, :cond_2

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_2
    iput-object p1, p0, Lt10;->f:Ljava/util/ArrayList;

    iput-object p5, p0, Lt10;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lt10;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lt10;

    if-eqz v0, :cond_0

    check-cast p1, Lt10;

    iget-boolean v0, p0, Lt10;->a:Z

    iget-boolean v1, p1, Lt10;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt10;->b:Ljava/lang/String;

    iget-object v1, p1, Lt10;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt10;->c:Ljava/lang/String;

    iget-object v1, p1, Lt10;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt10;->d:Z

    iget-boolean v1, p1, Lt10;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt10;->e:Ljava/lang/String;

    iget-object v1, p1, Lt10;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt10;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lt10;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lt10;->g:Z

    iget-boolean p1, p1, Lt10;->g:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lt10;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lt10;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lt10;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, p0, Lt10;->b:Ljava/lang/String;

    iget-object v3, p0, Lt10;->c:Ljava/lang/String;

    iget-object v5, p0, Lt10;->e:Ljava/lang/String;

    iget-object v6, p0, Lt10;->f:Ljava/util/ArrayList;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt10;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lt10;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lt10;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v1, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lt10;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    iget-object v2, p0, Lt10;->e:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lt10;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-static {p1, v2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, v2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lt10;->g:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
