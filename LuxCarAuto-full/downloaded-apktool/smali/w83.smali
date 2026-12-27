.class public final Lw83;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw83;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsu2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lsu2;-><init>(B)V

    sput-object v0, Lw83;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4f45

    invoke-static {p1, p0}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p0

    invoke-static {p1, p0}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
