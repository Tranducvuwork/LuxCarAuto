.class public final Lly6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lly6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmy6;
    .locals 4

    if-nez p1, :cond_0

    const-class p1, Lly6;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lmy6;

    invoke-direct {p0}, Lmy6;-><init>()V

    return-object p0

    :cond_1
    sget-object v1, Ljw6;->b:Ljw6;

    invoke-virtual {v1}, Ljw6;->m()Lvj5;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lvj5;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lmy6;

    invoke-virtual {v1}, Lvj5;->j()Lt2;

    move-result-object p1

    invoke-direct {p0, p1}, Lmy6;-><init>(Lt2;)V

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lly6;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltn2;

    invoke-direct {p0, p1, v0}, Ltn2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_0
    invoke-static {p1, v0}, Lly6;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmy6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lly6;->a:B

    packed-switch p0, :pswitch_data_0

    .line 18
    new-instance p0, Ltn2;

    invoke-direct {p0, p1, p2}, Ltn2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p1, p2}, Lly6;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lmy6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lly6;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ltn2;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lmy6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
