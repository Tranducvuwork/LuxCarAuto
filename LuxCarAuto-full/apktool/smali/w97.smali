.class public final synthetic Lw97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lw97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Lw97;->a:B

    const-string v0, "TaskDisplayMover"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "android.app.IActivityTaskManager"

    const-wide/16 v3, 0x0

    const-string v5, "getService"

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v7

    :pswitch_0
    sget-object p0, Luw1;->a:Ldg7;

    return-object p0

    :pswitch_1
    :try_start_0
    const-string p0, "android.os.ServiceManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v0, "clipboard"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/IBinder;

    const-string v0, "android.content.IClipboard$Stub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "asInterface"

    const-class v2, Landroid/os/IBinder;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v7, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lp76;

    if-nez v0, :cond_0

    move-object v7, p0

    :cond_0
    return-object v7

    :pswitch_2
    new-instance p0, Lqb3;

    invoke-direct {p0, v3, v4}, Lqb3;-><init>(J)V

    return-object p0

    :pswitch_3
    new-instance p0, Lqb3;

    invoke-direct {p0, v3, v4}, Lqb3;-><init>(J)V

    return-object p0

    :pswitch_4
    sget-object p0, Lpp7;->a:Ljg7;

    return-object p0

    :pswitch_5
    return-object v7

    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lc32;->a:Lc32;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    new-instance v0, Lov3;

    sget-object v1, Lc32;->a:Lc32;

    invoke-direct {v0, v1}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_a
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    new-instance v0, Lxu;

    sget-object v1, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {v0, v1}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_d
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lg04;->a:Lg04;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_f
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lc32;->a:Lc32;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_10
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    new-instance v0, Lxu;

    sget-object v1, Lg04;->a:Lg04;

    invoke-direct {v0, v1}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_11
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_12
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lc32;->a:Lc32;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_13
    :try_start_1
    const-class p0, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v0, "stackId"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lp76;

    if-nez v0, :cond_1

    move-object v7, p0

    :cond_1
    check-cast v7, Ljava/lang/reflect/Field;

    return-object v7

    :pswitch_14
    sget-object p0, Lhb7;->a:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb7;

    if-eqz p0, :cond_4

    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "setFocusedTask"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    new-instance v1, Lp76;

    invoke-direct {v1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_2
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "setFocusedTask unavailable"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    instance-of v0, p0, Lp76;

    if-nez v0, :cond_3

    move-object v7, p0

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    :cond_4
    return-object v7

    :pswitch_15
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt p0, v3, :cond_9

    :try_start_3
    const-string p0, "Landroid/app/IActivityTaskManager"

    const-string v3, "Landroid/app/ActivityTaskManager"

    const-string v4, "Landroid/app/TaskInfo;"

    filled-new-array {p0, v3, v4}, [Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    const-string p0, "android.app.ActivityTaskManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v4, v7

    goto :goto_4

    :cond_5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_6

    const-string v3, "moveRootTaskToDisplay"

    goto :goto_3

    :cond_6
    const-string v3, "moveStackToDisplay"

    :goto_3
    new-instance v4, Lgb7;

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, p0, v1}, Lgb7;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p0

    new-instance v4, Lp76;

    invoke-direct {v4, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string v1, "unavailable"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    instance-of p0, v4, Lp76;

    if-nez p0, :cond_8

    move-object v7, v4

    :cond_8
    check-cast v7, Lgb7;

    :cond_9
    return-object v7

    :pswitch_16
    sget-object p0, Ll05;->d:Lfa3;

    return-object p0

    :pswitch_17
    const-string p0, "M240-80q-33 0-56.5-23.5T160-160v-400q0-33 23.5-56.5T240-640h40v-80q0-83 58.5-141.5T480-920q83 0 141.5 58.5T680-720v80h40q33 0 56.5 23.5T800-560v400q0 33-23.5 56.5T720-80H240Zm0-80h480v-400H240v400Zm240-120q33 0 56.5-23.5T560-360q0-33-23.5-56.5T480-440q-33 0-56.5 23.5T400-360q0 33 23.5 56.5T480-280ZM360-640h240v-80q0-50-35-85t-85-35q-50 0-85 35t-35 85v80ZM240-160v-400 400Z"

    const-string v0, "M240-80q-33 0-56.5-23.5T160-160v-400q0-33 23.5-56.5T240-640h40v-80q0-83 58.5-141.5T480-920q83 0 141.5 58.5T680-720v80h40q33 0 56.5 23.5T800-560v400q0 33-23.5 56.5T720-80H240Zm240-200q33 0 56.5-23.5T560-360q0-33-23.5-56.5T480-440q-33 0-56.5 23.5T400-360q0 33 23.5 56.5T480-280ZM360-640h240v-80q0-50-35-85t-85-35q-50 0-85 35t-35 85v80Z"

    const-string v1, "lock"

    invoke-static {v1, p0, v0, v6}, Lwn8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ly97;

    move-result-object p0

    return-object p0

    :pswitch_18
    const-string p0, "M320-273v-414q0-17 12-28.5t28-11.5q5 0 10.5 1.5T381-721l326 207q9 6 13.5 15t4.5 19q0 10-4.5 19T707-446L381-239q-5 3-10.5 4.5T360-233q-16 0-28-11.5T320-273Zm80-207Zm0 134 210-134-210-134v268Z"

    const-string v0, "M320-273v-414q0-17 12-28.5t28-11.5q5 0 10.5 1.5T381-721l326 207q9 6 13.5 15t4.5 19q0 10-4.5 19T707-446L381-239q-5 3-10.5 4.5T360-233q-16 0-28-11.5T320-273Z"

    const-string v1, "play_arrow"

    invoke-static {v1, p0, v0, v6}, Lwn8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ly97;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, "M200-200q-17 0-28.5-11.5T160-240q0-17 11.5-28.5T200-280h40v-280q0-83 50-147.5T420-792v-28q0-25 17.5-42.5T480-880q25 0 42.5 17.5T540-820v28q80 20 130 84.5T720-560v280h40q17 0 28.5 11.5T800-240q0 17-11.5 28.5T760-200H200Zm280-300Zm0 420q-33 0-56.5-23.5T400-160h160q0 33-23.5 56.5T480-80ZM320-280h320v-280q0-66-47-113t-113-47q-66 0-113 47t-47 113v280Z"

    const-string v0, "M200-200q-17 0-28.5-11.5T160-240q0-17 11.5-28.5T200-280h40v-280q0-83 50-147.5T420-792v-28q0-25 17.5-42.5T480-880q25 0 42.5 17.5T540-820v28q80 20 130 84.5T720-560v280h40q17 0 28.5 11.5T800-240q0 17-11.5 28.5T760-200H200ZM480-80q-33 0-56.5-23.5T400-160h160q0 33-23.5 56.5T480-80Z"

    const-string v1, "notifications"

    invoke-static {v1, p0, v0, v6}, Lwn8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ly97;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const-string p0, "M420-280q42 0 71-29t29-71v-220h80q17 0 28.5-11.5T640-640q0-17-11.5-28.5T600-680h-80q-17 0-28.5 11.5T480-640v180q-13-9-28-14.5t-32-5.5q-42 0-71 29t-29 71q0 42 29 71t71 29ZM160-160q-33 0-56.5-23.5T80-240v-480q0-33 23.5-56.5T160-800h640q33 0 56.5 23.5T880-720v480q0 33-23.5 56.5T800-160H160Zm0-80h640v-480H160v480Zm0 0v-480 480Z"

    const-string v0, "M420-280q42 0 71-29t29-71v-220h80q17 0 28.5-11.5T640-640q0-17-11.5-28.5T600-680h-80q-17 0-28.5 11.5T480-640v180q-13-9-28-14.5t-32-5.5q-42 0-71 29t-29 71q0 42 29 71t71 29ZM160-160q-33 0-56.5-23.5T80-240v-480q0-33 23.5-56.5T160-800h640q33 0 56.5 23.5T880-720v480q0 33-23.5 56.5T800-160H160Z"

    const-string v1, "music_video"

    invoke-static {v1, p0, v0, v6}, Lwn8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ly97;

    move-result-object p0

    return-object p0

    :pswitch_1b
    const-string p0, "bar_chart"

    const-string v0, "M680-160q-17 0-28.5-11.5T640-200v-200q0-17 11.5-28.5T680-440h80q17 0 28.5 11.5T800-400v200q0 17-11.5 28.5T760-160h-80Zm-240 0q-17 0-28.5-11.5T400-200v-560q0-17 11.5-28.5T440-800h80q17 0 28.5 11.5T560-760v560q0 17-11.5 28.5T520-160h-80Zm-240 0q-17 0-28.5-11.5T160-200v-360q0-17 11.5-28.5T200-600h80q17 0 28.5 11.5T320-560v360q0 17-11.5 28.5T280-160h-80Z"

    invoke-static {p0, v0, v0, v6}, Lwn8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ly97;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
