.class public final Lc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lc9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Lc9;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {p1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    return-object p1

    :pswitch_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaSession$Token;

    new-instance p1, Lae2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v2}, Lae2;-><init>(Landroid/media/session/MediaSession$Token;Lul1;)V

    return-object p1

    :pswitch_2
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lzd2;

    invoke-direct {p0, p1}, Lzd2;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lxd2;

    invoke-direct {p0, p1}, Lxd2;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_6
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Landroid/media/MediaDescription;

    invoke-static {p0}, Lzc2;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lzc2;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {p0}, Lzc2;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {p0}, Lzc2;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {p0}, Lzc2;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {p0}, Lzc2;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {p0}, Lzc2;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lbe2;->B(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v1, "android.support.v4.media.description.MEDIA_URI"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    const-string v10, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v11

    if-ne v11, v0, :cond_2

    move-object v10, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_3
    move-object v10, p1

    :goto_1
    if-eqz v3, :cond_4

    :goto_2
    move-object v11, v3

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lad2;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_2

    :goto_3
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-direct/range {v3 .. v11}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    iput-object p0, v3, Landroid/support/v4/media/MediaDescriptionCompat;->j:Landroid/media/MediaDescription;

    move-object v2, v3

    :cond_5
    return-object v2

    :pswitch_7
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaDescription;

    invoke-static {p0}, Lbd2;->a(Landroid/media/MediaDescription;)Lbd2;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lya2;

    invoke-direct {p0, p1}, Lya2;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhq1;

    const-class v0, Landroid/content/IntentSender;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/IntentSender;

    const-class v1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lhq1;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result p0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v3, v0

    if-eq v3, v1, :cond_6

    invoke-static {p1, v0}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_6
    invoke-static {p1, v0}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_4

    :cond_7
    invoke-static {p1, p0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance p0, Lug1;

    invoke-direct {p0, v2}, Lug1;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result p0

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v3, v0

    if-eq v3, v1, :cond_8

    invoke-static {p1, v0}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_8
    invoke-static {p1, v0}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_5

    :cond_9
    invoke-static {p1, p0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance p0, Ltg1;

    invoke-direct {p0, v2}, Ltg1;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_d
    invoke-static {p1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result p0

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v3, v0

    if-eq v3, v1, :cond_a

    invoke-static {p1, v0}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_a
    sget-object v2, Leq0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v2}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Leq0;

    goto :goto_6

    :cond_b
    invoke-static {p1, p0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance p0, Lmg1;

    invoke-direct {p0, v2}, Lmg1;-><init>(Leq0;)V

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result p0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_f

    if-eq v7, v0, :cond_e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_d

    const/4 v8, 0x4

    if-eq v7, v8, :cond_c

    invoke-static {p1, v6}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_c
    sget-object v5, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v5}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ResultReceiver;

    goto :goto_7

    :cond_d
    invoke-static {p1, v6}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_e
    invoke-static {p1, v6}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_7

    :cond_f
    sget-object v2, Lhq0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v2}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_7

    :cond_10
    invoke-static {p1, p0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lkd1;

    invoke-direct {p0, p1}, Lkd1;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lfd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lfd1;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfd1;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfd1;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lfd1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lfd1;->b:Ljava/util/ArrayList;

    sget-object v0, Ln00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln00;

    iput-object v0, p0, Lfd1;->c:[Ln00;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lfd1;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfd1;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lfd1;->f:Ljava/util/ArrayList;

    sget-object v0, Lo00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lfd1;->g:Ljava/util/ArrayList;

    sget-object v0, Lbd1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lfd1;->h:Ljava/util/ArrayList;

    return-object p0

    :pswitch_11
    new-instance p0, Lbd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbd1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lbd1;->b:I

    return-object p0

    :pswitch_12
    new-instance p0, Lg21;

    invoke-direct {p0, p1}, Lg21;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lh21;

    invoke-direct {p0, p1}, Lh21;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lau0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lau0;-><init>(I)V

    return-object p0

    :pswitch_15
    invoke-static {p1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result p0

    const-string v0, ""

    move-object v4, v0

    move-object v8, v4

    move-object v9, v8

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_11

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_1

    invoke-static {p1, v0}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_16
    invoke-static {p1, v0}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :pswitch_17
    invoke-static {p1, v0}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :pswitch_18
    invoke-static {p1, v0}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :pswitch_19
    invoke-static {p1, v0}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_8

    :pswitch_1a
    invoke-static {p1, v0}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_8

    :pswitch_1b
    invoke-static {p1, v0}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_11
    invoke-static {p1, p0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v3, Lhq0;

    invoke-direct/range {v3 .. v9}, Lhq0;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_1c
    invoke-static {p1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result p0

    move-object v3, v2

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_14

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v1, :cond_13

    if-eq v5, v0, :cond_12

    invoke-static {p1, v4}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_12
    invoke-static {p1, v4}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_9

    :cond_13
    invoke-static {p1, v4}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_14
    invoke-static {p1, p0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance p0, Leq0;

    invoke-direct {p0, v3, v2}, Leq0;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_1d
    invoke-static {p1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result p0

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_16

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v3, v0

    if-eq v3, v1, :cond_15

    invoke-static {p1, v0}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_15
    invoke-static {p1, v0}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_a

    :cond_16
    invoke-static {p1, p0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance p0, Lbq0;

    invoke-direct {p0, v2}, Lbq0;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1e
    invoke-static {p1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result p0

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_18

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v3, v0

    if-eq v3, v1, :cond_17

    invoke-static {p1, v0}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_17
    invoke-static {p1, v0}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_b

    :cond_18
    invoke-static {p1, p0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance p0, Lzp0;

    invoke-direct {p0, v2}, Lzp0;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1f
    invoke-static {p1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_1a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v1, :cond_19

    invoke-static {p1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_19
    invoke-static {p1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_c

    :cond_1a
    invoke-static {p1, p0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance p0, Lmg0;

    invoke-direct {p0, v0}, Lmg0;-><init>(Z)V

    return-object p0

    :pswitch_20
    new-instance p0, Lo00;

    invoke-direct {p0, p1}, Lo00;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_21
    new-instance p0, Ln00;

    invoke-direct {p0, p1}, Ln00;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_22
    new-instance p0, Ld9;

    invoke-direct {p0, p1}, Ld9;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lc9;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lae2;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lzd2;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lxd2;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lbd2;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lya2;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lhq1;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lug1;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Ltg1;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lmg1;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lkd1;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lfd1;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lbd1;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lg21;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lh21;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lau0;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lhq0;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Leq0;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lbq0;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lzp0;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lmg0;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lo00;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Ln00;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Ld9;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
