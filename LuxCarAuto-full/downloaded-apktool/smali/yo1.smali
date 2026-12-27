.class public final Lyo1;
.super Lpj3;
.source "SourceFile"


# instance fields
.field public final f:Lbc0;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

.field public volatile j:Ljava/util/List;

.field public volatile k:Z

.field public volatile l:I

.field public volatile m:I


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Lbc0;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    invoke-direct {p0, p1, v0}, Lpj3;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    iput-object p2, p0, Lyo1;->f:Lbc0;

    iput-object p3, p0, Lyo1;->g:Ljava/util/List;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p2

    invoke-virtual {p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getKeycodesSupportedList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lyo1;->h:Ljava/util/List;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p2

    invoke-virtual {p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;->getIsSecondary()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    check-cast p3, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    if-nez p3, :cond_2

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p2

    invoke-virtual {p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    :cond_2
    iput-object p3, p0, Lyo1;->i:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpadList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    sget-object p1, Lc41;->a:Lc41;

    iput-object p1, p0, Lyo1;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Le;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, Le;->d:I

    const v3, 0x8001

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    const v3, 0x8003

    if-ne v2, v3, :cond_47

    iget v2, v1, Lyo1;->m:I

    add-int/2addr v2, v5

    iput v2, v1, Lyo1;->m:I

    :try_start_0
    invoke-virtual {v0}, Le;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;->parseFrom([B)Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v0, Lsa3;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, v1, Lyo1;->k:Z

    if-nez v2, :cond_1

    iget-object v2, v1, Lyo1;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, Lyo1;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object v3, v1, Lyo1;->f:Lbc0;

    iget-object v6, v1, Lyo1;->j:Ljava/util/List;

    iget-boolean v7, v1, Lyo1;->k:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    if-eqz v7, :cond_5

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v3, "car accepted key binding with only its own keys"

    invoke-virtual {v0, v3}, Lrw0;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    sget-object v12, Lrw0;->a:Lrw0;

    new-instance v10, Lrb0;

    const/4 v7, 0x7

    invoke-direct {v10, v7}, Lrb0;-><init>(B)V

    const/16 v11, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_3

    const-string v7, "; asking again with only the keys the car lists"

    goto :goto_2

    :cond_3
    const-string v7, ""

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "car refused key binding (status "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") for "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lrw0;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object v0, v3, Lbc0;->a:Lsc0;

    iget-object v0, v0, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lbc0;->a:Lsc0;

    iget-object v6, v0, Lsc0;->c:Llk3;

    iget-object v0, v0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v7, "refuses_extra_keys_"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lbc0;->a:Lsc0;

    iget-object v6, v0, Lsc0;->c:Llk3;

    iget-object v0, v0, Lsc0;->Q:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "refuses_extra_keys_"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v3, Lbc0;->a:Lsc0;

    iget-object v0, v0, Lsc0;->Q:Ljava/lang/String;

    const-string v6, "car key binding: \""

    const-string v7, "\" refuses keys it doesn\'t list, next time only its own keys are asked"

    invoke-static {v6, v0, v7, v12}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    :cond_4
    iget-object v0, v3, Lbc0;->a:Lsc0;

    iget-object v0, v0, Lsc0;->z0:Lyo1;

    iget-object v3, v3, Lbc0;->a:Lsc0;

    iget-object v6, v3, Lsc0;->i:Landroid/os/Handler;

    new-instance v7, Led;

    const/16 v8, 0xd

    invoke-direct {v7, v3, v0, v8}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v8, 0x1388

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_3
    if-eqz v2, :cond_47

    iput-boolean v5, v1, Lyo1;->k:Z

    iget-object v0, v1, Lyo1;->h:Ljava/util/List;

    iput-object v0, v1, Lyo1;->j:Ljava/util/List;

    iget-object v0, v1, Lyo1;->h:Ljava/util/List;

    iget v2, v1, Lyo1;->l:I

    add-int/2addr v2, v5

    iput v2, v1, Lyo1;->l:I

    invoke-static {}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->newBuilder()Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;->addAllKeycodes(Ljava/lang/Iterable;)Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lsf1;->build()Lzf1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x8002

    invoke-virtual {v1, v2, v0, v4}, Lpj3;->f(ILte2;I)V

    goto/16 :goto_1a

    :cond_6
    iget-object v1, v1, Lyo1;->f:Lbc0;

    invoke-virtual {v0}, Le;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->parseFrom([B)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-boolean v2, v2, Lsc0;->C0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_d

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iput-boolean v5, v2, Lsc0;->C0:Z

    const-string v2, "touch"

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTouchEvent()Z

    move-result v6

    if-nez v6, :cond_7

    move-object v2, v3

    :cond_7
    const-string v6, "key"

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasKeyEvent()Z

    move-result v7

    if-nez v7, :cond_8

    move-object v6, v3

    :cond_8
    const-string v7, "knob"

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasRelativeEvent()Z

    move-result v8

    if-nez v8, :cond_9

    move-object v7, v3

    :cond_9
    const-string v8, "touchpad"

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTouchpadEvent()Z

    move-result v9

    if-nez v9, :cond_a

    move-object v8, v3

    :cond_a
    const-string v9, "absolute"

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasAbsoluteEvent()Z

    move-result v10

    if-nez v10, :cond_b

    move-object v9, v3

    :cond_b
    filled-new-array {v2, v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Lk1;->toByteString()Lh60;

    move-result-object v2

    invoke-virtual {v2}, Lh60;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unknown: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_c
    move-object v6, v2

    sget-object v2, Lrw0;->a:Lrw0;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "car input: first report from the car ("

    const-string v8, ")"

    invoke-static {v7, v6, v8, v2}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    :cond_d
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTouchpadEvent()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-boolean v2, v2, Lsc0;->B0:Z

    if-nez v2, :cond_e

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iput-boolean v5, v2, Lsc0;->B0:Z

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v6, "car touch: the car sends touchpad events (not used)"

    invoke-virtual {v2, v6}, Lrw0;->a(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasAbsoluteEvent()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-boolean v2, v2, Lsc0;->D0:Z

    if-nez v2, :cond_f

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iput-boolean v5, v2, Lsc0;->D0:Z

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v6, "car touch: the car sends absolute events (not used)"

    invoke-virtual {v2, v6}, Lrw0;->a(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTouchEvent()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getTouchEvent()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    move-result-object v2

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->hasAction()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object v7

    sget-object v8, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    if-eq v7, v8, :cond_10

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object v2

    sget-object v7, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_POINTER_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    if-ne v2, v7, :cond_11

    :cond_10
    move v2, v5

    goto :goto_4

    :cond_11
    move v2, v4

    :goto_4
    iget-object v7, v1, Lbc0;->a:Lsc0;

    iget-object v7, v7, Lsc0;->m:Lbd4;

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_13

    iget-object v11, v7, Lbd4;->I:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-wide v12, v7, Lbd4;->E:J

    if-eqz v2, :cond_12

    iget-boolean v2, v7, Lbd4;->L:Z

    if-nez v2, :cond_12

    cmp-long v2, v12, v9

    if-eqz v2, :cond_12

    iget-boolean v2, v7, Lbd4;->G:Z

    if-nez v2, :cond_12

    iget-boolean v2, v7, Lbd4;->O:Z

    if-eqz v2, :cond_12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    const-wide/32 v12, 0xf4240

    div-long/2addr v14, v12

    const-wide/16 v12, 0x7d0

    cmp-long v2, v14, v12

    if-ltz v2, :cond_12

    iget v2, v7, Lbd4;->F:I

    add-int/2addr v2, v5

    iput v2, v7, Lbd4;->F:I

    if-lt v2, v8, :cond_12

    iput-boolean v5, v7, Lbd4;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    invoke-virtual {v7}, Lbd4;->r()V

    sget-object v2, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {v7, v2}, Lbd4;->t(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v7, "LuxCarSession"

    const-string v11, "video focus: the car sends taps to the projection while it said it shows its own screen; showing the picture again and asking the car for the projection"

    invoke-virtual {v2, v7, v11, v3}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_12
    monitor-exit v11

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_13
    :goto_5
    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-boolean v2, v2, Lsc0;->T:Z

    if-nez v2, :cond_14

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v7, "car touch: first touch from the car"

    invoke-virtual {v2, v7}, Lrw0;->a(Ljava/lang/String;)V

    :cond_14
    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-boolean v2, v2, Lsc0;->T:Z

    if-nez v2, :cond_16

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iput-boolean v5, v2, Lsc0;->T:Z

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-object v2, v2, Lsc0;->Q:Ljava/lang/String;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-object v7, v2, Lsc0;->i:Landroid/os/Handler;

    new-instance v11, Lkb0;

    const/16 v12, 0x9

    invoke-direct {v11, v2, v12}, Lkb0;-><init>(Lsc0;B)V

    invoke-virtual {v7, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-object v7, v2, Lsc0;->i:Landroid/os/Handler;

    new-instance v11, Lkb0;

    const/16 v12, 0xa

    invoke-direct {v11, v2, v12}, Lkb0;-><init>(Lsc0;B)V

    invoke-virtual {v7, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-object v2, v2, Lsc0;->B:Lw54;

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getTouchEvent()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTimestamp()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getTimestamp()J

    move-result-wide v11

    goto :goto_6

    :cond_17
    move-wide v11, v9

    :goto_6
    invoke-virtual {v7}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerDataCount()I

    move-result v13

    if-eqz v13, :cond_40

    new-instance v14, Lp74;

    iget-boolean v15, v2, Lw54;->n:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v3, v2, Lw54;->o:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v6, v2, Lw54;->l:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v14, v15, v3, v6}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v3, v4

    :goto_7
    if-ge v3, v13, :cond_25

    invoke-virtual {v7, v3}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    move-result-object v6

    invoke-virtual {v6}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getX()I

    move-result v6

    invoke-virtual {v7, v3}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    move-result-object v15

    invoke-virtual {v15}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getY()I

    move-result v15

    move/from16 v16, v8

    iget v8, v2, Lw54;->y:I

    if-le v6, v8, :cond_18

    iput v6, v2, Lw54;->y:I

    :cond_18
    iget v8, v2, Lw54;->z:I

    if-le v15, v8, :cond_19

    iput v15, v2, Lw54;->z:I

    :cond_19
    iget-boolean v8, v2, Lw54;->m:Z

    if-eqz v8, :cond_1f

    iget-boolean v8, v2, Lw54;->o:Z

    if-nez v8, :cond_1f

    iget v8, v2, Lw54;->e:I

    if-gt v6, v8, :cond_1a

    iget v8, v2, Lw54;->f:I

    if-le v15, v8, :cond_1b

    :cond_1a
    iput-boolean v5, v2, Lw54;->p:Z

    :cond_1b
    iget-boolean v8, v2, Lw54;->n:Z

    if-eqz v8, :cond_1d

    iget-object v8, v2, Lw54;->a:Lm53;

    move-wide/from16 v17, v9

    iget v9, v8, Lm53;->d:I

    div-int/lit8 v9, v9, 0x2

    if-lt v15, v9, :cond_1c

    iget v8, v8, Lm53;->c:I

    div-int/lit8 v8, v8, 0x2

    if-ge v6, v8, :cond_1e

    :cond_1c
    iput-boolean v4, v2, Lw54;->n:Z

    goto :goto_8

    :cond_1d
    move-wide/from16 v17, v9

    :cond_1e
    :goto_8
    iget-boolean v8, v2, Lw54;->n:Z

    if-nez v8, :cond_20

    iget-boolean v8, v2, Lw54;->p:Z

    if-eqz v8, :cond_20

    iput-boolean v5, v2, Lw54;->o:Z

    iget v8, v2, Lw54;->i:I

    iput v8, v2, Lw54;->q:I

    iget v8, v2, Lw54;->j:I

    iput v8, v2, Lw54;->r:I

    goto :goto_9

    :cond_1f
    move-wide/from16 v17, v9

    :cond_20
    :goto_9
    iget-boolean v8, v2, Lw54;->l:Z

    if-eqz v8, :cond_22

    iget v8, v2, Lw54;->e:I

    if-gt v6, v8, :cond_21

    iget v8, v2, Lw54;->f:I

    if-le v15, v8, :cond_22

    :cond_21
    iput-boolean v4, v2, Lw54;->l:Z

    iget v8, v2, Lw54;->i:I

    iput v8, v2, Lw54;->q:I

    iget v8, v2, Lw54;->j:I

    iput v8, v2, Lw54;->r:I

    :cond_22
    iget v8, v2, Lw54;->i:I

    if-lez v8, :cond_23

    iget v9, v2, Lw54;->q:I

    if-ne v9, v8, :cond_23

    if-le v6, v8, :cond_23

    iget v6, v2, Lw54;->e:I

    iput v6, v2, Lw54;->q:I

    :cond_23
    iget v6, v2, Lw54;->j:I

    if-lez v6, :cond_24

    iget v8, v2, Lw54;->r:I

    if-ne v8, v6, :cond_24

    if-le v15, v6, :cond_24

    iget v6, v2, Lw54;->f:I

    iput v6, v2, Lw54;->r:I

    :cond_24
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v16

    move-wide/from16 v9, v17

    goto/16 :goto_7

    :cond_25
    move/from16 v16, v8

    move-wide/from16 v17, v9

    new-instance v3, Lp74;

    iget-boolean v6, v2, Lw54;->n:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v8, v2, Lw54;->o:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, v2, Lw54;->l:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v3, v6, v8, v9}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v14}, Lp74;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v2, Lw54;->b:Lrb0;

    invoke-virtual {v2}, Lw54;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lrb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object v3

    sget-object v6, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    if-ne v3, v6, :cond_27

    move v3, v5

    goto :goto_a

    :cond_27
    move v3, v4

    :goto_a
    cmp-long v6, v11, v17

    const/4 v10, 0x3

    move/from16 v29, v5

    if-lez v6, :cond_28

    iget-wide v5, v2, Lw54;->v:J

    cmp-long v15, v5, v17

    if-ltz v15, :cond_28

    if-nez v3, :cond_31

    move-wide/from16 v19, v5

    iget-wide v4, v2, Lw54;->t:J

    cmp-long v6, v4, v17

    if-eqz v6, :cond_31

    cmp-long v6, v11, v4

    if-ltz v6, :cond_31

    sub-long v4, v11, v4

    if-nez v15, :cond_2f

    iget-wide v14, v2, Lw54;->u:J

    sub-long v14, v8, v14

    const-wide/16 v19, 0x96

    cmp-long v19, v14, v19

    if-gez v19, :cond_29

    :cond_28
    move-object/from16 v21, v7

    goto :goto_c

    :cond_29
    move-object/from16 v21, v7

    long-to-double v6, v4

    long-to-double v14, v14

    div-double/2addr v6, v14

    new-array v14, v10, [J

    fill-array-data v14, :array_0

    move-wide/from16 v24, v4

    const/4 v15, 0x0

    :goto_b
    const-wide/16 v3, -0x1

    move-wide/from16 v26, v11

    if-ge v15, v10, :cond_2b

    aget-wide v10, v14, v15

    move-wide/from16 v19, v6

    long-to-double v5, v10

    div-double v5, v19, v5

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    cmpl-double v12, v5, v30

    if-lez v12, :cond_2a

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    cmpg-double v5, v5, v30

    if-ltz v5, :cond_2c

    :cond_2a
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v6, v19

    move-wide/from16 v11, v26

    const/4 v10, 0x3

    goto :goto_b

    :cond_2b
    move-wide v10, v3

    :cond_2c
    cmp-long v5, v10, v17

    if-gtz v5, :cond_2e

    move-wide/from16 v5, v17

    iput-wide v5, v2, Lw54;->t:J

    iget v5, v2, Lw54;->x:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v2, Lw54;->x:I

    const/4 v6, 0x5

    if-lt v5, v6, :cond_2d

    iput-wide v3, v2, Lw54;->v:J

    :cond_2d
    :goto_c
    move-wide v10, v8

    goto :goto_e

    :cond_2e
    iput-wide v10, v2, Lw54;->v:J

    move-wide/from16 v19, v10

    goto :goto_d

    :cond_2f
    move-wide/from16 v24, v4

    move-object/from16 v21, v7

    move-wide/from16 v26, v11

    :goto_d
    iget-wide v3, v2, Lw54;->u:J

    div-long v10, v24, v19

    add-long/2addr v10, v3

    cmp-long v5, v10, v8

    if-lez v5, :cond_30

    sub-long/2addr v10, v8

    sub-long/2addr v3, v10

    iput-wide v3, v2, Lw54;->u:J

    goto :goto_c

    :cond_30
    sub-long v3, v8, v10

    const-wide/16 v14, 0x78

    cmp-long v3, v3, v14

    if-lez v3, :cond_32

    move-wide/from16 v3, v26

    iput-wide v3, v2, Lw54;->t:J

    iput-wide v8, v2, Lw54;->u:J

    goto :goto_c

    :cond_31
    move-object/from16 v21, v7

    move-wide v3, v11

    iput-wide v3, v2, Lw54;->t:J

    iput-wide v8, v2, Lw54;->u:J

    goto :goto_c

    :cond_32
    :goto_e
    cmp-long v3, v10, v8

    if-gtz v3, :cond_33

    move-wide v8, v10

    :cond_33
    iget-wide v3, v2, Lw54;->w:J

    cmp-long v5, v8, v3

    if-gez v5, :cond_34

    move-wide v8, v3

    :cond_34
    iput-wide v8, v2, Lw54;->w:J

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getActionIndex()I

    move-result v3

    add-int/lit8 v4, v13, -0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lxn0;->t(III)I

    move-result v3

    invoke-virtual/range {v21 .. v21}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object v4

    if-nez v4, :cond_35

    const/4 v4, -0x1

    :goto_f
    move/from16 v10, v29

    goto :goto_10

    :cond_35
    sget-object v10, Lv54;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    goto :goto_f

    :goto_10
    if-eq v4, v10, :cond_3a

    move/from16 v10, v16

    if-eq v4, v10, :cond_39

    const/4 v7, 0x3

    if-eq v4, v7, :cond_38

    const/4 v7, 0x4

    const/4 v6, 0x5

    if-eq v4, v7, :cond_37

    if-eq v4, v6, :cond_36

    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_36
    shl-int/lit8 v3, v3, 0x8

    or-int/lit8 v3, v3, 0x6

    :goto_11
    move/from16 v17, v3

    :goto_12
    const-wide/16 v3, 0x0

    goto :goto_13

    :cond_37
    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v6

    goto :goto_11

    :cond_38
    move/from16 v17, v10

    goto :goto_12

    :cond_39
    const-wide/16 v3, 0x0

    const/16 v17, 0x1

    goto :goto_13

    :cond_3a
    iput-wide v8, v2, Lw54;->s:J

    iget v3, v2, Lw54;->A:I

    const/16 v29, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lw54;->A:I

    iget v3, v2, Lw54;->B:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lw54;->B:I

    move/from16 v17, v5

    goto :goto_12

    :goto_13
    iget-wide v6, v2, Lw54;->s:J

    cmp-long v3, v6, v3

    if-nez v3, :cond_3b

    iput-wide v8, v2, Lw54;->s:J

    :cond_3b
    new-array v3, v13, [Landroid/view/MotionEvent$PointerProperties;

    move v4, v5

    :goto_14
    if-ge v4, v13, :cond_3c

    new-instance v6, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    move-object/from16 v7, v21

    invoke-virtual {v7, v4}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    move-result-object v10

    invoke-virtual {v10}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getPointerId()I

    move-result v10

    iput v10, v6, Landroid/view/MotionEvent$PointerProperties;->id:I

    const/4 v10, 0x1

    iput v10, v6, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_3c
    move-object/from16 v7, v21

    new-array v4, v13, [Landroid/view/MotionEvent$PointerCoords;

    :goto_15
    if-ge v5, v13, :cond_3f

    invoke-virtual {v7, v5}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    move-result-object v6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {v6}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getX()I

    move-result v11

    iget-boolean v12, v2, Lw54;->n:Z

    int-to-float v11, v11

    if-nez v12, :cond_3d

    iget v12, v2, Lw54;->e:I

    int-to-float v12, v12

    iget v14, v2, Lw54;->q:I

    int-to-float v14, v14

    div-float/2addr v12, v14

    mul-float/2addr v12, v11

    iget-object v11, v2, Lw54;->a:Lm53;

    iget v11, v11, Lm53;->c:I

    int-to-float v11, v11

    add-float/2addr v11, v12

    :cond_3d
    iget-object v12, v2, Lw54;->a:Lm53;

    iget v12, v12, Lm53;->c:I

    int-to-float v14, v12

    iget v15, v2, Lw54;->e:I

    add-int/2addr v12, v15

    int-to-float v12, v12

    invoke-static {v11, v14, v12}, Lxn0;->s(FFF)F

    move-result v11

    iget v12, v2, Lw54;->c:F

    mul-float/2addr v11, v12

    iput v11, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-virtual {v6}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getY()I

    move-result v6

    iget-boolean v11, v2, Lw54;->n:Z

    int-to-float v6, v6

    if-nez v11, :cond_3e

    iget v11, v2, Lw54;->f:I

    int-to-float v11, v11

    iget v12, v2, Lw54;->r:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    mul-float/2addr v11, v6

    iget-object v6, v2, Lw54;->a:Lm53;

    iget v6, v6, Lm53;->d:I

    int-to-float v6, v6

    add-float/2addr v6, v11

    :cond_3e
    iget-object v11, v2, Lw54;->a:Lm53;

    iget v11, v11, Lm53;->d:I

    int-to-float v12, v11

    iget v14, v2, Lw54;->f:I

    add-int/2addr v11, v14

    int-to-float v11, v11

    invoke-static {v6, v12, v11}, Lxn0;->s(FFF)F

    move-result v6

    iget v11, v2, Lw54;->d:F

    mul-float/2addr v6, v11

    iput v6, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v10, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    iput v6, v10, Landroid/view/MotionEvent$PointerCoords;->size:F

    aput-object v10, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_3f
    iget-wide v5, v2, Lw54;->s:J

    const/16 v27, 0x1002

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-wide v15, v8

    move/from16 v18, v13

    move-wide v13, v5

    invoke-static/range {v13 .. v28}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v3

    :cond_40
    :goto_16
    if-eqz v3, :cond_47

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_41

    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-object v4, v2, Lsc0;->i:Landroid/os/Handler;

    new-instance v5, Lkb0;

    const/16 v6, 0xb

    invoke-direct {v5, v2, v6}, Lkb0;-><init>(Lsc0;B)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_41
    iget-object v2, v1, Lbc0;->a:Lsc0;

    iget-object v2, v2, Lsc0;->A:Lk53;

    if-eqz v2, :cond_42

    invoke-virtual {v2, v3}, Lk53;->b(Landroid/view/MotionEvent;)V

    :cond_42
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasKeyEvent()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getKeyEvent()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    move-result-object v2

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->getKeysList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    const-string v4, "LuxCarSession"

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getKeycode()I

    move-result v5

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getDown()Z

    move-result v6

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getLongpress()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "input key: code="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " down="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " long="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v1, Lbc0;->a:Lsc0;

    iget-object v5, v4, Lsc0;->i:Landroid/os/Handler;

    new-instance v6, Led;

    const/16 v7, 0xb

    invoke-direct {v6, v4, v3, v7}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_17

    :cond_43
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasRelativeEvent()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getRelativeEvent()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    move-result-object v2

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->getDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    const-string v4, "LuxCarSession"

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getKeycode()I

    move-result v5

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getDelta()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "input rotary: keycode="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " delta="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v1, Lbc0;->a:Lsc0;

    iget-boolean v4, v4, Lsc0;->F0:Z

    if-nez v4, :cond_44

    iget-object v4, v1, Lbc0;->a:Lsc0;

    const/4 v10, 0x1

    iput-boolean v10, v4, Lsc0;->F0:Z

    sget-object v4, Lrw0;->a:Lrw0;

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getKeycode()I

    move-result v5

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getDelta()I

    move-result v3

    const-string v6, "car knob: first turn from the car (keycode "

    const-string v7, ", delta "

    const-string v8, ")"

    invoke-static {v6, v5, v7, v3, v8}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lrw0;->a(Ljava/lang/String;)V

    goto :goto_18

    :cond_45
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getRelativeEvent()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getDelta()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_46
    iget-object v0, v1, Lbc0;->a:Lsc0;

    iget-object v1, v0, Lsc0;->i:Landroid/os/Handler;

    new-instance v3, Led;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v2, v4}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_47
    :goto_1a
    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x3e8
        0xf4240
    .end array-data
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lyo1;->h:Ljava/util/List;

    iget-object v1, p0, Lyo1;->g:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lyo1;->h:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lyo1;->j:Ljava/util/List;

    iget-object v0, p0, Lyo1;->j:Ljava/util/List;

    iget v1, p0, Lyo1;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyo1;->l:I

    invoke-static {}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->newBuilder()Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;->addAllKeycodes(Ljava/lang/Iterable;)Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lsf1;->build()Lzf1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x8002

    invoke-virtual {p0, v2, v0, v1}, Lpj3;->f(ILte2;I)V

    return-void
.end method
