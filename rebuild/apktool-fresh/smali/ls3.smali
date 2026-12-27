.class public abstract Lls3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln83;


# direct methods
.method static constructor <clinit>()V
    .locals 34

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

    move-result-object v33

    const-string v27, "android.media.metadata.TITLE"

    const-string v28, "android.media.metadata.ARTIST"

    const-string v29, "android.media.metadata.DURATION"

    const-string v30, "android.media.metadata.ALBUM"

    const-string v31, "android.media.metadata.AUTHOR"

    const-string v32, "android.media.metadata.WRITER"

    invoke-static/range {v27 .. v33}, Ln83;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ln83;

    move-result-object v0

    sput-object v0, Lls3;->a:Ln83;

    return-void
.end method

.method public static a(Lfj4;Landroid/graphics/Bitmap;)Lee4;
    .locals 1

    invoke-static {p0, p1}, Lls3;->i(Lfj4;Landroid/graphics/Bitmap;)Lli4;

    move-result-object p1

    iget-object p0, p0, Lfj4;->d:Lyj4;

    iget-object v0, p0, Lyj4;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lyj4;->s:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    new-instance p0, Lee4;

    invoke-direct {p0, p1, v0}, Lee4;-><init>(Lli4;I)V

    return-object p0
.end method

.method public static b(Lvq5;Lzj4;J)J
    .locals 8

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lvq5;->c:J

    goto :goto_0

    :goto_1
    invoke-static {p0, p1, p2, p3}, Lls3;->c(Lvq5;Lzj4;J)J

    move-result-wide v4

    invoke-static {p1}, Lls3;->d(Lzj4;)J

    move-result-wide v6

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v6, p0

    if-nez p0, :cond_1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static/range {v2 .. v7}, Lix7;->j(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static c(Lvq5;Lzj4;J)J
    .locals 14

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lvq5;->b:J

    iget v4, p0, Lvq5;->a:I

    const/4 v5, 0x3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v4, v5, :cond_3

    cmp-long v4, p2, v6

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget v5, p0, Lvq5;->d:F

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, p0, Lvq5;->h:J

    sub-long/2addr v8, v10

    :goto_1
    long-to-float p0, v8

    mul-float/2addr v5, p0

    float-to-long v4, v5

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    move-wide v8, v2

    invoke-static {p1}, Lls3;->d(Lzj4;)J

    move-result-wide v12

    cmp-long p0, v12, v6

    if-nez p0, :cond_4

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lix7;->j(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Lzj4;)J
    .locals 4

    if-eqz p0, :cond_0

    iget-object v0, p0, Lzj4;->a:Landroid/os/Bundle;

    const-string v1, "android.media.metadata.DURATION"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lzj4;->a(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public static e(I)J
    .locals 2

    packed-switch p0, :pswitch_data_0

    const-string v0, "Unrecognized FolderType: "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const-wide/16 v0, 0x6

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x5

    return-wide v0

    :pswitch_2
    const-wide/16 v0, 0x4

    return-wide v0

    :pswitch_3
    const-wide/16 v0, 0x3

    return-wide v0

    :pswitch_4
    const-wide/16 v0, 0x2

    return-wide v0

    :pswitch_5
    const-wide/16 v0, 0x1

    return-wide v0

    :pswitch_6
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(J)I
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

.method public static g(I)I
    .locals 2

    const/16 v0, -0x6e

    if-eq p0, v0, :cond_4

    const/16 v0, -0x6d

    if-eq p0, v0, :cond_3

    const/4 v0, -0x6

    if-eq p0, v0, :cond_2

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_4
    const/4 p0, 0x7

    return p0

    :pswitch_5
    const/16 p0, 0x9

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/16 p0, 0xb

    return p0

    :cond_4
    const/16 p0, 0x8

    return p0

    nop

    :pswitch_data_0
    .packed-switch -0x6b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Landroid/content/Context;Landroid/os/Bundle;)Lhj4;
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

    new-instance v3, Lhj4;

    invoke-direct {v3, p1, p0, v0, v2}, Lhj4;-><init>(Landroid/os/Bundle;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance p0, Lhj4;

    invoke-direct {p0, p1, v1, v1, v1}, Lhj4;-><init>(Landroid/os/Bundle;ZZZ)V

    return-object p0
.end method

.method public static i(Lfj4;Landroid/graphics/Bitmap;)Lli4;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lfj4;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lfj4;->a:Ljava/lang/String;

    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lfj4;->d:Lyj4;

    if-eqz p1, :cond_1

    move-object/from16 v8, p1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-object v3, v1, Lyj4;->K:Landroid/os/Bundle;

    iget-object v5, v1, Lyj4;->a:Ljava/lang/CharSequence;

    iget-object v6, v1, Lyj4;->g:Ljava/lang/CharSequence;

    iget-object v7, v1, Lyj4;->f:Ljava/lang/CharSequence;

    iget-object v9, v1, Lyj4;->L:Lb83;

    iget-object v10, v1, Lyj4;->J:Ljava/lang/Integer;

    iget-object v11, v1, Lyj4;->q:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v3, v12

    :cond_2
    const/4 v12, -0x1

    const/4 v14, 0x1

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eq v15, v12, :cond_3

    move v15, v14

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    if-eqz v10, :cond_4

    move/from16 v16, v14

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    if-nez v15, :cond_5

    if-nez v16, :cond_5

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_6
    if-eqz v15, :cond_7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v15, 0x0

    invoke-static {v11}, Lls3;->e(I)J

    move-result-wide v12

    const-string v11, "android.media.extra.BT_FOLDER_TYPE"

    invoke-virtual {v3, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    :goto_4
    if-eqz v16, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    const-string v12, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v3, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    :goto_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    if-nez v3, :cond_9

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v9, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    invoke-virtual {v3, v9, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v9, v1, Lyj4;->e:Ljava/lang/CharSequence;

    if-eqz v9, :cond_c

    if-nez v3, :cond_b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    move-object v3, v2

    :cond_b
    const-string v2, "androidx.media3.mediadescriptioncompat.title"

    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_6
    move-object v5, v7

    move-object v7, v6

    move-object v6, v5

    move-object v10, v3

    move-object v5, v9

    goto/16 :goto_c

    :cond_c
    const/4 v9, 0x3

    new-array v10, v9, [Ljava/lang/CharSequence;

    move v11, v15

    move v12, v11

    :goto_7
    const/4 v13, 0x2

    if-ge v11, v9, :cond_11

    sget-object v2, Lzj4;->e:[Ljava/lang/String;

    array-length v9, v2

    if-ge v12, v9, :cond_11

    add-int/lit8 v9, v12, 0x1

    aget-object v2, v2, v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v12, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v13, 0x8

    goto :goto_9

    :sswitch_1
    const-string v12, "android.media.metadata.TITLE"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v13, 0x7

    goto :goto_9

    :sswitch_2
    const-string v12, "android.media.metadata.ALBUM"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v13, 0x6

    goto :goto_9

    :sswitch_3
    const-string v12, "android.media.metadata.COMPOSER"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v13, 0x5

    goto :goto_9

    :sswitch_4
    const-string v12, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v13, 0x4

    goto :goto_9

    :sswitch_5
    const-string v12, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v13, 0x3

    goto :goto_9

    :sswitch_6
    const-string v12, "android.media.metadata.WRITER"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_8

    :sswitch_7
    const-string v12, "android.media.metadata.AUTHOR"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v13, v14

    goto :goto_9

    :sswitch_8
    const-string v12, "android.media.metadata.ARTIST"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    :goto_8
    const/4 v13, -0x1

    goto :goto_9

    :cond_e
    move v13, v15

    :cond_f
    :goto_9
    packed-switch v13, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    iget-object v2, v1, Lyj4;->d:Ljava/lang/CharSequence;

    goto :goto_b

    :pswitch_1
    move-object v2, v5

    goto :goto_b

    :pswitch_2
    iget-object v2, v1, Lyj4;->c:Ljava/lang/CharSequence;

    goto :goto_b

    :pswitch_3
    iget-object v2, v1, Lyj4;->B:Ljava/lang/CharSequence;

    goto :goto_b

    :pswitch_4
    move-object v2, v6

    goto :goto_b

    :pswitch_5
    move-object v2, v7

    goto :goto_b

    :pswitch_6
    iget-object v2, v1, Lyj4;->A:Ljava/lang/CharSequence;

    goto :goto_b

    :goto_a
    :pswitch_7
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_8
    iget-object v2, v1, Lyj4;->b:Ljava/lang/CharSequence;

    :goto_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_10

    add-int/lit8 v12, v11, 0x1

    aput-object v2, v10, v11

    move v11, v12

    :cond_10
    move v12, v9

    const/4 v9, 0x3

    goto/16 :goto_7

    :cond_11
    aget-object v9, v10, v15

    aget-object v7, v10, v14

    aget-object v6, v10, v13

    goto/16 :goto_6

    :goto_c
    iget-object v9, v1, Lyj4;->n:Landroid/net/Uri;

    iget-object v0, v0, Lfj4;->f:Lbj4;

    iget-object v11, v0, Lbj4;->a:Landroid/net/Uri;

    new-instance v3, Lli4;

    invoke-direct/range {v3 .. v11}, Lli4;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_8
        -0x6e522b1f -> :sswitch_7
        -0x48f6a837 -> :sswitch_6
        0xb9aeaeb -> :sswitch_5
        0x3f1c9429 -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static j(Lli4;)Lfj4;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lli4;->a:Ljava/lang/String;

    new-instance v1, Lti4;

    invoke-direct {v1}, Lti4;-><init>()V

    new-instance v2, Lwi4;

    invoke-direct {v2}, Lwi4;-><init>()V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v3, Lb83;->b:Ly73;

    sget-object v3, La86;->e:La86;

    new-instance v3, Lyi4;

    invoke-direct {v3}, Lyi4;-><init>()V

    sget-object v4, Lbj4;->d:Lbj4;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v5, v0

    new-instance v0, Ljo;

    const/16 v4, 0x1c

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6}, Ljo;-><init>(BZ)V

    iget-object v4, p0, Lli4;->j:Landroid/net/Uri;

    iput-object v4, v0, Ljo;->b:Ljava/lang/Object;

    new-instance v10, Lbj4;

    invoke-direct {v10, v0}, Lbj4;-><init>(Ljo;)V

    invoke-static {p0, v6}, Lls3;->l(Lli4;I)Lyj4;

    move-result-object p0

    iget-object v0, v2, Lwi4;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lwi4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    invoke-static {v6}, Lpb9;->p(Z)V

    new-instance v4, Lfj4;

    new-instance v6, Lvi4;

    invoke-direct {v6, v1}, Lui4;-><init>(Lti4;)V

    new-instance v8, Lzi4;

    invoke-direct {v8, v3}, Lzi4;-><init>(Lyi4;)V

    if-eqz p0, :cond_3

    :goto_0
    move-object v9, p0

    goto :goto_1

    :cond_3
    sget-object p0, Lyj4;->M:Lyj4;

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    return-object v4
.end method

.method public static k(Ljava/lang/String;Lzj4;I)Lfj4;
    .locals 13

    new-instance v0, Lti4;

    invoke-direct {v0}, Lti4;-><init>()V

    new-instance v1, Lwi4;

    invoke-direct {v1}, Lwi4;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lb83;->b:Ly73;

    sget-object v2, La86;->e:La86;

    new-instance v2, Lyi4;

    invoke-direct {v2}, Lyi4;-><init>()V

    sget-object v3, Lbj4;->d:Lbj4;

    const/4 v4, 0x0

    if-nez p0, :cond_0

    move-object p0, v4

    :cond_0
    const-string v5, "android.media.metadata.MEDIA_URI"

    iget-object v6, p1, Lzj4;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    new-instance v3, Ljo;

    const/16 v6, 0x1c

    invoke-direct {v3, v6, v5}, Ljo;-><init>(BZ)V

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v3, Ljo;->b:Ljava/lang/Object;

    new-instance v4, Lbj4;

    invoke-direct {v4, v3}, Lbj4;-><init>(Ljo;)V

    move-object v12, v4

    goto :goto_0

    :cond_2
    move-object v12, v3

    :goto_0
    invoke-static {p1, p2}, Lls3;->m(Lzj4;I)Lyj4;

    move-result-object p1

    iget-object p2, v1, Lwi4;->e:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    if-eqz p2, :cond_3

    iget-object p2, v1, Lwi4;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/UUID;

    if-eqz p2, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-static {v5}, Lpb9;->p(Z)V

    new-instance v6, Lfj4;

    if-eqz p0, :cond_5

    :goto_1
    move-object v7, p0

    goto :goto_2

    :cond_5
    const-string p0, ""

    goto :goto_1

    :goto_2
    new-instance v8, Lvi4;

    invoke-direct {v8, v0}, Lui4;-><init>(Lti4;)V

    new-instance v10, Lzi4;

    invoke-direct {v10, v2}, Lzi4;-><init>(Lyi4;)V

    if-eqz p1, :cond_6

    :goto_3
    move-object v11, p1

    goto :goto_4

    :cond_6
    sget-object p1, Lyj4;->M:Lyj4;

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    return-object v6
.end method

.method public static l(Lli4;I)Lyj4;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, Lyj4;->M:Lyj4;

    return-object p0

    :cond_0
    iget-object v0, p0, Lli4;->b:Ljava/lang/CharSequence;

    new-instance v1, Lxj4;

    invoke-direct {v1}, Lxj4;-><init>()V

    iget-object v2, p0, Lli4;->c:Ljava/lang/CharSequence;

    iput-object v2, v1, Lxj4;->f:Ljava/lang/CharSequence;

    iget-object v2, p0, Lli4;->d:Ljava/lang/CharSequence;

    iput-object v2, v1, Lxj4;->g:Ljava/lang/CharSequence;

    iget-object v2, p0, Lli4;->g:Landroid/net/Uri;

    iput-object v2, v1, Lxj4;->n:Landroid/net/Uri;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    move-object v3, v2

    goto :goto_0

    :pswitch_0
    new-instance v3, Lx36;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v3, v4, p1}, Lx36;-><init>(FI)V

    :goto_0
    invoke-static {v3}, Lls3;->q(Lx36;)Lv36;

    move-result-object p1

    iput-object p1, v1, Lxj4;->i:Lv36;

    iget-object p1, p0, Lli4;->e:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    move-object p1, v2

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lli4;->f:[B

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

    iput-object p1, p0, Lli4;->f:[B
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

    invoke-static {v3, v4, p1}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object p1, p0, Lli4;->f:[B

    :goto_3
    if-eqz p1, :cond_3

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lxj4;->b([BLjava/lang/Integer;)V

    :cond_3
    iget-object p0, p0, Lli4;->h:Landroid/os/Bundle;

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

    invoke-static {v3, v4}, Lls3;->f(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lxj4;->q:Ljava/lang/Integer;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v1, Lxj4;->r:Ljava/lang/Boolean;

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

    iput-object p1, v1, Lxj4;->I:Ljava/lang/Integer;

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

    invoke-static {p0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p0

    invoke-static {p0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p0

    iput-object p0, v1, Lxj4;->K:Lb83;

    :cond_7
    if-eqz v2, :cond_8

    const-string p0, "androidx.media3.mediadescriptioncompat.title"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v1, Lxj4;->a:Ljava/lang/CharSequence;

    iput-object v0, v1, Lxj4;->e:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iput-object v0, v1, Lxj4;->a:Ljava/lang/CharSequence;

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    iput-object v2, v1, Lxj4;->J:Landroid/os/Bundle;

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v1, Lxj4;->s:Ljava/lang/Boolean;

    new-instance p0, Lyj4;

    invoke-direct {p0, v1}, Lyj4;-><init>(Lxj4;)V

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

.method public static m(Lzj4;I)Lyj4;
    .locals 13

    const-string v0, "Failed to retrieve a key as Rating."

    const-string v1, "MediaMetadata"

    if-nez p0, :cond_0

    sget-object p0, Lyj4;->M:Lyj4;

    return-object p0

    :cond_0
    iget-object v2, p0, Lzj4;->a:Landroid/os/Bundle;

    new-instance v3, Lxj4;

    invoke-direct {v3}, Lxj4;-><init>()V

    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const-string v7, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    const-string v8, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_1

    :cond_1
    new-array v4, v5, [Ljava/lang/CharSequence;

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v5, :cond_3

    sget-object v9, Lzj4;->e:[Ljava/lang/String;

    array-length v10, v9

    if-ge v8, v10, :cond_3

    add-int/lit8 v10, v8, 0x1

    aget-object v8, v9, v8

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    add-int/lit8 v9, v7, 0x1

    aput-object v8, v4, v7

    move v7, v9

    :cond_2
    move v8, v10

    goto :goto_0

    :cond_3
    aget-object v7, v4, v6

    const/4 v8, 0x1

    aget-object v8, v4, v8

    const/4 v9, 0x2

    aget-object v4, v4, v9

    move-object v12, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v12

    :goto_1
    const-string v9, "android.media.metadata.TITLE"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v4

    :cond_4
    iput-object v9, v3, Lxj4;->a:Ljava/lang/CharSequence;

    iput-object v4, v3, Lxj4;->e:Ljava/lang/CharSequence;

    iput-object v7, v3, Lxj4;->f:Ljava/lang/CharSequence;

    iput-object v8, v3, Lxj4;->g:Ljava/lang/CharSequence;

    const-string v4, "android.media.metadata.ARTIST"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lxj4;->b:Ljava/lang/CharSequence;

    const-string v4, "android.media.metadata.ALBUM"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lxj4;->c:Ljava/lang/CharSequence;

    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lxj4;->d:Ljava/lang/CharSequence;

    const-string v4, "android.media.metadata.RATING"

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-static {v4}, Lx36;->a(Landroid/os/Parcelable;)Lx36;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    invoke-static {v1, v0, v4}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v7

    :goto_2
    invoke-static {v4}, Lls3;->q(Lx36;)Lv36;

    move-result-object v4

    iput-object v4, v3, Lxj4;->j:Lv36;

    const-string v4, "android.media.metadata.DURATION"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {p0, v4}, Lzj4;->a(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-ltz v4, :cond_5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxj4;->c(Ljava/lang/Long;)V

    :cond_5
    const-string v4, "android.media.metadata.USER_RATING"

    :try_start_1
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-static {v4}, Lx36;->a(Landroid/os/Parcelable;)Lx36;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    invoke-static {v1, v0, v4}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_3
    invoke-static {v0}, Lls3;->q(Lx36;)Lv36;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v3, Lxj4;->i:Lv36;

    goto :goto_5

    :cond_6
    packed-switch p1, :pswitch_data_0

    move-object v0, v7

    goto :goto_4

    :pswitch_0
    new-instance v0, Lx36;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v0, v4, p1}, Lx36;-><init>(FI)V

    :goto_4
    invoke-static {v0}, Lls3;->q(Lx36;)Lv36;

    move-result-object p1

    iput-object p1, v3, Lxj4;->i:Lv36;

    :goto_5
    const-string p1, "android.media.metadata.YEAR"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lzj4;->a(Ljava/lang/String;)J

    move-result-wide v8

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Lxj4;->t:Ljava/lang/Integer;

    :cond_7
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    const-string v0, "android.media.metadata.ART_URI"

    const-string v4, "android.media.metadata.DISPLAY_ICON_URI"

    filled-new-array {v4, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    move v0, v6

    :goto_6
    if-ge v0, v5, :cond_9

    aget-object v4, p1, v0

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_9
    move-object p1, v7

    :goto_7
    if-eqz p1, :cond_a

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_8

    :cond_a
    move-object p1, v7

    :goto_8
    if-eqz p1, :cond_b

    iput-object p1, v3, Lxj4;->n:Landroid/net/Uri;

    :cond_b
    invoke-virtual {p0}, Lzj4;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lzj4;->c:[B

    if-nez v0, :cond_c

    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v4, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lzj4;->c:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catchall_0
    move-exception p1

    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception p1

    const-string v0, "Failed to compress MediaMetadataCompat artwork"

    invoke-static {v1, v0, p1}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    iget-object v7, p0, Lzj4;->c:[B

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v7, p1}, Lxj4;->b([BLjava/lang/Integer;)V

    :cond_e
    const-string p1, "android.media.metadata.BT_FOLDER_TYPE"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lxj4;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lzj4;->a(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lls3;->f(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Lxj4;->q:Ljava/lang/Integer;

    :cond_f
    const-string p1, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, p1}, Lzj4;->a(Ljava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Lxj4;->I:Ljava/lang/Integer;

    :cond_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v3, Lxj4;->s:Ljava/lang/Boolean;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lls3;->a:Ln83;

    invoke-virtual {p1}, Lu73;->n()Lsu7;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    iput-object p0, v3, Lxj4;->J:Landroid/os/Bundle;

    :cond_12
    new-instance p0, Lyj4;

    invoke-direct {p0, v3}, Lyj4;-><init>(Lxj4;)V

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

.method public static n(Lyj4;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lzj4;
    .locals 6

    new-instance v0, Lt88;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lt88;-><init>(B)V

    const-string v1, "android.media.metadata.MEDIA_ID"

    invoke-virtual {v0, v1, p1}, Lt88;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyj4;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Lyj4;->K:Landroid/os/Bundle;

    iget-object v2, p0, Lyj4;->q:Ljava/lang/Integer;

    iget-object v3, p0, Lyj4;->n:Landroid/net/Uri;

    if-eqz p1, :cond_0

    const-string v4, "android.media.metadata.TITLE"

    invoke-virtual {v0, p1, v4}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lyj4;->e:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v0, p1, v4}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lyj4;->f:Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v0, p1, v4}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lyj4;->g:Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    const-string v4, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v0, p1, v4}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lyj4;->b:Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    const-string v4, "android.media.metadata.ARTIST"

    invoke-virtual {v0, p1, v4}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lyj4;->c:Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    const-string v4, "android.media.metadata.ALBUM"

    invoke-virtual {v0, p1, v4}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lyj4;->d:Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v0, p1, v4}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lyj4;->u:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v4, p1

    const-string p1, "android.media.metadata.YEAR"

    invoke-virtual {v0, v4, v5, p1}, Lt88;->y(JLjava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lyj4;->A:Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    const-string v4, "android.media.metadata.WRITER"

    invoke-virtual {v0, p1, v4}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lyj4;->B:Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    const-string v4, "android.media.metadata.COMPOSER"

    invoke-virtual {v0, p1, v4}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_9
    if-eqz p2, :cond_a

    const-string p1, "android.media.metadata.MEDIA_URI"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lt88;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    const-string p1, "android.media.metadata.DISPLAY_ICON_URI"

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lt88;->B(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lt88;->B(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "android.media.metadata.ART_URI"

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lt88;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p5, :cond_c

    const-string p1, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v0, p1, p5}, Lt88;->x(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const-string p1, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, p1, p5}, Lt88;->x(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lls3;->e(I)J

    move-result-wide p1

    const-string p5, "android.media.metadata.BT_FOLDER_TYPE"

    invoke-virtual {v0, p1, p2, p5}, Lt88;->y(JLjava/lang/String;)V

    :cond_d
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p3, p1

    if-nez p5, :cond_e

    iget-object p5, p0, Lyj4;->h:Ljava/lang/Long;

    if-eqz p5, :cond_e

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :cond_e
    cmp-long p1, p3, p1

    if-nez p1, :cond_f

    const-wide/16 p3, -0x1

    :cond_f
    const-string p1, "android.media.metadata.DURATION"

    invoke-virtual {v0, p3, p4, p1}, Lt88;->y(JLjava/lang/String;)V

    iget-object p1, p0, Lyj4;->i:Lv36;

    invoke-static {p1}, Lls3;->r(Lv36;)Lx36;

    move-result-object p1

    if-eqz p1, :cond_10

    const-string p2, "android.media.metadata.USER_RATING"

    invoke-virtual {v0, p2, p1}, Lt88;->A(Ljava/lang/String;Lx36;)V

    :cond_10
    iget-object p1, p0, Lyj4;->j:Lv36;

    invoke-static {p1}, Lls3;->r(Lv36;)Lx36;

    move-result-object p1

    if-eqz p1, :cond_11

    const-string p2, "android.media.metadata.RATING"

    invoke-virtual {v0, p2, p1}, Lt88;->A(Ljava/lang/String;Lx36;)V

    :cond_11
    iget-object p0, p0, Lyj4;->J:Ljava/lang/Integer;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    const-string p2, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    invoke-virtual {v0, p0, p1, p2}, Lt88;->y(JLjava/lang/String;)V

    :cond_12
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_15

    instance-of p3, p2, Ljava/lang/CharSequence;

    if-nez p3, :cond_15

    instance-of p3, p2, Ljava/lang/Byte;

    if-nez p3, :cond_14

    instance-of p3, p2, Ljava/lang/Short;

    if-nez p3, :cond_14

    instance-of p3, p2, Ljava/lang/Integer;

    if-nez p3, :cond_14

    instance-of p3, p2, Ljava/lang/Long;

    if-eqz p3, :cond_13

    :cond_14
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3, p1}, Lt88;->y(JLjava/lang/String;)V

    goto :goto_0

    :cond_15
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2, p1}, Lt88;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_0

    :cond_16
    new-instance p0, Lzj4;

    iget-object p1, v0, Lt88;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lzj4;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static o(Lvq5;Landroid/content/Context;)Lzp5;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    iget v1, p0, Lvq5;->f:I

    iget v2, p0, Lvq5;->a:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lvq5;->g:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    invoke-static {v1}, Lls3;->u(I)I

    move-result v2

    invoke-static {p1, v2}, Lls3;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object p0, p0, Lvq5;->l:Landroid/os/Bundle;

    new-instance v3, Lzp5;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    invoke-static {v1}, Lls3;->u(I)I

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

    invoke-direct/range {v3 .. v9}, Lzp5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    return-object v3

    :cond_5
    return-object v0
.end method

.method public static p(I)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized RepeatMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LegacyConversions"

    invoke-static {v1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static q(Lx36;)Lv36;
    .locals 6

    if-eqz p0, :cond_0

    iget v0, p0, Lx36;->b:F

    iget v1, p0, Lx36;->a:I

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lx36;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Laj5;

    const/4 v3, 0x6

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lx36;->d()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    :cond_2
    invoke-direct {v2, v0}, Laj5;-><init>(F)V

    return-object v2

    :cond_3
    new-instance p0, Laj5;

    invoke-direct {p0}, Laj5;-><init>()V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lx36;->d()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_4

    new-instance v0, Lb77;

    invoke-virtual {p0}, Lx36;->c()F

    move-result p0

    invoke-direct {v0, p0, v1}, Lb77;-><init>(FI)V

    return-object v0

    :cond_4
    new-instance p0, Lb77;

    invoke-direct {p0, v1}, Lb77;-><init>(I)V

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lx36;->d()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    new-instance v0, Lb77;

    invoke-virtual {p0}, Lx36;->c()F

    move-result p0

    invoke-direct {v0, p0, v1}, Lb77;-><init>(FI)V

    return-object v0

    :cond_5
    new-instance p0, Lb77;

    invoke-direct {p0, v1}, Lb77;-><init>(I)V

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lx36;->d()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    new-instance v0, Lb77;

    invoke-virtual {p0}, Lx36;->c()F

    move-result p0

    invoke-direct {v0, p0, v1}, Lb77;-><init>(FI)V

    return-object v0

    :cond_6
    new-instance p0, Lb77;

    invoke-direct {p0, v1}, Lb77;-><init>(I)V

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lx36;->d()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lhm7;

    const/4 v5, 0x2

    if-ne v1, v5, :cond_7

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    invoke-direct {p0, v2}, Lhm7;-><init>(Z)V

    return-object p0

    :cond_9
    new-instance p0, Lhm7;

    invoke-direct {p0}, Lhm7;-><init>()V

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lx36;->d()Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lcx2;

    if-ne v1, v2, :cond_a

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_b

    :cond_a
    move v2, v4

    :cond_b
    invoke-direct {p0, v2}, Lcx2;-><init>(Z)V

    return-object p0

    :cond_c
    new-instance p0, Lcx2;

    invoke-direct {p0}, Lcx2;-><init>()V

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

.method public static r(Lv36;)Lx36;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lls3;->x(Lv36;)I

    move-result v1

    invoke-virtual {p0}, Lv36;->b()Z

    move-result v2

    if-nez v2, :cond_0

    packed-switch v1, :pswitch_data_0

    return-object v0

    :pswitch_0
    new-instance p0, Lx36;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v0, v1}, Lx36;-><init>(FI)V

    return-object p0

    :cond_0
    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_1

    :cond_1
    return-object v0

    :pswitch_1
    check-cast p0, Laj5;

    iget p0, p0, Laj5;->b:F

    invoke-static {p0}, Lx36;->e(F)Lx36;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lb77;

    iget p0, p0, Lb77;->c:F

    invoke-static {p0, v1}, Lx36;->f(FI)Lx36;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lhm7;

    iget-boolean p0, p0, Lhm7;->c:Z

    new-instance v0, Lx36;

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    const/4 p0, 0x2

    invoke-direct {v0, v2, p0}, Lx36;-><init>(FI)V

    return-object v0

    :pswitch_4
    check-cast p0, Lcx2;

    iget-boolean p0, p0, Lcx2;->c:Z

    new-instance v0, Lx36;

    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    const/4 p0, 0x1

    invoke-direct {v0, v2, p0}, Lx36;-><init>(FI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static s(I)I
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized PlaybackStateCompat.RepeatMode: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " was converted to `Player.REPEAT_MODE_OFF`"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LegacyConversions"

    invoke-static {v0, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public static t(Lhj4;)Landroid/os/Bundle;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lhj4;->a:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v2, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    const-string v2, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "android.service.media.extra.RECENT"

    iget-boolean v2, p0, Lhj4;->b:Z

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "android.service.media.extra.OFFLINE"

    iget-boolean v2, p0, Lhj4;->c:Z

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "android.service.media.extra.SUGGESTED"

    iget-boolean p0, p0, Lhj4;->d:Z

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static u(I)I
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

.method public static v(I)Z
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const-string v0, "Unrecognized ShuffleMode: "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Lzx3;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_0
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :catch_0
    const/4 v4, 0x1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v7, v5, v2

    if-gez v7, :cond_1

    sub-long v5, v2, v5

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    throw p0
.end method

.method public static x(Lv36;)I
    .locals 1

    instance-of v0, p0, Lcx2;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Lhm7;

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    instance-of v0, p0, Lb77;

    if-eqz v0, :cond_3

    check-cast p0, Lb77;

    iget p0, p0, Lb77;->b:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    :cond_2
    return v0

    :cond_3
    instance-of p0, p0, Laj5;

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Landroid/content/Context;I)Ljava/lang/String;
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

    const p1, 0x7f100739

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p1, 0x7f100733

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p1, 0x7f100741

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p1, 0x7f100735

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p1, 0x7f10073f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p1, 0x7f10073d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p1, 0x7f100743

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const p1, 0x7f100742

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const p1, 0x7f100738

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p1, 0x7f100736

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f10073b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f100734

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f100740

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p1, 0x7f10073c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p1, 0x7f10073e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const p1, 0x7f10073a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const p1, 0x7f100737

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

.method public static z(JJ)Z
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
