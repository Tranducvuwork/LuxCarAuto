.class public final Lhq0;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhq0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public final c:Landroid/os/Bundle;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc9;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lc9;-><init>(B)V

    sput-object v0, Lhq0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq0;->a:Ljava/lang/String;

    iput-object p2, p0, Lhq0;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lhq0;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lhq0;->d:Ljava/lang/String;

    iput-object p5, p0, Lhq0;->e:Ljava/lang/String;

    iput-object p6, p0, Lhq0;->f:Ljava/lang/String;

    invoke-static {p5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p0, :cond_0

    invoke-static {p6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    move p0, p3

    :goto_0
    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-eqz p4, :cond_2

    :cond_1
    move p2, p3

    :cond_2
    if-nez p0, :cond_3

    if-nez p2, :cond_3

    const-string p0, ", or requestType: "

    const-string p2, " and protocolType: "

    const-string p3, "Either type: "

    invoke-static {p3, p1, p0, p5, p2}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " must be specified, but at least one contains an invalid blank value."

    invoke-static {p0, p6, p1}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lhq0;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lhq0;->b:Landroid/os/Bundle;

    invoke-static {p1, v0, v1}, Lxn0;->Z(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lhq0;->c:Landroid/os/Bundle;

    invoke-static {p1, v0, v1}, Lxn0;->Z(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v0, 0x4

    iget-object v1, p0, Lhq0;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p0, Lhq0;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object p0, p0, Lhq0;->f:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
