.class public final Lwz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv7;


# instance fields
.field public final synthetic a:Lyz0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lyz0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz0;->a:Lyz0;

    iput-boolean p2, p0, Lwz0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lwz0;->a:Lyz0;

    iget-object v0, v0, Lyz0;->z:Lgw7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgw7;->k()V

    :cond_0
    iget-object p0, p0, Lwz0;->a:Lyz0;

    iget-object p0, p0, Lyz0;->A:Lfx5;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lfx5;->h:Landroid/os/Handler;

    new-instance v1, Lcx5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcx5;-><init>(Lfx5;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "LuxCarSession"

    const-string v1, "video focus: back from the car\'s own screen, the car acked nothing of the picture for 2500 ms, stream restarted (STOP, START)"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "LuxCarSession"

    const-string v1, "video: the car stopped acking frames (2000 ms, window full), only a key frame every 2000 ms for up to 10000 ms"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Li92;->a:Li92;

    iget-object v3, v0, Lwz0;->a:Lyz0;

    iget-object v3, v3, Lyz0;->c:Lxo6;

    invoke-virtual {v3}, Lxo6;->f()Z

    move-result v7

    iget-object v3, v0, Lwz0;->a:Lyz0;

    invoke-virtual {v3}, Lyz0;->i()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Lzv7;->d:Lzv7;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v7, :cond_0

    iget-object v5, v0, Lwz0;->a:Lyz0;

    iget-object v5, v5, Lyz0;->E:Lbv7;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lbv7;->d:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x438

    const-string v9, "max_video_height"

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_1
    iget-object v5, v0, Lwz0;->a:Lyz0;

    iget-object v5, v5, Lyz0;->c:Lxo6;

    iget-object v5, v5, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    :goto_1
    if-eqz v4, :cond_2

    const/16 v10, 0x1e0

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_2
    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_3

    sget-object v10, Lfz1;->a:Lfz1;

    iget-object v12, v0, Lwz0;->a:Lyz0;

    iget-object v12, v12, Lyz0;->Q:Ljava/lang/String;

    move-object v13, v3

    check-cast v13, Ljava/lang/Iterable;

    new-instance v3, Luz0;

    invoke-direct {v3, v11}, Luz0;-><init>(B)V

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "video: compatibility steps for \""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\" (chosen by the user): "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lfz1;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v0, Lwz0;->a:Lyz0;

    iget-object v3, v3, Lyz0;->E:Lbv7;

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    iget-object v3, v3, Lbv7;->e:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lwz0;->a:Lyz0;

    iget-object v3, v3, Lyz0;->c:Lxo6;

    iget-object v3, v3, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v12, "prefer_60fps"

    invoke-interface {v3, v12, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_2
    sget-object v12, Lyz0;->E1:Ljava/util/List;

    iget-object v12, v0, Lwz0;->a:Lyz0;

    iget-object v12, v12, Lyz0;->F:Lyv7;

    invoke-static {v12}, Lcz0;->j(Lyv7;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v12

    iget-object v13, v0, Lwz0;->a:Lyz0;

    iget-object v13, v13, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v13}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    move-object v13, v2

    goto :goto_3

    :cond_5
    iget-object v13, v0, Lwz0;->a:Lyz0;

    iget-object v14, v13, Lyz0;->c:Lxo6;

    iget-object v13, v13, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v14, v13}, Lxo6;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    :goto_3
    if-eqz v7, :cond_6

    move-object v14, v2

    goto :goto_4

    :cond_6
    move-object v14, v13

    :goto_4
    const-string v15, ""

    if-eqz v7, :cond_c

    sget-object v2, Lfz1;->a:Lfz1;

    move-object/from16 v16, v13

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_7

    move-object/from16 v17, v13

    check-cast v17, Ljava/lang/Iterable;

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    const-string v8, ", ignoring remembered no-picture configurations "

    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    move-object v8, v15

    :goto_5
    iget-object v13, v0, Lwz0;->a:Lyz0;

    iget-object v13, v13, Lyz0;->E:Lbv7;

    if-eqz v13, :cond_8

    iget-object v13, v13, Lbv7;->d:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    move-object/from16 v13, v16

    :goto_6
    if-eqz v13, :cond_b

    iget-object v13, v0, Lwz0;->a:Lyz0;

    iget-object v13, v13, Lyz0;->E:Lbv7;

    if-eqz v13, :cond_9

    iget-object v13, v13, Lbv7;->d:Ljava/lang/Integer;

    iget-object v10, v0, Lwz0;->a:Lyz0;

    iget-object v10, v10, Lyz0;->c:Lxo6;

    iget-object v10, v10, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v10, v9, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v6, :cond_b

    :cond_9
    iget-object v6, v0, Lwz0;->a:Lyz0;

    iget-object v6, v6, Lyz0;->E:Lbv7;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lbv7;->d:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    move-object/from16 v6, v16

    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, ", vehicles.json max "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "p ignored"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v6, v15

    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "video: keep resolution on (no automatic lowering"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const/16 v16, 0x0

    :goto_9
    iget-object v2, v0, Lwz0;->a:Lyz0;

    iget-object v2, v2, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    if-nez v4, :cond_e

    iget-object v2, v0, Lwz0;->a:Lyz0;

    iget-object v4, v2, Lyz0;->c:Lxo6;

    iget-object v2, v2, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v6, "video_pick_"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v15

    :cond_d
    move-object v8, v2

    goto :goto_a

    :cond_e
    move-object v8, v15

    :goto_a
    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, -0x1

    if-nez v2, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lqa1;->i(Ljava/util/Collection;)Ltb3;

    move-result-object v2

    invoke-virtual {v2}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    move-object v6, v2

    check-cast v6, Lsb3;

    iget-boolean v9, v6, Lsb3;->c:Z

    if-eqz v9, :cond_10

    invoke-virtual {v6}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v10, Lyz0;->E1:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v10}, Lcz0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v9}, Lcz0;->d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v9

    if-ne v9, v12, :cond_f

    goto :goto_b

    :cond_10
    move-object/from16 v6, v16

    :goto_b
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_11
    move v9, v4

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    if-gez v9, :cond_12

    sget-object v2, Lfz1;->a:Lfz1;

    iget-object v4, v0, Lwz0;->a:Lyz0;

    iget-object v4, v4, Lyz0;->Q:Ljava/lang/String;

    const-string v6, "\" ("

    const-string v10, ") is not offered now: choosing automatically"

    const-string v13, "video picked for \""

    invoke-static {v13, v4, v6, v8, v10}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lfz1;->a(Ljava/lang/String;)V

    :cond_12
    if-ltz v9, :cond_13

    move v4, v3

    move v3, v5

    move v10, v9

    move-object v5, v12

    goto :goto_c

    :cond_13
    sget-object v2, Lyz0;->E1:Ljava/util/List;

    new-instance v6, Lvz0;

    invoke-direct {v6, v14, v1}, Lvz0;-><init>(Ljava/util/Set;Ljava/util/List;)V

    move-object/from16 v2, p2

    move v4, v3

    move v3, v5

    move-object v5, v12

    invoke-static/range {v1 .. v6}, Lcz0;->a(Ljava/util/List;Ljava/util/List;IZLaap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Lyp2;)I

    move-result v6

    move v10, v6

    :goto_c
    iget-object v2, v0, Lwz0;->a:Lyz0;

    invoke-static {v1, v10}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v6, :cond_14

    sget-object v12, Lyz0;->E1:Ljava/util/List;

    invoke-static {v6}, Lcz0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_14
    move-object/from16 v6, v16

    :goto_d
    iput-object v6, v2, Lyz0;->R:Ljava/lang/String;

    iget-object v12, v0, Lwz0;->a:Lyz0;

    if-gez v9, :cond_15

    if-nez v7, :cond_15

    sget-object v2, Lyz0;->E1:Ljava/util/List;

    new-instance v6, Ln6;

    invoke-direct {v6, v10, v14, v1}, Ln6;-><init>(ILjava/util/Set;Ljava/util/List;)V

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lcz0;->a(Ljava/util/List;Ljava/util/List;IZLaap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Lyp2;)I

    move-result v6

    if-eq v6, v10, :cond_16

    const/4 v6, 0x1

    goto :goto_e

    :cond_15
    move-object/from16 v2, p2

    :cond_16
    move v6, v11

    :goto_e
    iput-boolean v6, v12, Lyz0;->S:Z

    iget-object v6, v0, Lwz0;->a:Lyz0;

    iget-object v6, v6, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v12, "+"

    if-nez v6, :cond_1e

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lqa1;->i(Ljava/util/Collection;)Ltb3;

    move-result-object v13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    move-object v7, v13

    check-cast v7, Lsb3;

    move/from16 v19, v4

    iget-boolean v4, v7, Lsb3;->c:Z

    if-eqz v4, :cond_18

    invoke-virtual {v7}, Lsb3;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v20, Lyz0;->E1:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v7}, Lcz0;->d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v7

    if-ne v7, v5, :cond_17

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move/from16 v4, v19

    goto :goto_f

    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v6}, Lqa1;->i(Ljava/util/Collection;)Ltb3;

    move-result-object v4

    invoke-static {v4}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_19
    check-cast v11, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object v7, v12

    goto :goto_11

    :cond_1a
    move-object v7, v15

    :goto_11
    sget-object v11, Lyz0;->E1:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v6}, Lcz0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :cond_1c
    :goto_12
    if-ge v11, v7, :cond_1d

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v1, v13

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v12}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    iget-object v1, v0, Lwz0;->a:Lyz0;

    :try_start_0
    iget-object v4, v1, Lyz0;->c:Lxo6;

    iget-object v1, v1, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lxo6;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v4, v4, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "video_offers_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v21, "\n"

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v25}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    :cond_1e
    move/from16 v19, v4

    :catchall_0
    :cond_1f
    :goto_13
    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Lfz1;->a:Lfz1;

    iget-object v0, v0, Lwz0;->a:Lyz0;

    iget-object v0, v0, Lyz0;->Q:Ljava/lang/String;

    move-object/from16 v20, v14

    check-cast v20, Ljava/lang/Iterable;

    const/16 v24, 0x0

    const/16 v25, 0x3f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "video configurations \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" showed no picture with: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_20
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_25

    check-cast v4, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    sget-object v6, Lyz0;->E1:Ljava/util/List;

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcz0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Loe5;

    move-result-object v6

    iget-object v7, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getFrameRate()Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    move-result-object v13

    sget-object v14, Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;->VIDEO_FPS_60:Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    if-ne v13, v14, :cond_21

    const/16 v13, 0x3c

    goto :goto_15

    :cond_21
    const/16 v13, 0x1e

    :goto_15
    if-ne v11, v10, :cond_22

    const-string v14, "*"

    goto :goto_16

    :cond_22
    move-object v14, v15

    :goto_16
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    move-object v11, v12

    :goto_17
    move-object/from16 p0, v0

    goto :goto_18

    :cond_23
    move-object v11, v15

    goto :goto_17

    :goto_18
    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getWidthMargin()I

    move-result v0

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getHeightMargin()I

    move-result v2

    move-object/from16 p1, v4

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getDensity()I

    move-result v4

    invoke-static/range {p1 .. p1}, Lcz0;->d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v17

    move/from16 v18, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move/from16 v17, v9

    const-string v9, "MEDIA_CODEC_VIDEO_"

    invoke-static {v5, v9}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result v9

    if-lez v9, :cond_24

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result v9

    move/from16 v26, v10

    const-string v10, " par"

    invoke-static {v9, v10}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_19

    :cond_24
    move/from16 v26, v10

    move-object v9, v15

    :goto_19
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "x"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "@"

    const-string v7, " m"

    invoke-static {v13, v0, v6, v7, v10}, Lju5;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "/"

    const-string v6, " "

    invoke-static {v2, v4, v0, v6, v10}, Lju5;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "dpi "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v9, v17

    move/from16 v11, v18

    move/from16 v10, v26

    goto/16 :goto_14

    :cond_25
    invoke-static {}, Lqa1;->u()V

    throw v16

    :cond_26
    move/from16 v17, v9

    move/from16 v26, v10

    sget-object v0, Lfz1;->a:Lfz1;

    if-ltz v17, :cond_27

    const-string v2, "picked by the user: "

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_27
    if-eqz v19, :cond_28

    const-string v2, "60"

    goto :goto_1a

    :cond_28
    const-string v2, "30"

    :goto_1a
    const-string v4, "p, "

    const-string v5, " fps first"

    const-string v6, "max "

    invoke-static {v6, v3, v4, v2, v5}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    const/16 v24, 0x0

    const/16 v25, 0x3f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video offers (* chosen, + preferred; "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    return v26
.end method

.method public final e(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwz0;->a:Lyz0;

    iget-object v1, v0, Lyz0;->i:Landroid/os/Handler;

    new-instance v2, Lqd;

    const/4 v3, 0x2

    iget-boolean p0, p0, Lwz0;->b:Z

    invoke-direct {v2, v0, p1, p0, v3}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 4

    iget-object v0, p0, Lwz0;->a:Lyz0;

    iget-object v1, v0, Lyz0;->i:Landroid/os/Handler;

    new-instance v2, Lqd;

    const/4 v3, 0x3

    iget-boolean p0, p0, Lwz0;->b:Z

    invoke-direct {v2, v0, p1, p0, v3}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 1

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "video focus: the car kept its own screen, stream stopped (a new START when the projection returns)"

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    sget-object p0, Lfz1;->a:Lfz1;

    if-eqz p1, :cond_0

    const-string p1, "video: the car still acks no frames, sending without waiting for acks"

    goto :goto_0

    :cond_0
    const-string p1, "video: the car has not acked one frame (2000 ms, window full), sending without waiting for acks"

    :goto_0
    const-string v0, "LuxCarSession"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()V
    .locals 1

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "video focus: back on the same stream after the car\'s own screen, SPS/PPS in front of the first key frame"

    invoke-virtual {p0, v0}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final j(J)V
    .locals 2

    sget-object p0, Lfz1;->a:Lfz1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "video: the car acks frames again after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms, back to normal sending"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "video focus from the car: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Z)V
    .locals 9

    sget-object v0, Lfz1;->a:Lfz1;

    if-eqz p1, :cond_0

    const-string v1, "projected"

    goto :goto_0

    :cond_0
    const-string v1, "native"

    :goto_0
    iget-object v2, p0, Lwz0;->a:Lyz0;

    iget-object v2, v2, Lyz0;->m:Lxv7;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lxv7;->y:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, "PROJECTED"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "NATIVE"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_3

    const-string v4, " ("

    const-string v5, ")"

    invoke-static {v4, v2, v5}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, ""

    :goto_1
    const/4 v4, 0x1

    if-nez p1, :cond_6

    iget-object v5, p0, Lwz0;->a:Lyz0;

    iget-object v5, v5, Lyz0;->m:Lxv7;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lxv7;->y:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    const-string v6, "NATIVE"

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v3, p0, Lwz0;->a:Lyz0;

    iget-object v3, v3, Lyz0;->m:Lxv7;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lxv7;->D:Z

    if-nez v3, :cond_5

    const-string v3, ", no call the car shows (camera), stream stopped (a new START when the projection returns)"

    goto :goto_3

    :cond_5
    const-string v3, ", stream kept open 3 s (a call on the phone)"

    goto :goto_3

    :cond_6
    if-nez p1, :cond_8

    iget-object v5, p0, Lwz0;->a:Lyz0;

    iget-object v5, v5, Lyz0;->m:Lxv7;

    if-eqz v5, :cond_7

    iget-object v3, v5, Lxv7;->y:Ljava/lang/String;

    :cond_7
    const-string v5, "NATIVE_TRANSIENT"

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lwz0;->a:Lyz0;

    iget-object v3, v3, Lyz0;->m:Lxv7;

    if-eqz v3, :cond_8

    iget-boolean v3, v3, Lxv7;->C:Z

    if-ne v3, v4, :cond_8

    const-string v3, ", a call the car has no hands-free for (camera), stream stopped (a new START when the projection returns)"

    goto :goto_3

    :cond_8
    const-string v3, ""

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "video focus: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lwz0;->a:Lyz0;

    iget-object v1, v1, Lyz0;->H:Ld08;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    monitor-enter v1

    if-nez p1, :cond_a

    :try_start_0
    iget-wide v5, v1, Ld08;->b:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-ltz v7, :cond_a

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x5dc

    cmp-long v2, v2, v5

    if-gtz v2, :cond_a

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Ld08;->b:J

    iget v2, v1, Ld08;->c:I

    add-int/2addr v2, v4

    iput v2, v1, Ld08;->c:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_9

    iget-boolean v2, v1, Ld08;->d:Z

    if-nez v2, :cond_9

    iput-boolean v4, v1, Ld08;->d:Z

    sget-object v2, Lc08;->c:Lc08;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :cond_9
    :try_start_1
    sget-object v2, Lc08;->b:Lc08;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_4

    :cond_a
    :try_start_2
    sget-object v2, Lc08;->a:Lc08;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    :goto_4
    sget-object v1, Lc08;->a:Lc08;

    if-eq v2, v1, :cond_c

    sget-object v1, Lc08;->c:Lc08;

    if-ne v2, v1, :cond_b

    const-string v1, "; no longer telling this car about voice sessions"

    goto :goto_5

    :cond_b
    const-string v1, ""

    :goto_5
    const-string v2, "video focus: the car took its own screen as the voice session ended, asking for the projection again"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lwz0;->a:Lyz0;

    iget-object v0, v0, Lyz0;->m:Lxv7;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lxv7;->t()V

    :cond_c
    iget-object p0, p0, Lwz0;->a:Lyz0;

    iget-object v0, p0, Lyz0;->i:Landroid/os/Handler;

    new-instance v1, Lsy0;

    invoke-direct {v1, p0, p1, v4}, Lsy0;-><init>(Lyz0;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6
.end method
