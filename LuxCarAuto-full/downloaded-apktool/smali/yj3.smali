.class public final Lyj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw13;


# static fields
.field public static final q:Ljava/util/Set;

.field public static final r:Ljava/util/List;

.field public static final s:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/session/MediaController;

.field public final c:Lbo0;

.field public final d:Lnm;

.field public final e:Landroid/media/session/MediaSession$Token;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lgu3;

.field public final i:Lq73;

.field public j:Ljava/lang/String;

.field public k:Landroid/graphics/Bitmap;

.field public l:Ltt3;

.field public final m:Ltb2;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Ltt3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyj3;->q:Ljava/util/Set;

    const-string v0, "android.media.metadata.ART"

    const-string v1, "android.media.metadata.DISPLAY_ICON"

    const-string v2, "android.media.metadata.ALBUM_ART"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyj3;->r:Ljava/util/List;

    const-string v0, "android.media.metadata.ART_URI"

    const-string v1, "android.media.metadata.DISPLAY_ICON_URI"

    const-string v2, "android.media.metadata.ALBUM_ART_URI"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyj3;->s:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/session/MediaController;Lbo0;Lnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyj3;->b:Landroid/media/session/MediaController;

    iput-object p3, p0, Lyj3;->c:Lbo0;

    iput-object p4, p0, Lyj3;->d:Lnm;

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyj3;->e:Landroid/media/session/MediaSession$Token;

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lyj3;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/media/session/MediaSession$Token;->hashCode()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "session:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyj3;->g:Ljava/lang/String;

    new-instance p1, Lgr3;

    const/4 p2, 0x0

    const/16 p3, 0xff

    invoke-direct {p1, p2, p3}, Lgr3;-><init>(Lcd2;I)V

    invoke-static {p1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object p1

    iput-object p1, p0, Lyj3;->h:Lgu3;

    invoke-static {p1}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p1

    iput-object p1, p0, Lyj3;->i:Lq73;

    new-instance p1, Ltb2;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ltb2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyj3;->m:Ltb2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyj3;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lyj3;->b:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lyj3;->q:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lyj3;->b:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lsh0;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-void
.end method

.method public final d(I)Z
    .locals 8

    iget-object p0, p0, Lyj3;->b:Landroid/media/session/MediaController;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-wide v3, v1

    move v6, p1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {p0, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {p0, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 33

    move-object/from16 v1, p0

    iget-object v6, v1, Lyj3;->b:Landroid/media/session/MediaController;

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v7

    invoke-virtual {v6}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v8

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v2

    move v12, v0

    move-wide v13, v2

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :goto_0
    iget-object v15, v1, Lyj3;->c:Lbo0;

    iget-object v2, v1, Lyj3;->f:Ljava/lang/String;

    const-string v16, ""

    const/16 v17, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/media/MediaMetadata;->getDescription()Landroid/media/MediaDescription;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "android.media.metadata.TITLE"

    invoke-virtual {v8, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, v16

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v5, "android.media.metadata.ARTIST"

    invoke-virtual {v8, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v8, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_2

    move-object/from16 v5, v16

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v3, "android.media.metadata.ALBUM"

    invoke-virtual {v8, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v22, v16

    goto :goto_1

    :cond_3
    move-object/from16 v22, v3

    :goto_1
    sget-object v3, Lyj3;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_6

    :goto_3
    move-object v10, v2

    move-object/from16 v23, v5

    const/4 v9, 0x3

    const-wide/16 v31, 0x0

    goto/16 :goto_8

    :cond_6
    sget-object v3, Lyj3;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_9

    :cond_8
    move-object v5, v4

    :cond_9
    if-eqz v5, :cond_7

    goto :goto_4

    :cond_a
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_b

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v4

    :goto_5
    sget-object v5, Lnm;->c:Ljava/util/Set;

    const/16 v5, 0x200

    invoke-static {v3, v4, v2, v5}, Lv74;->l(Landroid/net/Uri;[BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lyj3;->j:Ljava/lang/String;

    invoke-static {v5, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v1, Lyj3;->k:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_c
    iput-object v5, v1, Lyj3;->j:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v0, v1, Lyj3;->d:Lnm;

    iget-object v0, v0, Lnm;->b:Lmm;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_d
    move-object v0, v4

    :goto_6
    iput-object v0, v1, Lyj3;->k:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lyj3;->l:Ltt3;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, v1, Lyj3;->k:Landroid/graphics/Bitmap;

    if-nez v0, :cond_f

    new-instance v0, Lxj3;

    move-object/from16 v19, v2

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v10, v19

    const/4 v9, 0x3

    const-wide/16 v31, 0x0

    invoke-direct/range {v0 .. v5}, Lxj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v15, v4, v4, v0, v9}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, v1, Lyj3;->l:Ltt3;

    goto :goto_7

    :cond_f
    move-object v10, v2

    const/4 v9, 0x3

    const-wide/16 v31, 0x0

    :goto_7
    iget-object v5, v1, Lyj3;->k:Landroid/graphics/Bitmap;

    move-object/from16 v23, v5

    :goto_8
    if-ne v12, v9, :cond_10

    move/from16 v24, v17

    goto :goto_9

    :cond_10
    const/16 v24, 0x0

    :goto_9
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v2

    goto :goto_a

    :cond_11
    move-wide/from16 v2, v31

    :goto_a
    cmp-long v0, v2, v31

    if-gez v0, :cond_12

    move-wide/from16 v25, v31

    goto :goto_b

    :cond_12
    move-wide/from16 v25, v2

    :goto_b
    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v31

    if-gez v0, :cond_13

    move-wide/from16 v27, v31

    goto :goto_c

    :cond_13
    move-wide/from16 v27, v2

    :goto_c
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v2, v2, v31

    if-gtz v2, :cond_14

    move-object v0, v4

    :cond_14
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_d
    move-wide/from16 v29, v2

    goto :goto_e

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_d

    :goto_e
    new-instance v18, Lp13;

    iget-object v0, v1, Lyj3;->f:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v30}, Lp13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJ)V

    move-object/from16 v20, v18

    goto :goto_f

    :cond_16
    move-object v10, v2

    const/4 v9, 0x3

    const-wide/16 v31, 0x0

    move-object/from16 v20, v4

    :goto_f
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getErrorMessage()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    move-object v0, v4

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v5, v1, Lyj3;->n:Ljava/lang/String;

    invoke-static {v0, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    iput-object v0, v1, Lyj3;->n:Ljava/lang/String;

    iput-wide v2, v1, Lyj3;->o:J

    iget-object v5, v1, Lyj3;->p:Ltt3;

    if-eqz v5, :cond_19

    invoke-virtual {v5, v4}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    if-eqz v0, :cond_1a

    new-instance v5, Li90;

    const/16 v8, 0xd

    invoke-direct {v5, v1, v4, v8}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v15, v4, v4, v5, v9}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v5

    goto :goto_10

    :cond_1a
    move-object v5, v4

    :goto_10
    iput-object v5, v1, Lyj3;->p:Ltt3;

    :cond_1b
    if-eqz v0, :cond_1c

    iget-wide v8, v1, Lyj3;->o:J

    sub-long/2addr v2, v8

    const-wide/16 v8, 0x2710

    cmp-long v2, v2, v8

    if-gez v2, :cond_1c

    move/from16 v2, v17

    goto :goto_11

    :cond_1c
    const/4 v2, 0x0

    :goto_11
    const/4 v3, 0x7

    if-eq v12, v3, :cond_1d

    if-nez v2, :cond_1d

    move-object/from16 v27, v4

    goto :goto_13

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_12

    :cond_1e
    move-object v2, v4

    :goto_12
    invoke-static {v2}, Lvn0;->I(Landroid/os/Bundle;)Lgu2;

    move-result-object v2

    iget-object v3, v2, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/PendingIntent;

    new-instance v5, Lcd2;

    if-nez v0, :cond_1f

    iget-object v0, v1, Lyj3;->a:Landroid/content/Context;

    invoke-static {v0, v10}, Ljl;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f100654

    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    invoke-direct {v5, v0, v3, v2}, Lcd2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    move-object/from16 v27, v5

    :goto_13
    sget-object v0, Lyj3;->q:Ljava/util/Set;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    const-wide/16 v2, 0x10

    and-long/2addr v2, v13

    cmp-long v0, v2, v31

    if-eqz v0, :cond_20

    move/from16 v22, v17

    goto :goto_14

    :cond_20
    const/16 v22, 0x0

    :goto_14
    const-wide/16 v2, 0x20

    and-long/2addr v2, v13

    cmp-long v0, v2, v31

    if-eqz v0, :cond_21

    move/from16 v23, v17

    goto :goto_15

    :cond_21
    const/16 v23, 0x0

    :goto_15
    const-wide/16 v2, 0x100

    and-long/2addr v13, v2

    cmp-long v0, v13, v31

    if-eqz v0, :cond_22

    move/from16 v24, v17

    goto :goto_16

    :cond_22
    const/16 v24, 0x0

    :goto_16
    if-eqz v7, :cond_23

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getCustomActions()Ljava/util/List;

    move-result-object v0

    goto :goto_17

    :cond_23
    move-object v0, v4

    :goto_17
    sget-object v2, Lc41;->a:Lc41;

    if-nez v0, :cond_24

    move-object v0, v2

    :cond_24
    const/4 v3, 0x4

    invoke-static {v0, v3}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/session/PlaybackState$CustomAction;

    new-instance v8, Lir0;

    invoke-virtual {v5}, Landroid/media/session/PlaybackState$CustomAction;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/session/PlaybackState$CustomAction;->getName()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lmm1;

    invoke-virtual {v5}, Landroid/media/session/PlaybackState$CustomAction;->getIcon()I

    move-result v13

    invoke-direct {v12, v10, v13, v4}, Lmm1;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V

    new-instance v13, Lhg2;

    const/16 v14, 0xc

    invoke-direct {v13, v1, v5, v14}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v8, v9, v11, v12, v13}, Lir0;-><init>(Ljava/lang/String;Ljava/lang/String;Lmm1;Lwd1;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_25
    invoke-virtual {v6}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_31

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getActiveQueueItemId()J

    move-result-wide v5

    goto :goto_19

    :cond_26
    const-wide/16 v5, -0x1

    :goto_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/session/MediaSession$QueueItem;

    invoke-virtual {v8}, Landroid/media/session/MediaSession$QueueItem;->getQueueId()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-eqz v8, :cond_28

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_27
    const/4 v7, -0x1

    :cond_28
    if-gez v7, :cond_29

    const/4 v7, 0x0

    :cond_29
    add-int/lit8 v7, v7, -0x14

    if-gez v7, :cond_2a

    const/4 v7, 0x0

    :cond_2a
    add-int/lit16 v2, v7, 0xc8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-le v2, v8, :cond_2b

    move v2, v8

    :cond_2b
    invoke-interface {v0, v7, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/session/MediaSession$QueueItem;

    new-instance v8, Lw63;

    invoke-virtual {v7}, Landroid/media/session/MediaSession$QueueItem;->getQueueId()J

    move-result-wide v9

    invoke-virtual {v7}, Landroid/media/session/MediaSession$QueueItem;->getDescription()Landroid/media/MediaDescription;

    move-result-object v11

    invoke-virtual {v11}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1c

    :cond_2c
    move-object v11, v4

    :goto_1c
    if-nez v11, :cond_2d

    move-object/from16 v11, v16

    :cond_2d
    invoke-virtual {v7}, Landroid/media/session/MediaSession$QueueItem;->getDescription()Landroid/media/MediaDescription;

    move-result-object v12

    invoke-virtual {v12}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1d

    :cond_2e
    move-object v12, v4

    :goto_1d
    if-nez v12, :cond_2f

    move-object/from16 v12, v16

    :cond_2f
    invoke-virtual {v7}, Landroid/media/session/MediaSession$QueueItem;->getQueueId()J

    move-result-wide v13

    cmp-long v7, v13, v5

    if-nez v7, :cond_30

    move/from16 v13, v17

    goto :goto_1e

    :cond_30
    const/4 v13, 0x0

    :goto_1e
    invoke-direct/range {v8 .. v13}, Lw63;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_31
    move-object/from16 v26, v2

    new-instance v19, Lgr3;

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v27}, Lgr3;-><init>(Lp13;ZZZZLjava/util/List;Ljava/util/List;Lcd2;)V

    move-object/from16 v0, v19

    iget-object v1, v1, Lyj3;->h:Lgu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyj3;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Lq73;
    .locals 0

    iget-object p0, p0, Lyj3;->i:Lq73;

    return-object p0
.end method

.method public final next()V
    .locals 0

    iget-object p0, p0, Lyj3;->b:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final previous()V
    .locals 0

    iget-object p0, p0, Lyj3;->b:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final seekTo(J)V
    .locals 0

    iget-object p0, p0, Lyj3;->b:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    return-void
.end method
