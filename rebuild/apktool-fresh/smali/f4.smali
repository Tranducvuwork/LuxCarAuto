.class public abstract Lf4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Luf5;


# direct methods
.method public static A(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lf4;->H(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcn;->d:Z

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static B(Landroid/content/Context;Landroid/app/PendingIntent;)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-lt v3, v4, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    goto :goto_0

    :cond_1
    const/16 v4, 0x22

    if-lt v3, v4, :cond_2

    invoke-virtual {v2, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    :cond_2
    :goto_0
    const/16 v4, 0x1f

    if-lt v3, v4, :cond_3

    invoke-virtual {p1}, Landroid/app/PendingIntent;->isActivity()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v2, v0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    :cond_4
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v2, "LuxCarCalls"

    const-string v3, "the calling app\'s button failed"

    invoke-virtual {v0, v2, v3, p1}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p0, p0, Lpa6;

    xor-int/2addr p0, v1

    return p0
.end method

.method public static C(Landroid/app/PendingIntent;)V
    .locals 3

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-lt v1, v2, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    :goto_0
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending pendingIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextClassification"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static D(Landroid/view/accessibility/AccessibilityEvent;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setAccessibilityDataSensitive(Z)V

    return-void
.end method

.method public static E(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityDataSensitive(Z)V

    return-void
.end method

.method public static F(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    const-class v0, Landroid/view/inputmethod/SelectGesture;

    const-class v1, Landroid/view/inputmethod/DeleteGesture;

    const-class v2, Landroid/view/inputmethod/SelectRangeGesture;

    const-class v3, Landroid/view/inputmethod/DeleteRangeGesture;

    const-class v4, Landroid/view/inputmethod/JoinOrSplitGesture;

    const-class v5, Landroid/view/inputmethod/InsertGesture;

    const-class v6, Landroid/view/inputmethod/RemoveSpaceGesture;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    return-void
.end method

.method public static G(Landroid/view/SurfaceView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    return-void
.end method

.method public static H(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lqj7;Le66;)V
    .locals 6

    invoke-virtual {p2}, Le66;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lqj7;->b:Ltu4;

    iget v1, v0, Ltu4;->f:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    iget v3, p2, Le66;->b:F

    invoke-virtual {v0, v3}, Ltu4;->e(F)I

    move-result v3

    invoke-static {v3, v2, v1}, Ltc9;->d(III)I

    move-result v3

    iget p2, p2, Le66;->d:F

    invoke-virtual {v0, p2}, Ltu4;->e(F)I

    move-result p2

    invoke-static {p2, v2, v1}, Ltc9;->d(III)I

    move-result p2

    if-gt v3, p2, :cond_1

    :goto_0
    invoke-virtual {p1, v3}, Lqj7;->g(I)F

    move-result v1

    invoke-virtual {v0, v3}, Ltu4;->f(I)F

    move-result v2

    invoke-virtual {p1, v3}, Lqj7;->h(I)F

    move-result v4

    invoke-virtual {v0, v3}, Ltu4;->b(I)F

    move-result v5

    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v3, p2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lqj7;Le66;)V
    .locals 6

    invoke-virtual {p2}, Le66;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lqj7;->b:Ltu4;

    iget v1, v0, Ltu4;->f:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    iget v3, p2, Le66;->b:F

    invoke-virtual {v0, v3}, Ltu4;->e(F)I

    move-result v3

    invoke-static {v3, v2, v1}, Ltc9;->d(III)I

    move-result v3

    iget p2, p2, Le66;->d:F

    invoke-virtual {v0, p2}, Ltu4;->e(F)I

    move-result p2

    invoke-static {p2, v2, v1}, Ltc9;->d(III)I

    move-result p2

    if-gt v3, p2, :cond_1

    :goto_0
    invoke-virtual {p1, v3}, Lqj7;->g(I)F

    move-result v1

    invoke-virtual {v0, v3}, Ltu4;->f(I)F

    move-result v2

    invoke-virtual {p1, v3}, Lqj7;->h(I)F

    move-result v4

    invoke-virtual {v0, v3}, Ltu4;->b(I)F

    move-result v5

    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v3, p2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcn;->d:Z

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    sget-object v2, Lmn;->a:Lv76;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcn;->e:Landroid/app/PendingIntent;

    move v5, v3

    goto :goto_0

    :cond_2
    move-object v4, v1

    move v5, v2

    :goto_0
    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v6, v0, Lcn;->h:Landroid/app/PendingIntent;

    goto :goto_2

    :cond_4
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {p0}, Lf4;->H(Landroid/content/Context;)I

    move-result v7

    if-ne v7, v3, :cond_6

    invoke-static {p0}, Lf4;->r(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v2, v3

    :cond_6
    sget-object v7, Lln;->a:Lln;

    if-eqz v5, :cond_8

    if-nez v2, :cond_8

    if-eqz v4, :cond_7

    sget-object v7, Lln;->b:Lln;

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    sget-object v7, Lln;->c:Lln;

    :cond_8
    :goto_4
    sget-object v2, Lmx1;->a:Lmx1;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcn;->b:Ljava/lang/String;

    const-string v6, " ("

    const-string v8, ")"

    invoke-static {v6, v5, v8}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_9
    const-string v5, ""

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "answer call: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_b

    const/4 v3, 0x2

    if-ne v2, v3, :cond_e

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcn;->h:Landroid/app/PendingIntent;

    :cond_a
    invoke-static {p0, v1}, Lf4;->B(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_c

    iget-object v2, v0, Lcn;->e:Landroid/app/PendingIntent;

    goto :goto_6

    :cond_c
    move-object v2, v1

    :goto_6
    invoke-static {p0, v2}, Lf4;->B(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcn;->h:Landroid/app/PendingIntent;

    :cond_d
    invoke-static {p0, v1}, Lf4;->B(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->acceptRingingCall()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_f
    :goto_7
    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/hardware/display/VirtualDisplayConfig$Builder;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/hardware/display/VirtualDisplayConfig$Builder;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v0, p5}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->setSurface(Landroid/view/Surface;)Landroid/hardware/display/VirtualDisplayConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->setFlags(I)Landroid/hardware/display/VirtualDisplayConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplayConfig$Builder;->build()Landroid/hardware/display/VirtualDisplayConfig;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p3, p2

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    const/4 p6, 0x0

    if-ge p5, p3, :cond_1

    aget-object v0, p2, p5

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "createVirtualDisplay"

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    aget-object v1, v1, p4

    const-class v2, Landroid/hardware/display/VirtualDisplayConfig;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {p1, p6, p6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/VirtualDisplay;

    return-object p0

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lpl4;->i(Ljava/lang/String;)V

    return-object p6
.end method

.method public static e(Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcn;->g:Landroid/app/PendingIntent;

    iget-object v2, v0, Lcn;->f:Landroid/app/PendingIntent;

    iget-boolean v3, v0, Lcn;->d:Z

    sget-object v4, Lmn;->a:Lv76;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v1, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {p0}, Lf4;->H(Landroid/content/Context;)I

    move-result v8

    if-ne v8, v5, :cond_2

    invoke-static {p0}, Lf4;->r(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v5

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    if-nez v3, :cond_3

    invoke-static {p0}, Lf4;->r(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v4, v5

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    if-nez v8, :cond_4

    sget-object v3, Lln;->d:Lln;

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    if-eqz v7, :cond_5

    if-nez v4, :cond_5

    sget-object v3, Lln;->e:Lln;

    goto :goto_3

    :cond_5
    sget-object v3, Lln;->a:Lln;

    :goto_3
    sget-object v4, Lmx1;->a:Lmx1;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcn;->b:Ljava/lang/String;

    const-string v6, " ("

    const-string v7, ")"

    const-string v8, "end call: "

    invoke-static {v8, v5, v6, v0, v7}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmx1;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v2, 0x4

    if-ne v0, v2, :cond_7

    invoke-static {p0, v1}, Lf4;->B(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_6
    invoke-static {p0, v2}, Lf4;->B(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_8

    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->endCall()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    :goto_4
    return-void
.end method

.method public static varargs f([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "exit "

    :try_start_0
    new-instance v1, Ljava/lang/ProcessBuilder;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lu41;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v1}, Lfo8;->d(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result p0

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v3, 0x20

    invoke-static {v1, v2, v3}, Lia7;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf0

    invoke-static {v2, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "(no output)"

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static g(Landroid/content/Intent;)Lps2;
    .locals 2

    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    const-class v1, Landroid/credentials/GetCredentialException;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Landroid/credentials/GetCredentialException;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ln69;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Lps2;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Intent;)Lts2;
    .locals 2

    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    const-class v1, Landroid/credentials/GetCredentialResponse;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/credentials/GetCredentialResponse;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lts2;

    invoke-virtual {p0}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lf79;->b(Landroid/os/Bundle;Ljava/lang/String;)Lg4;

    move-result-object p0

    invoke-direct {v0, p0}, Lts2;-><init>(Lg4;)V

    return-object v0
.end method

.method public static i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance v0, Lya1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lya1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lno3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static j()Ljava/util/List;
    .locals 10

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    const-string v0, "list"

    const-string v1, "0"

    const-string v2, "cmd"

    const-string v3, "companiondevice"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lq82;->a:Lq82;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkw3;

    invoke-direct {v2, v0}, Lkw3;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lkw3;->hasNext()Z

    move-result v0

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lkw3;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v5, "mPackageName="

    invoke-static {v0, v5, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const-string v6, "android.app.role.COMPANION_DEVICE_APP_STREAMING"

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    const-string v5, "mPackageName=\'com.android.shell\'"

    invoke-static {v0, v5, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "mRevoked=true"

    invoke-static {v0, v5, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "mId=(\\d+)"

    invoke-static {v4, v5, v0, v0}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lxc4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lvc4;

    invoke-virtual {v5, v7}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v3, v5}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v0, v6, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Luf5;

    invoke-direct {v4, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v5, 0x7c

    invoke-static {v0, v5}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_1

    new-array v8, v7, [C

    aput-char v5, v8, v4

    const/4 v5, 0x6

    invoke-static {v0, v8, v4, v5}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8, v4}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v3, v5}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v8, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "com.android.shell"

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v6, v4}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Luf5;

    invoke-direct {v4, v3, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_5
    :goto_2
    if-ge v4, v5, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Luf5;

    iget-object v7, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Ltd6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ltd6;-><init>(B)V

    new-instance v1, Lg70;

    const/16 v4, 0x9

    invoke-direct {v1, v0, v4}, Lg70;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    iget-object v2, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v1
.end method

.method public static k()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_IN_DIRECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static l(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInWindow(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static m(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContainerTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static n(Loj7;Landroid/graphics/RectF;ILz0;)[I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lha8;

    iget-object v0, p0, Loj7;->f:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Loj7;->l()Lch5;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lha8;-><init>(Ljava/lang/CharSequence;Lch5;)V

    new-instance v0, Lrm;

    invoke-direct {v0, p2}, Lrm;-><init>(Lha8;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/text/GraphemeClusterSegmentFinder;

    iget-object p2, p0, Loj7;->f:Landroid/text/Layout;

    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v0, p0, Loj7;->a:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-direct {v1, p2, v0}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    move-object v0, v1

    :goto_0
    iget-object p0, p0, Loj7;->f:Landroid/text/Layout;

    new-instance p2, Lvf;

    invoke-direct {p2, p3}, Lvf;-><init>(Lz0;)V

    invoke-virtual {p0, p1, v0, p2}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHandwritingGestureLineMargin()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static p(Landroid/view/ViewConfiguration;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHandwritingSlop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lf4;->H(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->isInManagedCall()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static s(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityDataSensitive()Z

    move-result p0

    return p0
.end method

.method public static t(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    move-result p0

    return p0
.end method

.method public static final u(Lca1;)Landroid/graphics/ColorSpace;
    .locals 1

    sget-object v0, Lea1;->v:Llb6;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lea1;->w:Llb6;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static v(Ltk0;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_5

    invoke-static {}, Lf4;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lf4;->z()I

    move-result v1

    const-string v10, "android.app.role.COMPANION_DEVICE_APP_STREAMING"

    const-string v11, "true"

    const-string v4, "cmd"

    const-string v5, "companiondevice"

    const-string v6, "associate"

    const-string v7, "0"

    const-string v8, "com.android.shell"

    const-string v9, "02:00:00:4c:55:58"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf4;->f([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lf4;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    const-string p0, "list"

    const-string v0, "0"

    const-string v3, "cmd"

    const-string v4, "companiondevice"

    filled-new-array {v3, v4, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lf4;->f([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lf4;->z()I

    move-result v0

    new-instance v3, Ljava/lang/IllegalStateException;

    add-int/2addr v1, v0

    const-string v0, "; list "

    const-string v4, "; removed "

    const-string v5, "no companion association (associate "

    invoke-static {v5, v2, v0, p0, v4}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    const-string v2, "android.os.ServiceManager"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getService"

    invoke-virtual {v2, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v5, "virtualdevice"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/os/IBinder;

    const-string v5, "android.companion.virtual.IVirtualDeviceManager"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "android.companion.virtual.IVirtualDeviceManager$Stub"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-class v7, Landroid/os/IBinder;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    const-string v8, "asInterface"

    invoke-virtual {v6, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "android.companion.virtual.VirtualDeviceManager"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-class v7, Landroid/content/Context;

    filled-new-array {v5, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "android.companion.virtual.VirtualDeviceParams$Builder"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :try_start_0
    const-string v8, "setName"

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v8, "LUXCAR Auto"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string v4, "setLockState"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    const-string v4, "setScreenOffTimeout"

    const-class v7, Ljava/time/Duration;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-wide/32 v7, 0x8e94

    invoke-static {v7, v8}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const-string v4, "build"

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "android.companion.virtual.VirtualDeviceParams"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "createVirtualDevice"

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2
    nop

    instance-of v7, v0, Lpa6;

    if-nez v7, :cond_3

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v7, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x78

    invoke-static {v7, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "#"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "; "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "virtual device refused by every association: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw15;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    const-string p0, "Android < 14"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static w(JLdm;ZLno3;)V
    .locals 6

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_7

    sget p3, Lck7;->c:I

    const/16 p3, 0x20

    shr-long v2, p0, p3

    long-to-int p3, v2

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, Lkf9;->j(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Lkf9;->i(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Lkf9;->h(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Lkf9;->j(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {p3, v2}, Lbo8;->a(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkf9;->j(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Lkf9;->i(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lkf9;->h(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v2, p0

    iget-object p0, p2, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_6

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Lkf9;->j(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {p3, v2}, Lbo8;->a(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    new-instance p2, Lhr6;

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, Lhr6;-><init>(II)V

    invoke-static {p0, p1}, Lck7;->d(J)I

    move-result p0

    new-instance p1, Lhw1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lhw1;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lo72;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Lmw2;

    invoke-direct {p1, p0}, Lmw2;-><init>([Lo72;)V

    invoke-virtual {p4, p1}, Lno3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static x(Lrs3;Landroid/view/inputmethod/HandwritingGesture;Lsi7;Lq28;Lno3;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lrs3;->j:Ldm;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v6, Lrj7;->a:Lqj7;

    iget-object v6, v6, Lqj7;->a:Lpj7;

    iget-object v6, v6, Lpj7;->a:Ldm;

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    invoke-virtual {v5, v6}, Ldm;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    const/4 v0, 0x3

    return v0

    :cond_2
    instance-of v6, v1, Landroid/view/inputmethod/SelectGesture;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v5

    if-ne v5, v12, :cond_3

    move v11, v12

    :cond_3
    invoke-static {v0, v3, v11}, Lkf9;->c(Lrs3;Le66;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_4
    new-instance v0, Lhr6;

    shr-long v10, v5, v10

    long-to-int v1, v10

    and-long/2addr v5, v8

    long-to-int v3, v5

    invoke-direct {v0, v1, v3}, Lhr6;-><init>(II)V

    invoke-virtual {v4, v0}, Lno3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v12}, Lsi7;->e(Z)V

    return v12

    :cond_5
    instance-of v6, v1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v6, :cond_9

    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v2

    if-eq v2, v12, :cond_6

    move v2, v11

    goto :goto_1

    :cond_6
    move v2, v12

    :goto_1
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lkf9;->c(Lrs3;Le66;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_7
    if-ne v2, v12, :cond_8

    move v11, v12

    :cond_8
    invoke-static {v6, v7, v5, v11, v4}, Lf4;->w(JLdm;ZLno3;)V

    return v12

    :cond_9
    instance-of v6, v1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v6, :cond_d

    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v6

    if-ne v6, v12, :cond_a

    move v11, v12

    :cond_a
    invoke-static {v0, v3, v5, v11}, Lkf9;->d(Lrs3;Le66;Le66;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_b
    new-instance v0, Lhr6;

    shr-long v10, v5, v10

    long-to-int v1, v10

    and-long/2addr v5, v8

    long-to-int v3, v5

    invoke-direct {v0, v1, v3}, Lhr6;-><init>(II)V

    invoke-virtual {v4, v0}, Lno3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v12}, Lsi7;->e(Z)V

    :cond_c
    return v12

    :cond_d
    instance-of v2, v1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v2, :cond_11

    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v2

    if-eq v2, v12, :cond_e

    move v2, v11

    goto :goto_2

    :cond_e
    move v2, v12

    :goto_2
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v6

    invoke-static {v0, v3, v6, v2}, Lkf9;->d(Lrs3;Le66;Le66;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_f
    if-ne v2, v12, :cond_10

    move v11, v12

    :cond_10
    invoke-static {v6, v7, v5, v11, v4}, Lf4;->w(JLdm;ZLno3;)V

    return v12

    :cond_11
    instance-of v2, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    const/4 v6, 0x2

    const/4 v8, -0x1

    if-eqz v2, :cond_18

    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    if-nez v3, :cond_12

    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_12
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lkf9;->k(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v0, v13, v14, v3}, Lkf9;->b(Lrs3;JLq28;)I

    move-result v2

    if-eq v2, v8, :cond_17

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lrj7;->a:Lqj7;

    invoke-static {v0, v2}, Lkf9;->f(Lqj7;I)Z

    move-result v0

    if-eq v0, v12, :cond_17

    :cond_13
    move v0, v2

    :goto_3
    if-lez v0, :cond_14

    invoke-static {v5, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Lkf9;->i(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_3

    :cond_14
    :goto_4
    iget-object v1, v5, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_15

    invoke-static {v5, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Lkf9;->i(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_4

    :cond_15
    invoke-static {v0, v2}, Lbo8;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lck7;->c(J)Z

    move-result v2

    if-eqz v2, :cond_16

    shr-long/2addr v0, v10

    long-to-int v0, v0

    new-instance v1, Lhr6;

    invoke-direct {v1, v0, v0}, Lhr6;-><init>(II)V

    new-instance v0, Lya1;

    const-string v2, " "

    invoke-direct {v0, v2, v12}, Lya1;-><init>(Ljava/lang/String;I)V

    new-array v2, v6, [Lo72;

    aput-object v1, v2, v11

    aput-object v0, v2, v12

    new-instance v0, Lmw2;

    invoke-direct {v0, v2}, Lmw2;-><init>([Lo72;)V

    invoke-virtual {v4, v0}, Lno3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_16
    invoke-static {v0, v1, v5, v11, v4}, Lf4;->w(JLdm;ZLno3;)V

    return v12

    :cond_17
    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_18
    instance-of v2, v1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v2, :cond_1c

    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    if-nez v3, :cond_19

    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_19
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lkf9;->k(Landroid/graphics/PointF;)J

    move-result-wide v9

    invoke-static {v0, v9, v10, v3}, Lkf9;->b(Lrs3;JLq28;)I

    move-result v2

    if-eq v2, v8, :cond_1b

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lrj7;->a:Lqj7;

    invoke-static {v0, v2}, Lkf9;->f(Lqj7;I)Z

    move-result v0

    if-eq v0, v12, :cond_1b

    :cond_1a
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhr6;

    invoke-direct {v1, v2, v2}, Lhr6;-><init>(II)V

    new-instance v2, Lya1;

    invoke-direct {v2, v0, v12}, Lya1;-><init>(Ljava/lang/String;I)V

    new-array v0, v6, [Lo72;

    aput-object v1, v0, v11

    aput-object v2, v0, v12

    new-instance v1, Lmw2;

    invoke-direct {v1, v0}, Lmw2;-><init>([Lo72;)V

    invoke-virtual {v4, v1}, Lno3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_1b
    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_1c
    instance-of v2, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v2, :cond_28

    check-cast v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v7, v2, Lrj7;->a:Lqj7;

    :cond_1d
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v2}, Lkf9;->k(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v2

    move v9, v10

    invoke-static {v2}, Lkf9;->k(Landroid/graphics/PointF;)J

    move-result-wide v10

    invoke-virtual {v0}, Lrs3;->c()Lll3;

    move-result-object v0

    if-eqz v7, :cond_21

    iget-object v2, v7, Lqj7;->b:Ltu4;

    if-eqz v0, :cond_21

    invoke-interface {v0, v13, v14}, Lll3;->O(J)J

    move-result-wide v13

    invoke-interface {v0, v10, v11}, Lll3;->O(J)J

    move-result-wide v10

    invoke-static {v2, v13, v14, v3}, Lkf9;->a(Ltu4;JLq28;)I

    move-result v0

    invoke-static {v2, v10, v11, v3}, Lkf9;->a(Ltu4;JLq28;)I

    move-result v3

    if-ne v0, v8, :cond_1e

    if-ne v3, v8, :cond_20

    sget-wide v2, Lck7;->b:J

    goto :goto_5

    :cond_1e
    if-eq v3, v8, :cond_1f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1f
    move v3, v0

    :cond_20
    invoke-virtual {v2, v3}, Ltu4;->f(I)F

    move-result v0

    invoke-virtual {v2, v3}, Ltu4;->b(I)F

    move-result v3

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    new-instance v0, Le66;

    shr-long/2addr v13, v9

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const v13, 0x3dcccccd    # 0.1f

    sub-float v14, v3, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v3, v13

    invoke-direct {v0, v11, v14, v7, v3}, Le66;-><init>(FFFF)V

    sget-object v3, Ljj9;->p:Ldf6;

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15, v3}, Ltu4;->h(Le66;ILdf6;)J

    move-result-wide v2

    goto :goto_5

    :cond_21
    sget-wide v2, Lck7;->b:J

    :goto_5
    invoke-static {v2, v3}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_22
    invoke-static {v2, v3}, Lck7;->f(J)I

    move-result v0

    invoke-static {v2, v3}, Lck7;->e(J)I

    move-result v7

    invoke-virtual {v5, v0, v7}, Ldm;->d(II)Ldm;

    move-result-object v0

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    const-string v5, "\\s+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-static {v5, v15, v0}, Lmd9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxc4;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v11, v8

    move v13, v11

    goto :goto_8

    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v13, v8

    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v14

    iget v14, v14, Loc3;->a:I

    invoke-virtual {v10, v0, v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v13, v8, :cond_24

    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v11

    iget v13, v11, Loc3;->a:I

    :cond_24
    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v11

    iget v11, v11, Loc3;->b:I

    add-int/2addr v11, v12

    const-string v14, ""

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v14

    iget v14, v14, Loc3;->b:I

    add-int/2addr v14, v12

    invoke-virtual {v5}, Lxc4;->d()Lxc4;

    move-result-object v5

    if-ge v14, v7, :cond_26

    if-nez v5, :cond_25

    invoke-virtual {v10, v0, v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_25
    move v11, v14

    goto :goto_6

    :cond_26
    :goto_7
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-eq v13, v8, :cond_27

    if-eq v11, v8, :cond_27

    shr-long v7, v2, v9

    long-to-int v1, v7

    add-int v5, v1, v13

    add-int/2addr v1, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2, v3}, Lck7;->d(J)I

    move-result v2

    sub-int/2addr v2, v11

    sub-int/2addr v7, v2

    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lhr6;

    invoke-direct {v2, v5, v1}, Lhr6;-><init>(II)V

    new-instance v1, Lya1;

    invoke-direct {v1, v0, v12}, Lya1;-><init>(Ljava/lang/String;I)V

    new-array v0, v6, [Lo72;

    const/4 v15, 0x0

    aput-object v2, v0, v15

    aput-object v1, v0, v12

    new-instance v1, Lmw2;

    invoke-direct {v1, v0}, Lmw2;-><init>([Lo72;)V

    invoke-virtual {v4, v1}, Lno3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_27
    invoke-static {v1, v4}, Lf4;->i(Landroid/view/inputmethod/HandwritingGesture;Lno3;)I

    move-result v0

    return v0

    :cond_28
    return v6
.end method

.method public static y(Lrs3;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lsi7;Landroid/os/CancellationSignal;)Z
    .locals 6

    iget-object v0, p0, Lrs3;->j:Ldm;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lrs3;->d()Lrj7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lrj7;->a:Lqj7;

    iget-object v2, v2, Lqj7;->a:Lpj7;

    iget-object v2, v2, Lpj7;->a:Ldm;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ldm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    sget-object v2, Lhw2;->a:Lhw2;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result p1

    if-eq p1, v3, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-static {p0, v0, p1}, Lkf9;->c(Lrs3;Le66;I)J

    move-result-wide p0

    iget-object v0, p2, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, Lrs3;->f(J)V

    :cond_2
    iget-object v0, p2, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_3

    sget-wide v4, Lck7;->b:J

    invoke-virtual {v0, v4, v5}, Lrs3;->e(J)V

    :cond_3
    invoke-static {p0, p1}, Lck7;->c(J)Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {p2, v1}, Lsi7;->u(Z)V

    invoke-virtual {p2, v2}, Lsi7;->r(Lhw2;)V

    goto/16 :goto_5

    :cond_4
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result p1

    if-eq p1, v3, :cond_5

    move p1, v1

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    invoke-static {p0, v0, p1}, Lkf9;->c(Lrs3;Le66;I)J

    move-result-wide p0

    iget-object v0, p2, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0, p1}, Lrs3;->e(J)V

    :cond_6
    iget-object v0, p2, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_7

    sget-wide v4, Lck7;->b:J

    invoke-virtual {v0, v4, v5}, Lrs3;->f(J)V

    :cond_7
    invoke-static {p0, p1}, Lck7;->c(J)Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {p2, v1}, Lsi7;->u(Z)V

    invoke-virtual {p2, v2}, Lsi7;->r(Lhw2;)V

    goto/16 :goto_5

    :cond_8
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_c

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v3, :cond_9

    move p1, v1

    goto :goto_3

    :cond_9
    move p1, v3

    :goto_3
    invoke-static {p0, v0, v4, p1}, Lkf9;->d(Lrs3;Le66;Le66;I)J

    move-result-wide p0

    iget-object v0, p2, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0, p1}, Lrs3;->f(J)V

    :cond_a
    iget-object v0, p2, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_b

    sget-wide v4, Lck7;->b:J

    invoke-virtual {v0, v4, v5}, Lrs3;->e(J)V

    :cond_b
    invoke-static {p0, p1}, Lck7;->c(J)Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {p2, v1}, Lsi7;->u(Z)V

    invoke-virtual {p2, v2}, Lsi7;->r(Lhw2;)V

    goto :goto_5

    :cond_c
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_12

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lbd9;->e(Landroid/graphics/RectF;)Le66;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v3, :cond_d

    move p1, v1

    goto :goto_4

    :cond_d
    move p1, v3

    :goto_4
    invoke-static {p0, v0, v4, p1}, Lkf9;->d(Lrs3;Le66;Le66;I)J

    move-result-wide p0

    iget-object v0, p2, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0, p1}, Lrs3;->e(J)V

    :cond_e
    iget-object v0, p2, Lsi7;->d:Lrs3;

    if-eqz v0, :cond_f

    sget-wide v4, Lck7;->b:J

    invoke-virtual {v0, v4, v5}, Lrs3;->f(J)V

    :cond_f
    invoke-static {p0, p1}, Lck7;->c(J)Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {p2, v1}, Lsi7;->u(Z)V

    invoke-virtual {p2, v2}, Lsi7;->r(Lhw2;)V

    :cond_10
    :goto_5
    if-eqz p3, :cond_11

    new-instance p0, Lce1;

    invoke-direct {p0, p2, v3}, Lce1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_11
    return v3

    :cond_12
    return v1
.end method

.method public static z()I
    .locals 8

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    const-string v0, "list"

    const-string v1, "0"

    const-string v2, "cmd"

    const-string v3, "companiondevice"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Lkw3;

    invoke-direct {v2, v0}, Lkw3;-><init>(Ljava/lang/CharSequence;)V

    move v0, v1

    :cond_1
    invoke-virtual {v2}, Lkw3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lkw3;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "com.android.shell"

    invoke-static {v3, v4, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "02:00:00:4c:55:58"

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Ll91;->z()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/16 v2, 0x40

    if-le v0, v2, :cond_3

    move v0, v2

    :cond_3
    :goto_0
    if-ge v1, v0, :cond_4

    const-string v6, "com.android.shell"

    const-string v7, "02:00:00:4c:55:58"

    const-string v2, "cmd"

    const-string v3, "companiondevice"

    const-string v4, "disassociate"

    const-string v5, "0"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf4;->f([Ljava/lang/String;)Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method
