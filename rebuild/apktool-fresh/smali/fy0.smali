.class public final Lfy0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ljava/util/List;

.field public b:Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lh76;

.field public final synthetic f:Lky0;

.field public final synthetic g:Lh76;

.field public final synthetic h:Lpk4;


# direct methods
.method public constructor <init>(Lh76;Lky0;Lh76;Lpk4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lfy0;->e:Lh76;

    iput-object p2, p0, Lfy0;->f:Lky0;

    iput-object p3, p0, Lfy0;->g:Lh76;

    iput-object p4, p0, Lfy0;->h:Lpk4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lfy0;

    iget-object v3, p0, Lfy0;->g:Lh76;

    iget-object v4, p0, Lfy0;->h:Lpk4;

    iget-object v1, p0, Lfy0;->e:Lh76;

    iget-object v2, p0, Lfy0;->f:Lky0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfy0;-><init>(Lh76;Lky0;Lh76;Lpk4;Lyi1;)V

    iput-object p1, v0, Lfy0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laq5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lfy0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfy0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lfy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lfy0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Laq5;

    iget-boolean v0, v1, Lfy0;->c:Z

    iget-object v3, v1, Lfy0;->h:Lpk4;

    iget-object v7, v1, Lfy0;->g:Lh76;

    iget-object v8, v1, Lfy0;->e:Lh76;

    sget-object v9, Lmu7;->a:Lmu7;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v1, Lfy0;->b:Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    iget-object v12, v1, Lfy0;->a:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v11, v10

    const-wide/16 v16, 0x3e8

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    return-object v9

    :cond_2
    iget-object v12, v2, Laq5;->e:Landroid/graphics/Bitmap;

    iget-wide v13, v2, Laq5;->h:J

    iget-object v15, v2, Laq5;->d:Ljava/lang/String;

    const-wide/16 v16, 0x3e8

    iget-object v5, v2, Laq5;->c:Ljava/lang/String;

    iget-object v6, v2, Laq5;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v6, v5, v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v8, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v18, Lky0;->F1:Ljava/util/List;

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

    new-instance v10, Lpa6;

    invoke-direct {v10, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_0
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v11, v0, Lpa6;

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

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0, v6}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;->setSong(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    :cond_6
    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0, v5}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;->setArtist(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    :cond_7
    invoke-static {v15}, Laa7;->R(Ljava/lang/CharSequence;)Z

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

    sget-object v5, Lxy1;->a:Lau1;

    new-instance v6, Lw6;

    const/16 v10, 0xb

    const/4 v11, 0x0

    invoke-direct {v6, v12, v11, v10}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v2, v1, Lfy0;->d:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    iput-object v10, v1, Lfy0;->a:Ljava/util/List;

    iput-object v0, v1, Lfy0;->b:Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

    const/4 v10, 0x1

    iput-boolean v10, v1, Lfy0;->c:Z

    invoke-static {v5, v6, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lmk1;->a:Lmk1;

    if-ne v5, v6, :cond_a

    return-object v6

    :cond_a
    move-object v12, v4

    :goto_1
    check-cast v5, [B

    if-eqz v5, :cond_b

    array-length v4, v5

    const/4 v6, 0x0

    invoke-static {v6, v4, v5}, Lzn0;->f(II[B)Lxn0;

    move-result-object v4

    invoke-virtual {v0, v4}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;->setAlbumArt(Lzn0;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata$Builder;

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
    invoke-virtual {v0}, Lnr2;->build()Lur2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackMetadataOuterClass$MediaPlaybackMetadata;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x8003

    const/4 v10, 0x2

    invoke-virtual {v3, v5, v0, v10}, Loq6;->f(ILnp4;I)V

    iput-object v4, v8, Lh76;->a:Ljava/lang/Object;

    iget-object v0, v2, Laq5;->e:Landroid/graphics/Bitmap;

    iput-object v0, v7, Lh76;->a:Ljava/lang/Object;

    :goto_4
    invoke-static {}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;->newBuilder()Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    move-result-object v0

    iget-boolean v4, v2, Laq5;->f:Z

    if-eqz v4, :cond_d

    sget-object v4, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;->PLAYING:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;

    goto :goto_5

    :cond_d
    sget-object v4, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;->PAUSED:Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;

    :goto_5
    invoke-virtual {v0, v4}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;->setState(Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$State;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    move-result-object v0

    iget-object v1, v1, Lfy0;->f:Lky0;

    iget-object v1, v1, Lky0;->k:Lxw0;

    iget-object v4, v2, Laq5;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxw0;->d:Lkt1;

    iget-object v1, v1, Lkt1;->i:Lg46;

    iget-object v1, v1, Lg46;->a:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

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

    check-cast v7, Lvd4;

    iget-object v7, v7, Lvd4;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move-object v10, v5

    goto :goto_6

    :cond_f
    move-object v10, v11

    :goto_6
    check-cast v10, Lvd4;

    if-eqz v10, :cond_10

    iget-object v1, v10, Lvd4;->c:Ljava/lang/String;

    if-eqz v1, :cond_10

    move-object v4, v1

    :cond_10
    invoke-virtual {v0, v4}, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;->setMediaSource(Ljava/lang/String;)Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus$Builder;

    move-result-object v0

    iget-wide v1, v2, Laq5;->g:J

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

    invoke-virtual {v0}, Lnr2;->build()Lur2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laap_protobuf/service/mediaplayback/message/MediaPlaybackStatusOuterClass$MediaPlaybackStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x8001

    const/4 v10, 0x1

    invoke-virtual {v3, v1, v0, v10}, Loq6;->f(ILnp4;I)V

    return-object v9
.end method
