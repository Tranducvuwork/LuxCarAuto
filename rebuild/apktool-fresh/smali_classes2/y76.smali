.class public final Ly76;
.super Lo3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly76;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgg5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lgg5;-><init>(B)V

    sput-object v0, Ly76;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4f45

    invoke-static {p1, p0}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result p0

    invoke-static {p1, p0}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method
