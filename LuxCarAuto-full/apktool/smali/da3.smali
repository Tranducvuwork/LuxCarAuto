.class public final Lda3;
.super Lwn6;
.source "SourceFile"


# instance fields
.field public final f:Lhz0;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

.field public volatile j:Ljava/util/List;

.field public volatile k:Z

.field public volatile l:I

.field public volatile m:I


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Lhz0;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    invoke-direct {p0, p1, v0}, Lwn6;-><init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V

    iput-object p2, p0, Lda3;->f:Lhz0;

    iput-object p3, p0, Lda3;->g:Ljava/util/List;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p2

    invoke-virtual {p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getKeycodesSupportedList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lda3;->h:Ljava/util/List;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p2

    invoke-virtual {p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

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

    invoke-static {p2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    :cond_2
    iput-object p3, p0, Lda3;->i:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object p1

    invoke-virtual {p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpadList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    sget-object p1, Lc92;->a:Lc92;

    iput-object p1, p0, Lda3;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Lh;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, Lh;->d:I

    const v3, 0x8001

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    const v3, 0x8003

    if-ne v2, v3, :cond_61

    iget v2, v1, Lda3;->m:I

    add-int/2addr v2, v5

    iput v2, v1, Lda3;->m:I

    :try_start_0
    invoke-virtual {v0}, Lh;->a()[B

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

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, v1, Lda3;->k:Z

    if-nez v2, :cond_1

    iget-object v2, v1, Lda3;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v1, Lda3;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object v3, v1, Lda3;->f:Lhz0;

    iget-object v6, v1, Lda3;->j:Ljava/util/List;

    iget-boolean v7, v1, Lda3;->k:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    if-eqz v7, :cond_5

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v3, "car accepted key binding with only its own keys"

    invoke-virtual {v0, v3}, Lfz1;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    sget-object v7, Lfz1;->a:Lfz1;

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Lns0;

    const/16 v6, 0x1d

    invoke-direct {v12, v6}, Lns0;-><init>(B)V

    const/16 v13, 0x1f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_3

    const-string v8, "; asking again with only the keys the car lists"

    goto :goto_2

    :cond_3
    const-string v8, ""

    :goto_2
    const-string v9, "car refused key binding (status "

    const-string v10, ") for "

    invoke-static {v9, v0, v10, v6, v8}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lfz1;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    iget-object v0, v3, Lhz0;->a:Lyz0;

    iget-object v0, v0, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lhz0;->a:Lyz0;

    iget-object v6, v0, Lyz0;->c:Lxo6;

    iget-object v0, v0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v8, "refuses_extra_keys_"

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lhz0;->a:Lyz0;

    iget-object v4, v0, Lyz0;->c:Lxo6;

    iget-object v0, v0, Lyz0;->Q:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "refuses_extra_keys_"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v3, Lhz0;->a:Lyz0;

    iget-object v0, v0, Lyz0;->Q:Ljava/lang/String;

    const-string v4, "car key binding: \""

    const-string v6, "\" refuses keys it doesn\'t list, next time only its own keys are asked"

    invoke-static {v4, v0, v6, v7}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    :cond_4
    iget-object v0, v3, Lhz0;->a:Lyz0;

    iget-object v0, v0, Lyz0;->B0:Lda3;

    iget-object v3, v3, Lhz0;->a:Lyz0;

    iget-object v4, v3, Lyz0;->i:Landroid/os/Handler;

    new-instance v6, Lei;

    const/16 v7, 0x16

    invoke-direct {v6, v3, v0, v7}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v7, 0x1388

    invoke-virtual {v4, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_3
    if-eqz v2, :cond_61

    iput-boolean v5, v1, Lda3;->k:Z

    iget-object v0, v1, Lda3;->h:Ljava/util/List;

    iput-object v0, v1, Lda3;->j:Ljava/util/List;

    iget-object v0, v1, Lda3;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lda3;->g(Ljava/util/List;)V

    goto/16 :goto_27

    :cond_6
    iget-object v1, v1, Lda3;->f:Lhz0;

    invoke-virtual {v0}, Lh;->a()[B

    move-result-object v0

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->parseFrom([B)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lhz0;->a:Lyz0;

    iget-boolean v2, v2, Lyz0;->E0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_d

    iget-object v2, v1, Lhz0;->a:Lyz0;

    iput-boolean v5, v2, Lyz0;->E0:Z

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

    invoke-static {v2}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Ll2;->toByteString()Llq0;

    move-result-object v2

    invoke-virtual {v2}, Llq0;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unknown: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_c
    check-cast v2, Ljava/util/List;

    sget-object v6, Lfz1;->a:Lfz1;

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "car input: first report from the car ("

    const-string v8, ")"

    invoke-static {v7, v2, v8, v6}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    :cond_d
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTouchpadEvent()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lhz0;->a:Lyz0;

    iget-boolean v2, v2, Lyz0;->D0:Z

    if-nez v2, :cond_e

    iget-object v2, v1, Lhz0;->a:Lyz0;

    iput-boolean v5, v2, Lyz0;->D0:Z

    sget-object v2, Lfz1;->a:Lfz1;

    const-string v6, "car touch: the car sends touchpad events (not used)"

    invoke-virtual {v2, v6}, Lfz1;->a(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasAbsoluteEvent()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lhz0;->a:Lyz0;

    iget-boolean v2, v2, Lyz0;->F0:Z

    if-nez v2, :cond_f

    iget-object v2, v1, Lhz0;->a:Lyz0;

    iput-boolean v5, v2, Lyz0;->F0:Z

    sget-object v2, Lfz1;->a:Lfz1;

    const-string v6, "car touch: the car sends absolute events (not used)"

    invoke-virtual {v2, v6}, Lfz1;->a(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTouchEvent()Z

    move-result v2

    const/16 v6, 0xa

    if-eqz v2, :cond_5b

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
    iget-object v7, v1, Lhz0;->a:Lyz0;

    iget-object v7, v7, Lyz0;->m:Lxv7;

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_13

    iget-object v11, v7, Lxv7;->Q:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-wide v12, v7, Lxv7;->F:J

    if-eqz v2, :cond_12

    iget-boolean v2, v7, Lxv7;->V:Z

    if-nez v2, :cond_12

    cmp-long v2, v12, v9

    if-eqz v2, :cond_12

    iget-boolean v2, v7, Lxv7;->H:Z

    if-nez v2, :cond_12

    iget-boolean v2, v7, Lxv7;->Y:Z

    if-eqz v2, :cond_12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    const-wide/32 v12, 0xf4240

    div-long/2addr v14, v12

    const-wide/16 v12, 0x7d0

    cmp-long v2, v14, v12

    if-ltz v2, :cond_12

    iget v2, v7, Lxv7;->G:I

    add-int/2addr v2, v5

    iput v2, v7, Lxv7;->G:I

    if-lt v2, v8, :cond_12

    iput-boolean v5, v7, Lxv7;->H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v11

    invoke-virtual {v7}, Lxv7;->t()V

    sget-object v2, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    invoke-virtual {v7, v2}, Lxv7;->v(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    sget-object v2, Lfz1;->a:Lfz1;

    const-string v7, "LuxCarSession"

    const-string v11, "video focus: the car sends taps to the projection while it said it shows its own screen; showing the picture again and asking the car for the projection"

    invoke-virtual {v2, v7, v11, v3}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v2, v1, Lhz0;->a:Lyz0;

    iget-boolean v2, v2, Lyz0;->T:Z

    if-nez v2, :cond_14

    sget-object v2, Lfz1;->a:Lfz1;

    const-string v7, "car touch: first touch from the car"

    invoke-virtual {v2, v7}, Lfz1;->a(Ljava/lang/String;)V

    :cond_14
    iget-object v2, v1, Lhz0;->a:Lyz0;

    iget-boolean v2, v2, Lyz0;->T:Z

    if-nez v2, :cond_16

    iget-object v2, v1, Lhz0;->a:Lyz0;

    iput-boolean v5, v2, Lyz0;->T:Z

    iget-object v2, v1, Lhz0;->a:Lyz0;

    iget-object v2, v2, Lyz0;->Q:Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lhz0;->a:Lyz0;

    iget-object v7, v2, Lyz0;->i:Landroid/os/Handler;

    new-instance v11, Lqy0;

    invoke-direct {v11, v2, v6}, Lqy0;-><init>(Lyz0;B)V

    invoke-virtual {v7, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    iget-object v2, v1, Lhz0;->a:Lyz0;

    iget-object v7, v2, Lyz0;->i:Landroid/os/Handler;

    new-instance v11, Lqy0;

    const/16 v12, 0xb

    invoke-direct {v11, v2, v12}, Lqy0;-><init>(Lyz0;B)V

    invoke-virtual {v7, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v2, v1, Lhz0;->a:Lyz0;

    iget-object v2, v2, Lyz0;->B:Lrk7;

    if-eqz v2, :cond_61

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
    const-string v13, " (and so on for this car)"

    invoke-virtual {v7}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerDataCount()I

    move-result v14

    if-nez v14, :cond_18

    move-object/from16 v31, v0

    move-object v13, v1

    goto/16 :goto_22

    :cond_18
    new-instance v15, Lrn7;

    iget-boolean v3, v2, Lrk7;->o:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v6, v2, Lrk7;->p:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-wide/from16 v16, v9

    iget-boolean v9, v2, Lrk7;->m:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v15, v3, v6, v9}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object v3

    sget-object v6, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    if-ne v3, v6, :cond_19

    iget-object v3, v2, Lrk7;->H:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :cond_19
    new-array v3, v14, [Loe5;

    move v6, v4

    :goto_7
    if-ge v6, v14, :cond_29

    invoke-virtual {v7, v6}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    move-result-object v9

    invoke-virtual {v9}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getPointerId()I

    move-result v10

    move/from16 v18, v8

    invoke-virtual {v9}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getX()I

    move-result v8

    invoke-virtual {v9}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getY()I

    move-result v9

    iget v4, v2, Lrk7;->G:I

    neg-int v5, v4

    if-gt v8, v4, :cond_25

    if-gt v5, v8, :cond_25

    if-gt v9, v4, :cond_25

    if-gt v5, v9, :cond_25

    iget v4, v2, Lrk7;->z:I

    if-le v8, v4, :cond_1a

    iput v8, v2, Lrk7;->z:I

    :cond_1a
    iget v4, v2, Lrk7;->A:I

    if-le v9, v4, :cond_1b

    iput v9, v2, Lrk7;->A:I

    :cond_1b
    iget-boolean v4, v2, Lrk7;->n:Z

    if-eqz v4, :cond_20

    iget-boolean v4, v2, Lrk7;->p:Z

    if-nez v4, :cond_20

    iget v4, v2, Lrk7;->f:I

    if-gt v8, v4, :cond_1c

    iget v4, v2, Lrk7;->g:I

    if-le v9, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    iput-boolean v4, v2, Lrk7;->q:Z

    :cond_1d
    iget-boolean v4, v2, Lrk7;->o:Z

    if-eqz v4, :cond_1f

    iget-object v4, v2, Lrk7;->a:Lhx5;

    iget v5, v4, Lhx5;->d:I

    div-int/lit8 v5, v5, 0x2

    if-lt v9, v5, :cond_1e

    iget v4, v4, Lhx5;->c:I

    div-int/lit8 v4, v4, 0x2

    if-ge v8, v4, :cond_1f

    :cond_1e
    const/4 v4, 0x0

    iput-boolean v4, v2, Lrk7;->o:Z

    :cond_1f
    iget-boolean v4, v2, Lrk7;->o:Z

    if-nez v4, :cond_20

    iget-boolean v4, v2, Lrk7;->q:Z

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    iput-boolean v4, v2, Lrk7;->p:Z

    iget v4, v2, Lrk7;->j:I

    iput v4, v2, Lrk7;->r:I

    iget v4, v2, Lrk7;->k:I

    iput v4, v2, Lrk7;->s:I

    :cond_20
    iget-boolean v4, v2, Lrk7;->m:Z

    if-eqz v4, :cond_22

    iget v4, v2, Lrk7;->f:I

    if-gt v8, v4, :cond_21

    iget v4, v2, Lrk7;->g:I

    if-le v9, v4, :cond_22

    :cond_21
    const/4 v4, 0x0

    iput-boolean v4, v2, Lrk7;->m:Z

    iget v4, v2, Lrk7;->j:I

    iput v4, v2, Lrk7;->r:I

    iget v4, v2, Lrk7;->k:I

    iput v4, v2, Lrk7;->s:I

    :cond_22
    iget v4, v2, Lrk7;->j:I

    if-lez v4, :cond_23

    iget v5, v2, Lrk7;->r:I

    if-ne v5, v4, :cond_23

    if-le v8, v4, :cond_23

    iget v4, v2, Lrk7;->f:I

    iput v4, v2, Lrk7;->r:I

    :cond_23
    iget v4, v2, Lrk7;->k:I

    if-lez v4, :cond_24

    iget v5, v2, Lrk7;->s:I

    if-ne v5, v4, :cond_24

    if-le v9, v4, :cond_24

    iget v4, v2, Lrk7;->g:I

    iput v4, v2, Lrk7;->s:I

    :cond_24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Loe5;

    invoke-direct {v8, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lrk7;->H:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v31, v0

    move-object/from16 v20, v3

    goto :goto_b

    :cond_25
    iget-object v4, v2, Lrk7;->H:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-boolean v5, v2, Lrk7;->I:Z

    if-nez v5, :cond_27

    const/4 v5, 0x1

    iput-boolean v5, v2, Lrk7;->I:Z

    iget-object v5, v2, Lrk7;->e:Lns0;

    if-eqz v4, :cond_26

    const-string v10, "using the finger\'s last one"

    :goto_8
    move-object/from16 v31, v0

    goto :goto_9

    :cond_26
    const-string v10, "no earlier one to use"

    goto :goto_8

    :goto_9
    const-string v0, "the car sent an impossible touch position "

    move-object/from16 v20, v3

    const-string v3, "x"

    move-object/from16 v21, v4

    const-string v4, ", "

    invoke-static {v0, v8, v3, v9, v4}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lns0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_27
    move-object/from16 v31, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    :goto_a
    if-nez v21, :cond_28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Loe5;

    invoke-direct {v8, v0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_28
    move-object/from16 v8, v21

    :goto_b
    aput-object v8, v20, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v8, v18

    move-object/from16 v3, v20

    move-object/from16 v0, v31

    goto/16 :goto_7

    :cond_29
    move-object/from16 v31, v0

    move-object/from16 v20, v3

    move/from16 v18, v8

    new-instance v0, Lrn7;

    iget-boolean v3, v2, Lrk7;->o:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, v2, Lrk7;->p:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, v2, Lrk7;->m:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Lrn7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v2, Lrk7;->b:Lns0;

    invoke-virtual {v2}, Lrk7;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lns0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v7}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getActionIndex()I

    move-result v0

    add-int/lit8 v3, v14, -0x1

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Leb9;->d(III)I

    move-result v0

    invoke-virtual {v7}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object v3

    if-nez v3, :cond_2b

    const/4 v3, -0x1

    goto :goto_c

    :cond_2b
    sget-object v5, Lqk7;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_c
    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-eq v3, v9, :cond_2f

    move/from16 v9, v18

    if-eq v3, v9, :cond_2e

    if-eq v3, v5, :cond_2d

    if-eq v3, v6, :cond_2c

    if-ne v3, v8, :cond_40

    sget-object v3, Lpk7;->e:Lpk7;

    goto :goto_d

    :cond_2c
    sget-object v3, Lpk7;->d:Lpk7;

    goto :goto_d

    :cond_2d
    sget-object v3, Lpk7;->c:Lpk7;

    goto :goto_d

    :cond_2e
    sget-object v3, Lpk7;->b:Lpk7;

    goto :goto_d

    :cond_2f
    sget-object v3, Lpk7;->a:Lpk7;

    :goto_d
    iget-object v9, v2, Lrk7;->D:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v15, v9, v10

    const/4 v4, 0x1

    add-int/2addr v15, v4

    aput v15, v9, v10

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_36

    if-eq v9, v4, :cond_34

    const/4 v10, 0x2

    if-eq v9, v10, :cond_31

    if-eq v9, v5, :cond_31

    if-ne v9, v6, :cond_30

    iget-boolean v9, v2, Lrk7;->E:Z

    if-eqz v9, :cond_35

    if-gt v14, v4, :cond_32

    sget-object v4, Lpk7;->b:Lpk7;

    goto :goto_e

    :cond_30
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_31
    iget-boolean v4, v2, Lrk7;->E:Z

    if-eqz v4, :cond_33

    :cond_32
    move-object v4, v3

    goto :goto_e

    :cond_33
    sget-object v4, Lpk7;->a:Lpk7;

    goto :goto_e

    :cond_34
    iget-boolean v4, v2, Lrk7;->E:Z

    if-eqz v4, :cond_35

    sget-object v4, Lpk7;->b:Lpk7;

    goto :goto_e

    :cond_35
    const/4 v4, 0x0

    goto :goto_e

    :cond_36
    sget-object v4, Lpk7;->a:Lpk7;

    :goto_e
    if-eq v4, v3, :cond_39

    iget-boolean v9, v2, Lrk7;->F:Z

    if-nez v9, :cond_39

    const/4 v9, 0x1

    iput-boolean v9, v2, Lrk7;->F:Z

    iget-object v9, v2, Lrk7;->e:Lns0;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v15, v2, Lrk7;->E:Z

    if-eqz v15, :cond_37

    const-string v15, "during"

    goto :goto_f

    :cond_37
    const-string v15, "outside"

    :goto_f
    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :cond_38
    const-string v5, "nothing"

    :goto_10
    const-string v10, "the car sent "

    const-string v6, " with "

    const-string v8, " finger(s) "

    invoke-static {v10, v3, v6, v14, v8}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " a touch, read as "

    invoke-static {v3, v15, v6, v5, v13}, Lvo1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lns0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    if-nez v4, :cond_3a

    const/4 v3, -0x1

    :goto_11
    const/4 v9, 0x1

    goto :goto_12

    :cond_3a
    sget-object v3, Lqk7;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    goto :goto_11

    :goto_12
    if-eq v3, v9, :cond_3c

    const/4 v5, 0x5

    if-eq v3, v5, :cond_3b

    const/4 v3, 0x0

    goto :goto_13

    :cond_3b
    const/4 v3, 0x0

    iput-boolean v3, v2, Lrk7;->E:Z

    goto :goto_13

    :cond_3c
    const/4 v3, 0x0

    iput-boolean v9, v2, Lrk7;->E:Z

    :goto_13
    invoke-virtual {v7, v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    move-result-object v5

    invoke-virtual {v5}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getPointerId()I

    move-result v5

    iget-object v6, v2, Lrk7;->H:Ljava/util/HashMap;

    if-nez v4, :cond_3d

    const/4 v8, -0x1

    :goto_14
    const/4 v9, -0x1

    goto :goto_15

    :cond_3d
    sget-object v8, Lqk7;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    goto :goto_14

    :goto_15
    if-eq v8, v9, :cond_3f

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3e

    const/4 v9, 0x5

    if-eq v8, v9, :cond_3f

    goto :goto_16

    :cond_3e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_3f
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    :goto_16
    if-nez v4, :cond_41

    :cond_40
    move-object v13, v1

    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sget-object v8, Lpk7;->a:Lpk7;

    if-ne v4, v8, :cond_42

    const/4 v8, 0x1

    goto :goto_17

    :cond_42
    move v8, v3

    :goto_17
    cmp-long v9, v11, v16

    if-lez v9, :cond_4c

    iget-wide v9, v2, Lrk7;->w:J

    cmp-long v13, v9, v16

    if-ltz v13, :cond_4c

    if-nez v8, :cond_4b

    move-object v8, v4

    iget-wide v3, v2, Lrk7;->u:J

    cmp-long v15, v3, v16

    if-eqz v15, :cond_4a

    cmp-long v15, v11, v3

    if-ltz v15, :cond_4a

    sub-long v3, v11, v3

    if-nez v13, :cond_48

    iget-wide v9, v2, Lrk7;->v:J

    sub-long v9, v5, v9

    const-wide/16 v25, 0x96

    cmp-long v13, v9, v25

    move/from16 p0, v0

    if-gez v13, :cond_43

    move-object v13, v1

    goto :goto_1a

    :cond_43
    move-object v13, v1

    long-to-double v0, v3

    long-to-double v9, v9

    div-double/2addr v0, v9

    const/4 v9, 0x3

    new-array v10, v9, [J

    fill-array-data v10, :array_0

    move-wide/from16 v25, v0

    const/4 v15, 0x0

    :goto_18
    if-ge v15, v9, :cond_45

    aget-wide v0, v10, v15

    move-wide/from16 v32, v3

    long-to-double v3, v0

    div-double v3, v25, v3

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    cmpl-double v9, v3, v34

    if-lez v9, :cond_44

    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    cmpg-double v3, v3, v34

    if-gez v3, :cond_44

    move-wide v9, v0

    goto :goto_19

    :cond_44
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v3, v32

    const/4 v9, 0x3

    goto :goto_18

    :cond_45
    move-wide/from16 v32, v3

    const-wide/16 v9, -0x1

    :goto_19
    cmp-long v0, v9, v16

    if-gtz v0, :cond_47

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lrk7;->u:J

    iget v0, v2, Lrk7;->y:I

    const/16 v30, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lrk7;->y:I

    const/4 v9, 0x5

    if-lt v0, v9, :cond_46

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lrk7;->w:J

    :cond_46
    :goto_1a
    move-wide v3, v5

    goto :goto_1d

    :cond_47
    iput-wide v9, v2, Lrk7;->w:J

    goto :goto_1b

    :cond_48
    move/from16 p0, v0

    move-object v13, v1

    move-wide/from16 v32, v3

    :goto_1b
    iget-wide v0, v2, Lrk7;->v:J

    div-long v3, v32, v9

    add-long/2addr v3, v0

    cmp-long v9, v3, v5

    if-lez v9, :cond_49

    sub-long/2addr v3, v5

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lrk7;->v:J

    goto :goto_1a

    :cond_49
    sub-long v0, v5, v3

    const-wide/16 v9, 0x78

    cmp-long v0, v0, v9

    if-lez v0, :cond_4d

    iput-wide v11, v2, Lrk7;->u:J

    iput-wide v5, v2, Lrk7;->v:J

    goto :goto_1a

    :cond_4a
    move/from16 p0, v0

    move-object v13, v1

    goto :goto_1c

    :cond_4b
    move/from16 p0, v0

    move-object v13, v1

    move-object v8, v4

    :goto_1c
    iput-wide v11, v2, Lrk7;->u:J

    iput-wide v5, v2, Lrk7;->v:J

    goto :goto_1a

    :cond_4c
    move/from16 p0, v0

    move-object v13, v1

    move-object v8, v4

    goto :goto_1a

    :cond_4d
    :goto_1d
    cmp-long v0, v3, v5

    if-gtz v0, :cond_4e

    move-wide v5, v3

    :cond_4e
    iget-wide v0, v2, Lrk7;->x:J

    cmp-long v3, v5, v0

    if-gez v3, :cond_4f

    move-wide v5, v0

    :cond_4f
    iput-wide v5, v2, Lrk7;->x:J

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_54

    const/4 v4, 0x1

    if-eq v0, v4, :cond_53

    const/4 v9, 0x2

    if-eq v0, v9, :cond_52

    const/4 v9, 0x3

    if-eq v0, v9, :cond_51

    const/4 v9, 0x4

    if-ne v0, v9, :cond_50

    shl-int/lit8 v0, p0, 0x8

    or-int/lit8 v8, v0, 0x6

    :goto_1e
    move/from16 v18, v8

    goto :goto_1f

    :cond_50
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_51
    shl-int/lit8 v0, p0, 0x8

    const/16 v24, 0x5

    or-int/lit8 v8, v0, 0x5

    goto :goto_1e

    :cond_52
    move/from16 v18, v9

    goto :goto_1f

    :cond_53
    const/16 v18, 0x1

    goto :goto_1f

    :cond_54
    iput-wide v5, v2, Lrk7;->t:J

    iget v0, v2, Lrk7;->B:I

    const/16 v30, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lrk7;->B:I

    iget v0, v2, Lrk7;->C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lrk7;->C:I

    const/16 v18, 0x0

    :goto_1f
    iget-wide v0, v2, Lrk7;->t:J

    const-wide/16 v16, 0x0

    cmp-long v0, v0, v16

    if-nez v0, :cond_55

    iput-wide v5, v2, Lrk7;->t:J

    :cond_55
    new-array v0, v14, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v14, :cond_56

    new-instance v1, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    invoke-virtual {v7, v4}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    move-result-object v3

    invoke-virtual {v3}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getPointerId()I

    move-result v3

    iput v3, v1, Landroid/view/MotionEvent$PointerProperties;->id:I

    const/4 v9, 0x1

    iput v9, v1, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_56
    new-array v1, v14, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v14, :cond_59

    aget-object v3, v20, v4

    iget-object v7, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v8, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v8}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iget-boolean v9, v2, Lrk7;->o:Z

    int-to-float v7, v7

    if-nez v9, :cond_57

    iget v9, v2, Lrk7;->f:I

    int-to-float v9, v9

    iget v10, v2, Lrk7;->r:I

    int-to-float v10, v10

    div-float/2addr v9, v10

    mul-float/2addr v9, v7

    iget-object v7, v2, Lrk7;->a:Lhx5;

    iget v7, v7, Lhx5;->c:I

    int-to-float v7, v7

    add-float/2addr v7, v9

    :cond_57
    iget-object v9, v2, Lrk7;->a:Lhx5;

    iget v9, v9, Lhx5;->c:I

    int-to-float v10, v9

    iget v11, v2, Lrk7;->f:I

    add-int/2addr v9, v11

    int-to-float v9, v9

    invoke-static {v7, v10, v9}, Leb9;->c(FFF)F

    move-result v7

    iget v9, v2, Lrk7;->c:F

    mul-float/2addr v7, v9

    iput v7, v8, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget-boolean v7, v2, Lrk7;->o:Z

    int-to-float v3, v3

    if-nez v7, :cond_58

    iget v7, v2, Lrk7;->g:I

    int-to-float v7, v7

    iget v9, v2, Lrk7;->s:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    mul-float/2addr v7, v3

    iget-object v3, v2, Lrk7;->a:Lhx5;

    iget v3, v3, Lhx5;->d:I

    int-to-float v3, v3

    add-float/2addr v3, v7

    :cond_58
    iget-object v7, v2, Lrk7;->a:Lhx5;

    iget v7, v7, Lhx5;->d:I

    int-to-float v9, v7

    iget v10, v2, Lrk7;->g:I

    add-int/2addr v7, v10

    int-to-float v7, v7

    invoke-static {v3, v9, v7}, Leb9;->c(FFF)F

    move-result v3

    iget v7, v2, Lrk7;->d:F

    mul-float/2addr v3, v7

    iput v3, v8, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v8, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    iput v3, v8, Landroid/view/MotionEvent$PointerCoords;->size:F

    aput-object v8, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_59
    iget-wide v2, v2, Lrk7;->t:J

    const/16 v28, 0x1002

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-wide/from16 v16, v5

    move/from16 v19, v14

    move-wide v14, v2

    invoke-static/range {v14 .. v29}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v3

    :goto_22
    if-eqz v3, :cond_61

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v13, Lhz0;->a:Lyz0;

    iget-object v1, v0, Lyz0;->i:Landroid/os/Handler;

    new-instance v2, Lqy0;

    const/16 v4, 0xc

    invoke-direct {v2, v0, v4}, Lqy0;-><init>(Lyz0;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5a
    iget-object v0, v13, Lhz0;->a:Lyz0;

    iget-object v0, v0, Lyz0;->A:Lfx5;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v3}, Lfx5;->b(Landroid/view/MotionEvent;)V

    goto :goto_23

    :cond_5b
    move-object/from16 v31, v0

    move-object v13, v1

    :cond_5c
    :goto_23
    invoke-virtual/range {v31 .. v31}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasKeyEvent()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual/range {v31 .. v31}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getKeyEvent()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->getKeysList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    const-string v2, "LuxCarSession"

    invoke-virtual {v1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getKeycode()I

    move-result v3

    invoke-virtual {v1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getDown()Z

    move-result v4

    invoke-virtual {v1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getLongpress()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "input key: code="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " down="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " long="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v13, Lhz0;->a:Lyz0;

    iget-object v3, v2, Lyz0;->i:Landroid/os/Handler;

    new-instance v4, Lei;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v1, v5}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_24

    :cond_5d
    invoke-virtual/range {v31 .. v31}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasRelativeEvent()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual/range {v31 .. v31}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getRelativeEvent()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5e
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    const-string v2, "LuxCarSession"

    invoke-virtual {v1}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getKeycode()I

    move-result v3

    invoke-virtual {v1}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getDelta()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "input rotary: keycode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " delta="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v13, Lhz0;->a:Lyz0;

    iget-boolean v2, v2, Lyz0;->H0:Z

    if-nez v2, :cond_5e

    iget-object v2, v13, Lhz0;->a:Lyz0;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lyz0;->H0:Z

    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {v1}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getKeycode()I

    move-result v3

    invoke-virtual {v1}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getDelta()I

    move-result v1

    const-string v5, "car knob: first turn from the car (keycode "

    const-string v6, ", delta "

    const-string v7, ")"

    invoke-static {v5, v3, v6, v1, v7}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfz1;->a(Ljava/lang/String;)V

    goto :goto_25

    :cond_5f
    invoke-virtual/range {v31 .. v31}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getRelativeEvent()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-virtual {v2}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getDelta()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_60
    iget-object v0, v13, Lhz0;->a:Lyz0;

    iget-object v2, v0, Lyz0;->i:Landroid/os/Handler;

    new-instance v3, Lei;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v4}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_61
    :goto_27
    return-void

    :array_0
    .array-data 8
        0x1
        0x3e8
        0xf4240
    .end array-data
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lda3;->h:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lda3;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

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

    iget-object v5, p0, Lda3;->h:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lda3;->j:Ljava/util/List;

    iget-object v0, p0, Lda3;->j:Ljava/util/List;

    invoke-virtual {p0, v0}, Lda3;->g(Ljava/util/List;)V

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lda3;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lda3;->l:I

    invoke-static {}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest;->newBuilder()Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;->addAllKeycodes(Ljava/lang/Iterable;)Laap_protobuf/service/media/sink/message/KeyBindingRequestOuterClass$KeyBindingRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x8002

    invoke-virtual {p0, v1, p1, v0}, Lwn6;->f(ILno4;I)V

    return-void
.end method
