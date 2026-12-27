.class public abstract Lg02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkn1;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    const-string v25, "android.media.metadata.DOWNLOAD_STATUS"

    const-string v26, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    const-string v1, "android.media.metadata.COMPOSER"

    const-string v2, "android.media.metadata.COMPILATION"

    const-string v3, "android.media.metadata.DATE"

    const-string v4, "android.media.metadata.YEAR"

    const-string v5, "android.media.metadata.GENRE"

    const-string v6, "android.media.metadata.TRACK_NUMBER"

    const-string v7, "android.media.metadata.NUM_TRACKS"

    const-string v8, "android.media.metadata.DISC_NUMBER"

    const-string v9, "android.media.metadata.ALBUM_ARTIST"

    const-string v10, "android.media.metadata.ART"

    const-string v11, "android.media.metadata.ART_URI"

    const-string v12, "android.media.metadata.ALBUM_ART"

    const-string v13, "android.media.metadata.ALBUM_ART_URI"

    const-string v14, "android.media.metadata.USER_RATING"

    const-string v15, "android.media.metadata.RATING"

    const-string v16, "android.media.metadata.DISPLAY_TITLE"

    const-string v17, "android.media.metadata.DISPLAY_SUBTITLE"

    const-string v18, "android.media.metadata.DISPLAY_DESCRIPTION"

    const-string v19, "android.media.metadata.DISPLAY_ICON"

    const-string v20, "android.media.metadata.DISPLAY_ICON_URI"

    const-string v21, "android.media.metadata.MEDIA_ID"

    const-string v22, "android.media.metadata.MEDIA_URI"

    const-string v23, "android.media.metadata.BT_FOLDER_TYPE"

    const-string v24, "android.media.metadata.ADVERTISEMENT"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v0

    sget v1, Lkn1;->c:I

    const/16 v1, 0x20

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "android.media.metadata.TITLE"

    aput-object v4, v2, v3

    const/4 v4, 0x1

    const-string v5, "android.media.metadata.ARTIST"

    aput-object v5, v2, v4

    const/4 v4, 0x2

    const-string v5, "android.media.metadata.DURATION"

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const-string v5, "android.media.metadata.ALBUM"

    aput-object v5, v2, v4

    const/4 v4, 0x4

    const-string v5, "android.media.metadata.AUTHOR"

    aput-object v5, v2, v4

    const/4 v4, 0x5

    const-string v5, "android.media.metadata.WRITER"

    aput-object v5, v2, v4

    const/4 v4, 0x6

    const/16 v5, 0x1a

    invoke-static {v0, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lkn1;->n(I[Ljava/lang/Object;)Lkn1;

    move-result-object v0

    sput-object v0, Lg02;->a:Lkn1;

    return-void
.end method

.method public static a(Ly13;Lxd2;J)J
    .locals 4

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ly13;->c:J

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lg02;->b(Ly13;Lxd2;J)J

    move-result-wide p2

    invoke-static {p1}, Lg02;->c(Lxd2;)J

    move-result-wide p0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v2

    if-nez v2, :cond_1

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-object v2, Lhb4;->a:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(Ly13;Lxd2;J)J
    .locals 10

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Ly13;->b:J

    iget v4, p0, Ly13;->a:I

    const/4 v5, 0x3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v4, v5, :cond_3

    cmp-long v4, p2, v6

    if-nez v4, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    iget p3, p0, Ly13;->d:F

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v8, p0, Ly13;->h:J

    sub-long/2addr v4, v8

    :goto_1
    long-to-float p0, v4

    mul-float/2addr p3, p0

    float-to-long p2, p3

    add-long/2addr v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    invoke-static {p1}, Lg02;->c(Lxd2;)J

    move-result-wide p0

    cmp-long p2, p0, v6

    if-nez p2, :cond_4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    sget-object p2, Lhb4;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static c(Lxd2;)J
    .locals 4

    if-eqz p0, :cond_0

    iget-object v0, p0, Lxd2;->a:Landroid/os/Bundle;

    const-string v1, "android.media.metadata.DURATION"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lxd2;->b(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public static d(J)I
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v0, p0, v2

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-wide/16 v2, 0x2

    cmp-long v0, p0, v2

    if-nez v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-wide/16 v2, 0x3

    cmp-long v0, p0, v2

    if-nez v0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const-wide/16 v2, 0x4

    cmp-long v0, p0, v2

    if-nez v0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const-wide/16 v2, 0x5

    cmp-long v0, p0, v2

    if-nez v0, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    const-wide/16 v2, 0x6

    cmp-long p0, p0, v2

    if-nez p0, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    return v1
.end method

.method public static e(Landroid/content/Context;Landroid/os/Bundle;)Lud2;
    .locals 4

    const-string v0, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 p0, -0x1

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string p0, "android.service.media.extra.RECENT"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "android.service.media.extra.OFFLINE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "android.service.media.extra.SUGGESTED"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Lud2;

    invoke-direct {v3, p1, p0, v0, v2}, Lud2;-><init>(Landroid/os/Bundle;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance p0, Lud2;

    invoke-direct {p0, p1, v1, v1, v1}, Lud2;-><init>(Landroid/os/Bundle;ZZZ)V

    return-object p0
.end method

.method public static f(Ljava/lang/String;Lxd2;I)Lsd2;
    .locals 13

    new-instance v0, Lgd2;

    invoke-direct {v0}, Lgd2;-><init>()V

    new-instance v1, Ljd2;

    invoke-direct {v1}, Ljd2;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lin1;->b:Lfn1;

    sget-object v2, Lx83;->e:Lx83;

    new-instance v2, Lld2;

    invoke-direct {v2}, Lld2;-><init>()V

    sget-object v3, Lod2;->d:Lod2;

    const/4 v4, 0x0

    if-nez p0, :cond_0

    move-object p0, v4

    :cond_0
    const-string v5, "android.media.metadata.MEDIA_URI"

    iget-object v6, p1, Lxd2;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    new-instance v3, Lhl;

    const/16 v6, 0xd

    invoke-direct {v3, v6, v5}, Lhl;-><init>(BZ)V

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v3, Lhl;->b:Ljava/lang/Object;

    new-instance v4, Lod2;

    invoke-direct {v4, v3}, Lod2;-><init>(Lhl;)V

    move-object v12, v4

    goto :goto_0

    :cond_2
    move-object v12, v3

    :goto_0
    invoke-static {p1, p2}, Lg02;->h(Lxd2;I)Lwd2;

    move-result-object p1

    iget-object p2, v1, Ljd2;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/UUID;

    iget-object v1, v1, Ljd2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-static {v5}, Lxn0;->q(Z)V

    new-instance v6, Lsd2;

    if-eqz p0, :cond_5

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_5
    const-string p0, ""

    goto :goto_1

    :goto_2
    new-instance v8, Lid2;

    invoke-direct {v8, v0}, Lhd2;-><init>(Lgd2;)V

    new-instance v10, Lmd2;

    invoke-direct {v10, v2}, Lmd2;-><init>(Lld2;)V

    if-eqz p1, :cond_6

    :goto_3
    move-object v11, p1

    goto :goto_4

    :cond_6
    sget-object p1, Lwd2;->L:Lwd2;

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lsd2;-><init>(Ljava/lang/String;Lid2;Lnd2;Lmd2;Lwd2;Lod2;)V

    return-object v6
.end method

.method public static g(Lbd2;I)Lwd2;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, Lwd2;->L:Lwd2;

    return-object p0

    :cond_0
    iget-object v0, p0, Lbd2;->b:Ljava/lang/CharSequence;

    new-instance v1, Lvd2;

    invoke-direct {v1}, Lvd2;-><init>()V

    iget-object v2, p0, Lbd2;->c:Ljava/lang/CharSequence;

    iput-object v2, v1, Lvd2;->f:Ljava/lang/CharSequence;

    iget-object v2, p0, Lbd2;->d:Ljava/lang/CharSequence;

    iput-object v2, v1, Lvd2;->g:Ljava/lang/CharSequence;

    iget-object v2, p0, Lbd2;->g:Landroid/net/Uri;

    iput-object v2, v1, Lvd2;->m:Landroid/net/Uri;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    move-object v3, v2

    goto :goto_0

    :pswitch_0
    new-instance v3, Lj73;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v3, v4, p1}, Lj73;-><init>(FI)V

    :goto_0
    invoke-static {v3}, Lg02;->j(Lj73;)Li73;

    move-result-object p1

    iput-object p1, v1, Lvd2;->i:Li73;

    iget-object p1, p0, Lbd2;->e:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    move-object p1, v2

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lbd2;->f:[B

    if-nez v3, :cond_2

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lbd2;->f:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string v3, "MediaDescriptionCompat"

    const-string v4, "Failed to compress MediaDescriptionCompat artwork"

    invoke-static {v3, v4, p1}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    iget-object p1, p0, Lbd2;->f:[B

    :goto_3
    if-eqz p1, :cond_3

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lvd2;->a([BLjava/lang/Integer;)V

    :cond_3
    iget-object p0, p0, Lbd2;->h:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :cond_4
    if-eqz v2, :cond_5

    const-string p0, "android.media.extra.BT_FOLDER_TYPE"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lg02;->d(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lvd2;->p:Ljava/lang/Integer;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v1, Lvd2;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    const-string p0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lvd2;->H:Ljava/lang/Integer;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    const-string p0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lin1;->n(Ljava/util/Collection;)Lin1;

    move-result-object p0

    invoke-static {p0}, Lin1;->n(Ljava/util/Collection;)Lin1;

    move-result-object p0

    iput-object p0, v1, Lvd2;->J:Lin1;

    :cond_7
    if-eqz v2, :cond_8

    const-string p0, "androidx.media3.mediadescriptioncompat.title"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v1, Lvd2;->a:Ljava/lang/CharSequence;

    iput-object v0, v1, Lvd2;->e:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iput-object v0, v1, Lvd2;->a:Ljava/lang/CharSequence;

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    iput-object v2, v1, Lvd2;->I:Landroid/os/Bundle;

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v1, Lvd2;->r:Ljava/lang/Boolean;

    new-instance p0, Lwd2;

    invoke-direct {p0, v1}, Lwd2;-><init>(Lvd2;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lxd2;I)Lwd2;
    .locals 11

    if-nez p0, :cond_0

    sget-object p0, Lwd2;->L:Lwd2;

    return-object p0

    :cond_0
    iget-object v0, p0, Lxd2;->a:Landroid/os/Bundle;

    new-instance v1, Lvd2;

    invoke-direct {v1}, Lvd2;-><init>()V

    const-string v2, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const-string v6, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    const-string v7, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_1

    :cond_1
    new-array v2, v3, [Ljava/lang/CharSequence;

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_3

    sget-object v8, Lxd2;->c:[Ljava/lang/String;

    array-length v9, v8

    if-ge v7, v9, :cond_3

    add-int/lit8 v9, v7, 0x1

    aget-object v7, v8, v7

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v8, v6, 0x1

    aput-object v7, v2, v6

    move v6, v8

    :cond_2
    move v7, v9

    goto :goto_0

    :cond_3
    aget-object v6, v2, v5

    aget-object v7, v2, v4

    const/4 v8, 0x2

    aget-object v2, v2, v8

    move-object v10, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v10

    :goto_1
    const-string v8, "android.media.metadata.TITLE"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v2

    :cond_4
    iput-object v8, v1, Lvd2;->a:Ljava/lang/CharSequence;

    iput-object v2, v1, Lvd2;->e:Ljava/lang/CharSequence;

    iput-object v6, v1, Lvd2;->f:Ljava/lang/CharSequence;

    iput-object v7, v1, Lvd2;->g:Ljava/lang/CharSequence;

    const-string v2, "android.media.metadata.ARTIST"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lvd2;->b:Ljava/lang/CharSequence;

    const-string v2, "android.media.metadata.ALBUM"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lvd2;->c:Ljava/lang/CharSequence;

    const-string v2, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lvd2;->d:Ljava/lang/CharSequence;

    const-string v2, "android.media.metadata.RATING"

    invoke-virtual {p0, v2}, Lxd2;->d(Ljava/lang/String;)Lj73;

    move-result-object v2

    invoke-static {v2}, Lg02;->j(Lj73;)Li73;

    move-result-object v2

    iput-object v2, v1, Lvd2;->j:Li73;

    const-string v2, "android.media.metadata.DURATION"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0, v2}, Lxd2;->b(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-ltz v2, :cond_6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-gez v2, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v4}, Lxn0;->k(Z)V

    iput-object v6, v1, Lvd2;->h:Ljava/lang/Long;

    :cond_6
    const-string v2, "android.media.metadata.USER_RATING"

    invoke-virtual {p0, v2}, Lxd2;->d(Ljava/lang/String;)Lj73;

    move-result-object v2

    invoke-static {v2}, Lg02;->j(Lj73;)Li73;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    iput-object v2, v1, Lvd2;->i:Li73;

    goto :goto_3

    :cond_7
    packed-switch p1, :pswitch_data_0

    move-object v2, v4

    goto :goto_2

    :pswitch_0
    new-instance v2, Lj73;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-direct {v2, v6, p1}, Lj73;-><init>(FI)V

    :goto_2
    invoke-static {v2}, Lg02;->j(Lj73;)Li73;

    move-result-object p1

    iput-object p1, v1, Lvd2;->i:Li73;

    :goto_3
    const-string p1, "android.media.metadata.YEAR"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, p1}, Lxd2;->b(Ljava/lang/String;)J

    move-result-wide v6

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lvd2;->s:Ljava/lang/Integer;

    :cond_8
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    const-string v2, "android.media.metadata.ART_URI"

    const-string v6, "android.media.metadata.DISPLAY_ICON_URI"

    filled-new-array {v6, p1, v2}, [Ljava/lang/String;

    move-result-object p1

    move v2, v5

    :goto_4
    if-ge v2, v3, :cond_a

    aget-object v6, p1, v2

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_b

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_6

    :cond_b
    move-object p1, v4

    :goto_6
    if-eqz p1, :cond_c

    iput-object p1, v1, Lvd2;->m:Landroid/net/Uri;

    :cond_c
    invoke-virtual {p0}, Lxd2;->c()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v2, p0, Lxd2;->b:[B

    if-nez v2, :cond_d

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lxd2;->b:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string v2, "MediaMetadata"

    const-string v4, "Failed to compress MediaMetadataCompat artwork"

    invoke-static {v2, v4, p1}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_d
    :goto_8
    iget-object v4, p0, Lxd2;->b:[B

    :cond_e
    if-eqz v4, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lvd2;->a([BLjava/lang/Integer;)V

    :cond_f
    const-string p1, "android.media.metadata.BT_FOLDER_TYPE"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lvd2;->q:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    invoke-virtual {p0, p1}, Lxd2;->b(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lg02;->d(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lvd2;->p:Ljava/lang/Integer;

    :cond_10
    const-string p1, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0, p1}, Lxd2;->b(Ljava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lvd2;->H:Ljava/lang/Integer;

    :cond_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v1, Lvd2;->r:Ljava/lang/Boolean;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lg02;->a:Lkn1;

    invoke-virtual {p1}, Lkn1;->p()Lf94;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    iput-object p0, v1, Lvd2;->I:Landroid/os/Bundle;

    :cond_13
    new-instance p0, Lwd2;

    invoke-direct {p0, v1}, Lwd2;-><init>(Lvd2;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Ly13;Landroid/content/Context;)Lo13;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    iget v1, p0, Ly13;->f:I

    iget v2, p0, Ly13;->a:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Ly13;->g:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    invoke-static {v1}, Lg02;->k(I)I

    move-result v2

    invoke-static {p1, v2}, Lg02;->l(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object p0, p0, Ly13;->l:Landroid/os/Bundle;

    new-instance v3, Lo13;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    invoke-static {v1}, Lg02;->k(I)I

    move-result p1

    const/4 v0, -0x5

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_2
    const/16 p1, 0x3e8

    goto :goto_0

    :cond_3
    const/16 p1, 0x7d0

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_4

    :goto_2
    move-object v7, p0

    goto :goto_3

    :cond_4
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v9}, Lo13;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    return-object v3

    :cond_5
    return-object v0
.end method

.method public static j(Lj73;)Li73;
    .locals 6

    if-eqz p0, :cond_0

    iget v0, p0, Lj73;->b:F

    iget v1, p0, Lj73;->a:I

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lj73;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lpw2;

    const/4 v3, 0x6

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lj73;->b()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    :cond_2
    invoke-direct {v2, v0}, Lpw2;-><init>(F)V

    return-object v2

    :cond_3
    new-instance p0, Lpw2;

    invoke-direct {p0}, Lpw2;-><init>()V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lj73;->b()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_4

    new-instance v0, Lut3;

    invoke-virtual {p0}, Lj73;->a()F

    move-result p0

    invoke-direct {v0, p0, v1}, Lut3;-><init>(FI)V

    return-object v0

    :cond_4
    new-instance p0, Lut3;

    invoke-direct {p0, v1}, Lut3;-><init>(I)V

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lj73;->b()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    new-instance v0, Lut3;

    invoke-virtual {p0}, Lj73;->a()F

    move-result p0

    invoke-direct {v0, p0, v1}, Lut3;-><init>(FI)V

    return-object v0

    :cond_5
    new-instance p0, Lut3;

    invoke-direct {p0, v1}, Lut3;-><init>(I)V

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lj73;->b()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    new-instance v0, Lut3;

    invoke-virtual {p0}, Lj73;->a()F

    move-result p0

    invoke-direct {v0, p0, v1}, Lut3;-><init>(FI)V

    return-object v0

    :cond_6
    new-instance p0, Lut3;

    invoke-direct {p0, v1}, Lut3;-><init>(I)V

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lj73;->b()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lp44;

    const/4 v5, 0x2

    if-ne v1, v5, :cond_7

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    invoke-direct {p0, v2}, Lp44;-><init>(Z)V

    return-object p0

    :cond_9
    new-instance p0, Lp44;

    invoke-direct {p0}, Lp44;-><init>()V

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lj73;->b()Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lrj1;

    if-ne v1, v2, :cond_a

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_b

    :cond_a
    move v2, v4

    :cond_b
    invoke-direct {p0, v2}, Lrj1;-><init>(Z)V

    return-object p0

    :cond_c
    new-instance p0, Lrj1;

    invoke-direct {p0}, Lrj1;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/16 p0, -0x6d

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/16 p0, -0x6b

    return p0

    :pswitch_3
    const/16 p0, -0x6e

    return p0

    :pswitch_4
    const/16 p0, -0x6a

    return p0

    :pswitch_5
    const/16 p0, -0x69

    return p0

    :pswitch_6
    const/16 p0, -0x68

    return p0

    :pswitch_7
    const/16 p0, -0x67

    return p0

    :pswitch_8
    const/16 p0, -0x66

    return p0

    :pswitch_9
    const/4 p0, -0x6

    return p0

    :pswitch_a
    const/4 p0, -0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static l(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/16 v0, -0x64

    if-eq p1, v0, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, -0x6

    if-eq p1, v0, :cond_4

    const/4 v0, -0x5

    if-eq p1, v0, :cond_3

    const/4 v0, -0x4

    if-eq p1, v0, :cond_2

    const/4 v0, -0x3

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f100530

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p1, 0x7f10052a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p1, 0x7f100538

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p1, 0x7f10052c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p1, 0x7f100536

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p1, 0x7f100534

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p1, 0x7f10053a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const p1, 0x7f100539

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const p1, 0x7f10052f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p1, 0x7f10052d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f100532

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f10052b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f100537

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p1, 0x7f100533

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p1, 0x7f100535

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const p1, 0x7f100531

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const p1, 0x7f10052e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x6e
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

.method public static m(JJ)Z
    .locals 0

    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
