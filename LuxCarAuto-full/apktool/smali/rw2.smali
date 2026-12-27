.class public final Lrw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lba7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw2;->a:Landroid/content/Context;

    new-instance p1, Lal1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lal1;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lba7;

    invoke-direct {v0, p1}, Lba7;-><init>(Lwp2;)V

    iput-object v0, p0, Lrw2;->b:Lba7;

    return-void
.end method

.method public static final b(Lrw2;)Landroid/os/Vibrator;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p0, p0, Lrw2;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    const-class v0, Landroid/os/VibratorManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/VibratorManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/os/Vibrator;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(I)Z
    .locals 14

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lrw2;->b:Lba7;

    invoke-virtual {v4}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Vibrator;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    const/16 v6, 0x1b

    sget-object v7, Lqw2;->e:Lqw2;

    const/16 v8, 0xd

    const/4 v9, 0x0

    if-eq p1, v6, :cond_0

    const/16 v6, 0x9

    if-ne p1, v6, :cond_1

    :cond_0
    sget-object p1, Lqw2;->a:Lqw2;

    goto :goto_0

    :cond_1
    const/16 v6, 0x1a

    if-eq p1, v6, :cond_2

    const/16 v6, 0x17

    if-eq p1, v6, :cond_2

    const/4 v6, 0x6

    if-eq p1, v6, :cond_2

    const/16 v6, 0x16

    if-eq p1, v6, :cond_2

    if-ne p1, v2, :cond_3

    :cond_2
    sget-object p1, Lqw2;->b:Lqw2;

    goto :goto_0

    :cond_3
    const/16 v6, 0x15

    if-eq p1, v6, :cond_4

    if-ne p1, v8, :cond_5

    :cond_4
    sget-object p1, Lqw2;->c:Lqw2;

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    sget-object p1, Lqw2;->d:Lqw2;

    goto :goto_0

    :cond_6
    const/16 v6, 0x10

    if-eq p1, v6, :cond_7

    const/16 v6, 0x11

    if-ne p1, v6, :cond_8

    :cond_7
    move-object p1, v7

    goto :goto_0

    :cond_8
    move-object p1, v9

    :goto_0
    if-nez p1, :cond_a

    :cond_9
    return v5

    :cond_a
    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-lt v6, v10, :cond_15

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_e

    if-eq v7, v2, :cond_d

    if-eq v7, v13, :cond_c

    if-eq v7, v12, :cond_b

    if-eq v7, v11, :cond_f

    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v9, Loe5;

    invoke-direct {v9, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    new-instance v9, Loe5;

    invoke-direct {v9, v3, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    new-instance v9, Loe5;

    invoke-direct {v9, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_e
    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Loe5;

    invoke-direct {v9, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    :goto_1
    if-eqz v9, :cond_10

    iget-object v0, v9, Loe5;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v9, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object p1

    goto/16 :goto_4

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_13

    if-eq p1, v2, :cond_13

    if-eq p1, v13, :cond_14

    if-eq p1, v12, :cond_12

    if-ne p1, v11, :cond_11

    move v5, v2

    goto :goto_2

    :cond_11
    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_12
    const/4 v5, 0x5

    goto :goto_2

    :cond_13
    move v5, v13

    :cond_14
    :goto_2
    invoke-static {v5}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object p1

    goto/16 :goto_4

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eq v0, v2, :cond_19

    if-eq v0, v13, :cond_18

    if-eq v0, v12, :cond_17

    if-ne v0, v11, :cond_16

    const-wide/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_16
    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_17
    const-wide/16 v0, 0x1c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_18
    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_19
    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1a
    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, -0x1

    if-ne p1, v7, :cond_1b

    new-array p1, v11, [J

    const-wide/16 v10, 0x0

    aput-wide v10, p1, v5

    aput-wide v0, p1, v2

    const-wide/16 v10, 0x46

    aput-wide v10, p1, v13

    aput-wide v0, p1, v12

    filled-new-array {v5, v3, v5, v3}, [I

    move-result-object v0

    invoke-static {p1, v0, v9}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    goto :goto_4

    :cond_1b
    invoke-virtual {v4}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result p1

    if-nez p1, :cond_1c

    move v3, v9

    :cond_1c
    invoke-static {v0, v1, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    :goto_4
    const/16 v0, 0x21

    if-lt v6, v0, :cond_1e

    iget-object p0, p0, Lrw2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "haptic_feedback_enabled"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_1d

    const/16 p0, 0x12

    goto :goto_5

    :cond_1d
    const/16 p0, 0x13

    :goto_5
    invoke-static {p0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    goto :goto_6

    :cond_1e
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p0, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lp76;

    if-eqz v0, :cond_1f

    move-object p0, p1

    :cond_1f
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
