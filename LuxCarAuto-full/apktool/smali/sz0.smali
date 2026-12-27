.class public final Lsz0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Ljava/util/List;

.field public b:Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lh46;

.field public final synthetic f:Lyz0;

.field public final synthetic g:Lh46;

.field public final synthetic h:Llj4;


# direct methods
.method public constructor <init>(Lh46;Lyz0;Lh46;Llj4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lsz0;->e:Lh46;

    iput-object p2, p0, Lsz0;->f:Lyz0;

    iput-object p3, p0, Lsz0;->g:Lh46;

    iput-object p4, p0, Lsz0;->h:Llj4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lsz0;

    iget-object v3, p0, Lsz0;->g:Lh46;

    iget-object v4, p0, Lsz0;->h:Llj4;

    iget-object v1, p0, Lsz0;->e:Lh46;

    iget-object v2, p0, Lsz0;->f:Lyz0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lsz0;-><init>(Lh46;Lyz0;Lh46;Llj4;Lnk1;)V

    iput-object p1, v0, Lsz0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcn5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lsz0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lsz0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lsz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lsz0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcn5;

    iget-boolean v0, v1, Lsz0;->c:Z

    iget-object v3, v1, Lsz0;->h:Llj4;

    iget-object v7, v1, Lsz0;->g:Lh46;

    iget-object v8, v1, Lsz0;->e:Lh46;

    sget-object v9, Lvq7;->a:Lvq7;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v1, Lsz0;->b:Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    iget-object v12, v1, Lsz0;->a:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v11, v10

    const-wide/16 v16, 0x3e8

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    return-object v9

    :cond_2
    iget-object v12, v2, Lcn5;->e:Landroid/graphics/Bitmap;

    iget-wide v13, v2, Lcn5;->h:J

    iget-object v15, v2, Lcn5;->d:Ljava/lang/String;

    const-wide/16 v16, 0x3e8

    iget-object v5, v2, Lcn5;->c:Ljava/lang/String;

    iget-object v6, v2, Lcn5;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v6, v5, v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v8, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v18, Lyz0;->E1:Ljava/util/List;

    if-eq v0, v12, :cond_4

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v11, v10, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-ne v10, v11, :cond_5

    :try_start_0
    invoke-virtual {v0, v12}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v10, Lp76;

    invoke-direct {v10, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_0
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v11, v0, Lp76;

    if-eqz v11, :cond_3

    move-object v0, v10

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_5
    invoke-static {}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;->newBuilder()Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v6}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;->setSong(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    :cond_6
    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0, v5}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;->setArtist(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    :cond_7
    invoke-static {v15}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0, v15}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;->setAlbum(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    :cond_8
    const-wide/16 v5, 0x0

    cmp-long v5, v13, v5

    if-lez v5, :cond_9

    div-long v13, v13, v16

    long-to-int v5, v13

    invoke-virtual {v0, v5}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;->setDurationSeconds(I)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    :cond_9
    if-eqz v12, :cond_c

    sget-object v5, Lt02;->a:Lvv1;

    new-instance v6, Lg8;

    const/16 v10, 0x9

    const/4 v11, 0x0

    invoke-direct {v6, v12, v11, v10}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v2, v1, Lsz0;->d:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    iput-object v10, v1, Lsz0;->a:Ljava/util/List;

    iput-object v0, v1, Lsz0;->b:Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    const/4 v10, 0x1

    iput-boolean v10, v1, Lsz0;->c:Z

    invoke-static {v5, v6, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbm1;->a:Lbm1;

    if-ne v5, v6, :cond_a

    return-object v6

    :cond_a
    move-object v12, v4

    :goto_1
    check-cast v5, [B

    if-eqz v5, :cond_b

    array-length v4, v5

    const/4 v6, 0x0

    invoke-static {v6, v4, v5}, Llq0;->f(II[B)Ljq0;

    move-result-object v4

    invoke-virtual {v0, v4}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;->setAlbumArt(Llq0;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    :goto_2
    move-object v4, v12

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v0}, Lwr2;->build()Lds2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x8003

    const/4 v10, 0x2

    invoke-virtual {v3, v5, v0, v10}, Lwn6;->f(ILno4;I)V

    iput-object v4, v8, Lh46;->a:Ljava/lang/Object;

    iget-object v0, v2, Lcn5;->e:Landroid/graphics/Bitmap;

    iput-object v0, v7, Lh46;->a:Ljava/lang/Object;

    :goto_4
    invoke-static {}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->newBuilder()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    move-result-object v0

    iget-boolean v4, v2, Lcn5;->f:Z

    if-eqz v4, :cond_d

    sget-object v4, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;->PLAYING:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;

    goto :goto_5

    :cond_d
    sget-object v4, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;->PAUSED:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;

    :goto_5
    invoke-virtual {v0, v4}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;->setState(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    move-result-object v0

    iget-object v1, v1, Lsz0;->f:Lyz0;

    iget-object v1, v1, Lyz0;->k:Lay0;

    iget-object v4, v2, Lcn5;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lay0;->d:Lfv1;

    iget-object v1, v1, Lfv1;->i:Le16;

    iget-object v1, v1, Le16;->a:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lsc4;

    iget-object v7, v7, Lsc4;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move-object v10, v5

    goto :goto_6

    :cond_f
    move-object v10, v11

    :goto_6
    check-cast v10, Lsc4;

    if-eqz v10, :cond_10

    iget-object v1, v10, Lsc4;->c:Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object v4, v1

    :cond_10
    invoke-virtual {v0, v4}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;->setMediaSource(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    move-result-object v0

    iget-wide v1, v2, Lcn5;->g:J

    div-long v1, v1, v16

    long-to-int v1, v1

    if-gez v1, :cond_11

    move v4, v6

    goto :goto_7

    :cond_11
    move v4, v1

    :goto_7
    invoke-virtual {v0, v4}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;->setPlaybackSeconds(I)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lwr2;->build()Lds2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x8001

    const/4 v10, 0x1

    invoke-virtual {v3, v1, v0, v10}, Lwn6;->f(ILno4;I)V

    return-object v9
.end method
