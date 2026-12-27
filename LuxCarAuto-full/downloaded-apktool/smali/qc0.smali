.class public final Lqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyc4;


# instance fields
.field public final synthetic a:Lsc0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lsc0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc0;->a:Lsc0;

    iput-boolean p2, p0, Lqc0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lqc0;->a:Lsc0;

    iget-object v0, v0, Lsc0;->z:Lgd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgd4;->k()V

    :cond_0
    iget-object p0, p0, Lqc0;->a:Lsc0;

    iget-object p0, p0, Lsc0;->A:Lk53;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lk53;->h:Landroid/os/Handler;

    new-instance v1, Lg53;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg53;-><init>(Lk53;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "LuxCarSession"

    const-string v1, "video focus: back from the car\'s own screen, the car acked nothing of the picture for 2500 ms, stream restarted (STOP, START)"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lh41;->a:Lh41;

    iget-object v3, v0, Lqc0;->a:Lsc0;

    iget-object v3, v3, Lsc0;->c:Llk3;

    invoke-virtual {v3}, Llk3;->f()Z

    move-result v7

    iget-object v3, v0, Lqc0;->a:Lsc0;

    invoke-virtual {v3}, Lsc0;->h()Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ldd4;->d:Ldd4;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v7, :cond_0

    iget-object v5, v0, Lqc0;->a:Lsc0;

    iget-object v5, v5, Lsc0;->E:Lgc4;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lgc4;->d:Ljava/lang/Integer;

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
    iget-object v5, v0, Lqc0;->a:Lsc0;

    iget-object v5, v5, Lsc0;->c:Llk3;

    iget-object v5, v5, Llk3;->b:Landroid/content/SharedPreferences;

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

    if-nez v10, :cond_3

    sget-object v10, Lrw0;->a:Lrw0;

    iget-object v11, v0, Lqc0;->a:Lsc0;

    iget-object v11, v11, Lsc0;->Q:Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Ljava/lang/Iterable;

    new-instance v3, Lrb0;

    const/16 v13, 0x8

    invoke-direct {v3, v13}, Lrb0;-><init>(B)V

    const/16 v17, 0x1f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "video: compatibility steps for \""

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\" (chosen by the user): "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lrw0;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v0, Lqc0;->a:Lsc0;

    iget-object v3, v3, Lsc0;->E:Lgc4;

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    iget-object v3, v3, Lgc4;->e:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lqc0;->a:Lsc0;

    iget-object v3, v3, Lsc0;->c:Llk3;

    iget-object v3, v3, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v11, "prefer_60fps"

    invoke-interface {v3, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_2
    sget-object v11, Lsc0;->B1:Ljava/util/List;

    iget-object v11, v0, Lqc0;->a:Lsc0;

    iget-object v11, v11, Lsc0;->F:Lcd4;

    invoke-static {v11}, Lwb0;->j(Lcd4;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v11

    iget-object v12, v0, Lqc0;->a:Lsc0;

    iget-object v12, v12, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v12}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object v12, v2

    goto :goto_3

    :cond_5
    iget-object v12, v0, Lqc0;->a:Lsc0;

    iget-object v13, v12, Lsc0;->c:Llk3;

    iget-object v12, v12, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v13, v12}, Llk3;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    :goto_3
    if-eqz v7, :cond_6

    move-object v13, v2

    goto :goto_4

    :cond_6
    move-object v13, v12

    :goto_4
    const-string v14, ""

    if-eqz v7, :cond_d

    sget-object v2, Lrw0;->a:Lrw0;

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_7

    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v12

    const-string v15, ", ignoring remembered no-picture configurations "

    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_7
    move-object v12, v14

    :goto_5
    iget-object v15, v0, Lqc0;->a:Lsc0;

    iget-object v15, v15, Lsc0;->E:Lgc4;

    if-eqz v15, :cond_8

    iget-object v15, v15, Lgc4;->d:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_c

    iget-object v15, v0, Lqc0;->a:Lsc0;

    iget-object v15, v15, Lsc0;->E:Lgc4;

    if-eqz v15, :cond_9

    iget-object v15, v15, Lgc4;->d:Ljava/lang/Integer;

    const/16 v16, 0x0

    iget-object v8, v0, Lqc0;->a:Lsc0;

    iget-object v8, v8, Lsc0;->c:Llk3;

    iget-object v8, v8, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_a

    goto :goto_8

    :cond_9
    const/16 v16, 0x0

    :cond_a
    iget-object v6, v0, Lqc0;->a:Lsc0;

    iget-object v6, v6, Lsc0;->E:Lgc4;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lgc4;->d:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    move-object/from16 v6, v16

    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ", vehicles.json max "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "p ignored"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_c
    const/16 v16, 0x0

    :goto_8
    move-object v6, v14

    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "video: keep resolution on (no automatic lowering"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lrw0;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    const/16 v16, 0x0

    :goto_a
    iget-object v2, v0, Lqc0;->a:Lsc0;

    iget-object v2, v2, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    if-nez v4, :cond_f

    iget-object v2, v0, Lqc0;->a:Lsc0;

    iget-object v4, v2, Lsc0;->c:Llk3;

    iget-object v2, v2, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v6, "video_pick_"

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v2, v14

    :cond_e
    move-object v8, v2

    goto :goto_b

    :cond_f
    move-object v8, v14

    :goto_b
    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, -0x1

    if-nez v2, :cond_12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcd;->C(Ljava/util/Collection;)Lbq1;

    move-result-object v2

    invoke-virtual {v2}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    move-object v6, v2

    check-cast v6, Laq1;

    iget-boolean v9, v6, Laq1;->c:Z

    if-eqz v9, :cond_11

    invoke-virtual {v6}, Laq1;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v12, Lsc0;->B1:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v12}, Lwb0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v9}, Lwb0;->d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v9

    if-ne v9, v11, :cond_10

    goto :goto_c

    :cond_11
    move-object/from16 v6, v16

    :goto_c
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_12
    move v9, v4

    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    if-gez v9, :cond_13

    sget-object v2, Lrw0;->a:Lrw0;

    iget-object v4, v0, Lqc0;->a:Lsc0;

    iget-object v4, v4, Lsc0;->Q:Ljava/lang/String;

    const-string v6, "\" ("

    const-string v12, ") is not offered now: choosing automatically"

    const-string v15, "video picked for \""

    invoke-static {v15, v4, v6, v8, v12}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrw0;->a(Ljava/lang/String;)V

    :cond_13
    if-ltz v9, :cond_14

    move v4, v3

    move v3, v5

    move-object v5, v11

    move v11, v9

    goto :goto_d

    :cond_14
    sget-object v2, Lsc0;->B1:Ljava/util/List;

    new-instance v6, Lpc0;

    invoke-direct {v6, v13, v1}, Lpc0;-><init>(Ljava/util/Set;Ljava/util/List;)V

    move-object/from16 v2, p2

    move v4, v3

    move v3, v5

    move-object v5, v11

    invoke-static/range {v1 .. v6}, Lwb0;->a(Ljava/util/List;Ljava/util/List;IZLaap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Lyd1;)I

    move-result v6

    move v11, v6

    :goto_d
    iget-object v2, v0, Lqc0;->a:Lsc0;

    invoke-static {v1, v11}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    if-eqz v6, :cond_15

    sget-object v12, Lsc0;->B1:Ljava/util/List;

    invoke-static {v6}, Lwb0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_15
    move-object/from16 v6, v16

    :goto_e
    iput-object v6, v2, Lsc0;->R:Ljava/lang/String;

    iget-object v12, v0, Lqc0;->a:Lsc0;

    if-gez v9, :cond_16

    if-nez v7, :cond_16

    sget-object v2, Lsc0;->B1:Ljava/util/List;

    new-instance v6, Lc6;

    invoke-direct {v6, v11, v13, v1}, Lc6;-><init>(ILjava/util/Set;Ljava/util/List;)V

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lwb0;->a(Ljava/util/List;Ljava/util/List;IZLaap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;Lyd1;)I

    move-result v6

    if-eq v6, v11, :cond_17

    goto :goto_f

    :cond_16
    move-object/from16 v2, p2

    :cond_17
    const/4 v10, 0x0

    :goto_f
    iput-boolean v10, v12, Lsc0;->S:Z

    iget-object v6, v0, Lqc0;->a:Lsc0;

    iget-object v6, v6, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "+"

    if-nez v6, :cond_1f

    invoke-static {v1}, Lcd;->C(Ljava/util/Collection;)Lbq1;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_10
    move-object v12, v6

    check-cast v12, Laq1;

    iget-boolean v15, v12, Laq1;->c:Z

    if-eqz v15, :cond_19

    invoke-virtual {v12}, Laq1;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v18, Lsc0;->B1:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v15}, Lwb0;->d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v15

    if-ne v15, v5, :cond_18

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v1}, Lcd;->C(Ljava/util/Collection;)Lbq1;

    move-result-object v5

    invoke-static {v5}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v10}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    move-object v12, v7

    goto :goto_12

    :cond_1b
    move-object v12, v14

    :goto_12
    sget-object v15, Lsc0;->B1:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v10}, Lwb0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_13
    if-ge v15, v12, :cond_1e

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v15, 0x1

    move/from16 v24, v4

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v7}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v4, v24

    goto :goto_13

    :cond_1e
    move/from16 v24, v4

    iget-object v1, v0, Lqc0;->a:Lsc0;

    :try_start_0
    iget-object v4, v1, Lsc0;->c:Llk3;

    iget-object v1, v1, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Llk3;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    iget-object v4, v4, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "video_offers_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v19, "\n"

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v23}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :cond_1f
    move/from16 v24, v4

    :catchall_0
    :cond_20
    :goto_14
    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, Lrw0;->a:Lrw0;

    iget-object v0, v0, Lqc0;->a:Lsc0;

    iget-object v0, v0, Lsc0;->Q:Ljava/lang/String;

    move-object/from16 v18, v13

    check-cast v18, Ljava/lang/Iterable;

    const/16 v22, 0x0

    const/16 v23, 0x3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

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

    invoke-virtual {v1, v0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x0

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v15, 0x1

    if-ltz v15, :cond_26

    check-cast v4, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    sget-object v6, Lsc0;->B1:Ljava/util/List;

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lwb0;->f(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)Lgu2;

    move-result-object v6

    iget-object v10, v6, Lgu2;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v6, v6, Lgu2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getFrameRate()Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    move-result-object v12

    sget-object v13, Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;->VIDEO_FPS_60:Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    if-ne v12, v13, :cond_22

    const/16 v12, 0x3c

    goto :goto_16

    :cond_22
    const/16 v12, 0x1e

    :goto_16
    if-ne v15, v11, :cond_23

    const-string v13, "*"

    goto :goto_17

    :cond_23
    move-object v13, v14

    :goto_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_24

    move-object v15, v7

    :goto_18
    move-object/from16 p0, v1

    goto :goto_19

    :cond_24
    move-object v15, v14

    goto :goto_18

    :goto_19
    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getWidthMargin()I

    move-result v1

    invoke-virtual {v4}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getHeightMargin()I

    move-result v2

    move-object/from16 p1, v4

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getDensity()I

    move-result v4

    invoke-static/range {p1 .. p1}, Lwb0;->d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object v17

    move/from16 v18, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v7

    const-string v7, "MEDIA_CODEC_VIDEO_"

    invoke-static {v5, v7}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result v7

    if-lez v7, :cond_25

    invoke-virtual/range {p1 .. p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->getPixelAspectRatioE4()I

    move-result v7

    move/from16 v19, v9

    const-string v9, " par"

    invoke-static {v7, v9}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1a

    :cond_25
    move/from16 v19, v9

    move-object v7, v14

    :goto_1a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "@"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " m"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "dpi "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v7, v17

    move/from16 v15, v18

    move/from16 v9, v19

    goto/16 :goto_15

    :cond_26
    invoke-static {}, Lcd;->e0()V

    throw v16

    :cond_27
    move/from16 v19, v9

    sget-object v1, Lrw0;->a:Lrw0;

    if-ltz v19, :cond_28

    const-string v2, "picked by the user: "

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_28
    if-eqz v24, :cond_29

    const-string v2, "60"

    goto :goto_1b

    :cond_29
    const-string v2, "30"

    :goto_1b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "max "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "p, "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fps first"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1c
    const/16 v22, 0x0

    const/16 v23, 0x3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video offers (* chosen, + preferred; "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrw0;->a(Ljava/lang/String;)V

    return v11
.end method

.method public final d(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqc0;->a:Lsc0;

    iget-object v1, v0, Lsc0;->i:Landroid/os/Handler;

    new-instance v2, Lx9;

    const/4 v3, 0x1

    iget-boolean p0, p0, Lqc0;->b:Z

    invoke-direct {v2, v0, p1, p0, v3}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 4

    iget-object v0, p0, Lqc0;->a:Lsc0;

    iget-object v1, v0, Lsc0;->i:Landroid/os/Handler;

    new-instance v2, Lx9;

    const/4 v3, 0x2

    iget-boolean p0, p0, Lqc0;->b:Z

    invoke-direct {v2, v0, p1, p0, v3}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "video focus: the car kept its own screen, stream stopped (a new START when the projection returns)"

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    sget-object p0, Lrw0;->a:Lrw0;

    if-eqz p1, :cond_0

    const-string p1, "video: the car stopped acking frames (2000 ms, window full), sending without waiting for acks"

    goto :goto_0

    :cond_0
    const-string p1, "video: the car has not acked one frame (2000 ms, window full), sending without waiting for acks"

    :goto_0
    const-string v0, "LuxCarSession"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()V
    .locals 1

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "video focus: back on the same stream after the car\'s own screen, SPS/PPS in front of the first key frame"

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "video focus from the car: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 9

    sget-object v0, Lrw0;->a:Lrw0;

    if-eqz p1, :cond_0

    const-string v1, "projected"

    goto :goto_0

    :cond_0
    const-string v1, "native"

    :goto_0
    iget-object v2, p0, Lqc0;->a:Lsc0;

    iget-object v2, v2, Lsc0;->m:Lbd4;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lbd4;->x:Ljava/lang/String;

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

    invoke-static {v4, v2, v5}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, ""

    :goto_1
    const/4 v4, 0x1

    if-nez p1, :cond_6

    iget-object v5, p0, Lqc0;->a:Lsc0;

    iget-object v5, v5, Lsc0;->m:Lbd4;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lbd4;->x:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    const-string v6, "NATIVE"

    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v3, p0, Lqc0;->a:Lsc0;

    iget-object v3, v3, Lsc0;->m:Lbd4;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lbd4;->C:Z

    if-nez v3, :cond_5

    const-string v3, ", no call the car shows (camera), stream stopped (a new START when the projection returns)"

    goto :goto_3

    :cond_5
    const-string v3, ", stream kept open 3 s (a call on the phone)"

    goto :goto_3

    :cond_6
    if-nez p1, :cond_8

    iget-object v5, p0, Lqc0;->a:Lsc0;

    iget-object v5, v5, Lsc0;->m:Lbd4;

    if-eqz v5, :cond_7

    iget-object v3, v5, Lbd4;->x:Ljava/lang/String;

    :cond_7
    const-string v5, "NATIVE_TRANSIENT"

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lqc0;->a:Lsc0;

    iget-object v3, v3, Lsc0;->m:Lbd4;

    if-eqz v3, :cond_8

    iget-boolean v3, v3, Lbd4;->B:Z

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

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lqc0;->a:Lsc0;

    iget-object v1, v1, Lsc0;->H:Lwh4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    monitor-enter v1

    if-nez p1, :cond_a

    :try_start_0
    iget-wide v5, v1, Lwh4;->b:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-ltz v7, :cond_a

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x5dc

    cmp-long v2, v2, v5

    if-gtz v2, :cond_a

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lwh4;->b:J

    iget v2, v1, Lwh4;->c:I

    add-int/2addr v2, v4

    iput v2, v1, Lwh4;->c:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_9

    iget-boolean v2, v1, Lwh4;->d:Z

    if-nez v2, :cond_9

    iput-boolean v4, v1, Lwh4;->d:Z

    sget-object v2, Lvh4;->c:Lvh4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :cond_9
    :try_start_1
    sget-object v2, Lvh4;->b:Lvh4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_4

    :cond_a
    :try_start_2
    sget-object v2, Lvh4;->a:Lvh4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    :goto_4
    sget-object v1, Lvh4;->a:Lvh4;

    if-eq v2, v1, :cond_c

    sget-object v1, Lvh4;->c:Lvh4;

    if-ne v2, v1, :cond_b

    const-string v1, "; no longer telling this car about voice sessions"

    goto :goto_5

    :cond_b
    const-string v1, ""

    :goto_5
    const-string v2, "video focus: the car took its own screen as the voice session ended, asking for the projection again"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lqc0;->a:Lsc0;

    iget-object v0, v0, Lsc0;->m:Lbd4;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lbd4;->r()V

    :cond_c
    iget-object p0, p0, Lqc0;->a:Lsc0;

    iget-object v0, p0, Lsc0;->i:Landroid/os/Handler;

    new-instance v1, Lpb0;

    invoke-direct {v1, p0, p1, v4}, Lpb0;-><init>(Lsc0;ZB)V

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
