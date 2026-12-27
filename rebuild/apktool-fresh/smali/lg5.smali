.class public final Llg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llg5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmg5;
    .locals 2

    if-nez p1, :cond_0

    const-class p1, Llg5;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Lmg5;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    sget-object p0, Lg81;->z:Lg81;

    goto :goto_0

    :cond_1
    const-string p1, "Unsupported MutableState policy "

    const-string v0, " was restored"

    invoke-static {p0, p1, v0}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lyy8;->r:Lyy8;

    goto :goto_0

    :cond_3
    sget-object p0, Lfs4;->q:Lfs4;

    :goto_0
    invoke-direct {v0, p1, p0}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    return-object v0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Llg5;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    .line 32
    new-instance p0, Lv66;

    invoke-direct {p0, p1, v0}, Lv66;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 34
    sget-object v0, Lk0;->b:Lj0;

    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "superState must be null"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    :goto_0
    return-object v0

    .line 36
    :pswitch_1
    invoke-static {p1, v0}, Llg5;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Llg5;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lv66;

    invoke-direct {p0, p1, p2}, Lv66;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lk0;->b:Lj0;

    goto :goto_0

    :cond_0
    const-string p0, "superState must be null"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    invoke-static {p1, p2}, Llg5;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Llg5;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lv66;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lk0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lmg5;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
