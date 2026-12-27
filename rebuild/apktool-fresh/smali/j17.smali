.class public final Lj17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lj17;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lk17;
    .locals 4

    if-nez p1, :cond_0

    const-class p1, Lj17;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lk17;

    invoke-direct {p0}, Lk17;-><init>()V

    return-object p0

    :cond_1
    sget-object v1, Lez6;->b:Lez6;

    invoke-virtual {v1}, Lez6;->m()Lhl5;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lhl5;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lk17;

    invoke-virtual {v1}, Lhl5;->j()Lc3;

    move-result-object p1

    invoke-direct {p0, p1}, Lk17;-><init>(Lc3;)V

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lj17;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljn2;

    invoke-direct {p0, p1, v0}, Ljn2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_0
    invoke-static {p1, v0}, Lj17;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lk17;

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

    iget-byte p0, p0, Lj17;->a:B

    packed-switch p0, :pswitch_data_0

    .line 18
    new-instance p0, Ljn2;

    invoke-direct {p0, p1, p2}, Ljn2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p1, p2}, Lj17;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lk17;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lj17;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ljn2;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lk17;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
