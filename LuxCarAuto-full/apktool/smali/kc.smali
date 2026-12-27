.class public final Lkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Lkc;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {p1, p0, v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Landroid/support/v4/media/session/b;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaSession$Token;

    new-instance p1, Lek4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, v3}, Lek4;-><init>(Landroid/media/session/MediaSession$Token;Lh43;)V

    return-object p1

    :pswitch_1
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2
    new-instance p0, Ldk4;

    invoke-direct {p0, p1}, Ldk4;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lvi4;

    invoke-direct {p0, p1}, Lvi4;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_5
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Landroid/media/MediaDescription;

    invoke-static {p0}, Lfh4;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lfh4;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {p0}, Lfh4;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {p0}, Lfh4;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {p0}, Lfh4;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {p0}, Lfh4;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {p0}, Lfh4;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lgk4;->D(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "android.support.v4.media.description.MEDIA_URI"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    const-string v4, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v11

    if-ne v11, v1, :cond_2

    move-object v11, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_3
    move-object v11, p1

    :goto_1
    if-eqz v2, :cond_4

    :goto_2
    move-object v12, v2

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lgh4;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_2

    :goto_3
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-direct/range {v4 .. v12}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    iput-object p0, v4, Landroid/support/v4/media/MediaDescriptionCompat;->j:Landroid/media/MediaDescription;

    move-object v3, v4

    :cond_5
    return-object v3

    :pswitch_6
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaDescription;

    invoke-static {p0}, Lhh4;->a(Landroid/media/MediaDescription;)Lhh4;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lbd4;

    invoke-direct {p0, p1}, Lbd4;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lgv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lgv3;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lgv3;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v2, :cond_6

    move v0, v2

    :cond_6
    iput-boolean v0, p0, Lgv3;->c:Z

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbc3;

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

    invoke-direct {p0, v0, v1, v2, p1}, Lbc3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result p0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v2, :cond_7

    invoke-static {p1, v0}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_7
    invoke-static {p1, v0}, Lrc9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_4

    :cond_8
    invoke-static {p1, p0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance p0, Lat2;

    invoke-direct {p0, v3}, Lat2;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result p0

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v2, :cond_9

    invoke-static {p1, v0}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_9
    invoke-static {p1, v0}, Lrc9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_5

    :cond_a
    invoke-static {p1, p0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance p0, Lzs2;

    invoke-direct {p0, v3}, Lzs2;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_d
    invoke-static {p1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result p0

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v2, :cond_b

    invoke-static {p1, v0}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_b
    sget-object v1, Lvm1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvm1;

    goto :goto_6

    :cond_c
    invoke-static {p1, p0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance p0, Lss2;

    invoke-direct {p0, v3}, Lss2;-><init>(Lvm1;)V

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v3

    move-object v4, v0

    move-object v5, v4

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_11

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v2, :cond_10

    if-eq v7, v1, :cond_f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_e

    const/4 v8, 0x4

    if-eq v7, v8, :cond_d

    invoke-static {p1, v6}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_d
    sget-object v5, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v5}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ResultReceiver;

    goto :goto_7

    :cond_e
    invoke-static {p1, v6}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_f
    invoke-static {p1, v6}, Lrc9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_7

    :cond_10
    sget-object v3, Lym1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v3}, Lrc9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_7

    :cond_11
    invoke-static {p1, p0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {p0, v3, v0, v4, v5}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object p0

    :pswitch_f
    new-instance p0, Luo2;

    invoke-direct {p0, p1}, Luo2;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lpo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lpo2;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpo2;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpo2;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lpo2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lpo2;->b:Ljava/util/ArrayList;

    sget-object v0, Lqf0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqf0;

    iput-object v0, p0, Lpo2;->c:[Lqf0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lpo2;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpo2;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lpo2;->f:Ljava/util/ArrayList;

    sget-object v0, Lrf0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lpo2;->g:Ljava/util/ArrayList;

    sget-object v0, Ljo2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lpo2;->h:Ljava/util/ArrayList;

    return-object p0

    :pswitch_11
    new-instance p0, Ljo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljo2;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Ljo2;->b:I

    return-object p0

    :pswitch_12
    new-instance p0, Lc62;

    invoke-direct {p0, p1}, Lc62;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_13
    new-instance p0, Ld62;

    invoke-direct {p0, p1}, Ld62;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lmu1;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lmu1;-><init>(I)V

    return-object p0

    :pswitch_15
    invoke-static {p1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result p0

    const-string v0, ""

    move-object v5, v0

    move-object v9, v5

    move-object v10, v9

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_12

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_1

    invoke-static {p1, v0}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_16
    invoke-static {p1, v0}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :pswitch_17
    invoke-static {p1, v0}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :pswitch_18
    invoke-static {p1, v0}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :pswitch_19
    invoke-static {p1, v0}, Lrc9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_8

    :pswitch_1a
    invoke-static {p1, v0}, Lrc9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_8

    :pswitch_1b
    invoke-static {p1, v0}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_12
    invoke-static {p1, p0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v4, Lym1;

    invoke-direct/range {v4 .. v10}, Lym1;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_1c
    invoke-static {p1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v3

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_15

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v2, :cond_14

    if-eq v5, v1, :cond_13

    invoke-static {p1, v4}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_13
    invoke-static {p1, v4}, Lrc9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-static {p1, v4}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_15
    invoke-static {p1, p0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance p0, Lvm1;

    invoke-direct {p0, v0, v3}, Lvm1;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0

    :pswitch_1d
    invoke-static {p1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result p0

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_17

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v2, :cond_16

    invoke-static {p1, v0}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_16
    invoke-static {p1, v0}, Lrc9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_a

    :cond_17
    invoke-static {p1, p0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance p0, Lqm1;

    invoke-direct {p0, v3}, Lqm1;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1e
    invoke-static {p1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result p0

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_19

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v2, :cond_18

    invoke-static {p1, v0}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_18
    invoke-static {p1, v0}, Lrc9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_b

    :cond_19
    invoke-static {p1, p0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance p0, Lom1;

    invoke-direct {p0, v3}, Lom1;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1f
    invoke-static {p1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result p0

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_1b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    if-eq v3, v2, :cond_1a

    invoke-static {p1, v1}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_1a
    invoke-static {p1, v1}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_c

    :cond_1b
    invoke-static {p1, p0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance p0, Lt81;

    invoke-direct {p0, v0}, Lt81;-><init>(Z)V

    return-object p0

    :pswitch_20
    new-instance p0, Lrf0;

    invoke-direct {p0, p1}, Lrf0;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_21
    new-instance p0, Lqf0;

    invoke-direct {p0, p1}, Lqf0;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_22
    new-instance p0, Llc;

    invoke-direct {p0, p1}, Llc;-><init>(Landroid/os/Parcel;)V

    return-object p0

    nop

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

    iget-byte p0, p0, Lkc;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lek4;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Ldk4;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lvi4;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lhh4;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lbd4;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lgv3;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lbc3;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lat2;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lzs2;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lss2;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Luo2;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lpo2;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Ljo2;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lc62;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Ld62;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lmu1;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lym1;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lvm1;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lqm1;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lom1;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lt81;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lrf0;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lqf0;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Llc;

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
