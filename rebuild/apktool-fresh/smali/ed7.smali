.class public final synthetic Led7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Led7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte p0, p0, Led7;->a:B

    const/16 v0, 0x1d

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v2

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lmx1;->a:Lmx1;

    monitor-enter p0

    :try_start_0
    sget-object v3, Lmx1;->c:Lr77;

    sget-object v4, Lq82;->a:Lq82;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lmx1;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v1, Lmx1;->e:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v1, :cond_1

    new-instance p0, Lxg;

    const/16 v2, 0x1c

    invoke-direct {p0, v1, v2}, Lxg;-><init>(Ljava/lang/Object;B)V

    :try_start_1
    sget-object v1, Llx1;->a:Ljava/io/File;

    sget-object v1, Llx1;->g:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lan2;

    invoke-direct {v2, p0, v0}, Lan2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxg;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lzr6;->a:Lk17;

    const/4 p0, 0x1

    invoke-static {p0}, Lzr6;->b(Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_9
    const/16 p0, 0x2a

    :try_start_2
    invoke-static {p0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_a
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lt22;->a:Lt22;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    new-instance v0, Lfx3;

    sget-object v1, Lt22;->a:Lt22;

    invoke-direct {v0, v1}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lyr;

    sget-object v0, Ly97;->a:Ly97;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_d
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lyr;

    sget-object v0, Ly97;->a:Ly97;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    new-instance v0, Lyr;

    sget-object v1, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {v0, v1}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_f
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_10
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lv14;->a:Lv14;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_11
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lt22;->a:Lt22;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_12
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    new-instance v0, Lyr;

    sget-object v1, Lv14;->a:Lv14;

    invoke-direct {v0, v1}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_13
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_14
    sget-object p0, Lapp/tubehaus/data/Taste;->Companion:Lapp/tubehaus/data/o;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lt22;->a:Lt22;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_15
    :try_start_3
    const-class p0, Landroid/app/ActivityManager$RunningTaskInfo;

    const-string v0, "stackId"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lpa6;

    if-nez v0, :cond_2

    move-object v2, p0

    :cond_2
    check-cast v2, Ljava/lang/reflect/Field;

    return-object v2

    :pswitch_16
    sget-object p0, Lqe7;->a:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe7;

    if-eqz p0, :cond_5

    :try_start_4
    const-string p0, "android.app.IActivityTaskManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "setFocusedTask"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "TaskDisplayMover"

    const-string v3, "setFocusedTask unavailable"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    instance-of v0, p0, Lpa6;

    if-nez v0, :cond_4

    move-object v2, p0

    :cond_4
    check-cast v2, Ljava/lang/reflect/Method;

    :cond_5
    return-object v2

    :pswitch_17
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_a

    :try_start_5
    const-string p0, "Landroid/app/IActivityTaskManager"

    const-string v0, "Landroid/app/ActivityTaskManager"

    const-string v1, "Landroid/app/TaskInfo;"

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :try_start_6
    const-string p0, "android.app.ActivityTaskManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getService"

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v3, v2

    goto :goto_4

    :cond_6
    const-string v0, "android.app.IActivityTaskManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_7

    const-string v1, "moveRootTaskToDisplay"

    goto :goto_3

    :cond_7
    const-string v1, "moveStackToDisplay"

    :goto_3
    new-instance v3, Lpe7;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p0, v0}, Lpe7;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception p0

    new-instance v3, Lpa6;

    invoke-direct {v3, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string v0, "TaskDisplayMover"

    const-string v1, "unavailable"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    instance-of p0, v3, Lpa6;

    if-nez p0, :cond_9

    move-object v2, v3

    :cond_9
    check-cast v2, Lpe7;

    :cond_a
    return-object v2

    :pswitch_18
    sget-object p0, Ls15;->d:Leb3;

    return-object p0

    :pswitch_19
    const-string p0, "lock"

    const-string v0, "M240-80q-33 0-56.5-23.5T160-160v-400q0-33 23.5-56.5T240-640h40v-80q0-83 58.5-141.5T480-920q83 0 141.5 58.5T680-720v80h40q33 0 56.5 23.5T800-560v400q0 33-23.5 56.5T720-80H240Zm0-80h480v-400H240v400Zm240-120q33 0 56.5-23.5T560-360q0-33-23.5-56.5T480-440q-33 0-56.5 23.5T400-360q0 33 23.5 56.5T480-280ZM360-640h240v-80q0-50-35-85t-85-35q-50 0-85 35t-35 85v80ZM240-160v-400 400Z"

    const-string v2, "M240-80q-33 0-56.5-23.5T160-160v-400q0-33 23.5-56.5T240-640h40v-80q0-83 58.5-141.5T480-920q83 0 141.5 58.5T680-720v80h40q33 0 56.5 23.5T800-560v400q0 33-23.5 56.5T720-80H240Zm240-200q33 0 56.5-23.5T560-360q0-33-23.5-56.5T480-440q-33 0-56.5 23.5T400-360q0 33 23.5 56.5T480-280ZM360-640h240v-80q0-50-35-85t-85-35q-50 0-85 35t-35 85v80Z"

    invoke-static {p0, v0, v2, v1}, Lgj9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgd7;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const-string p0, "play_arrow"

    const-string v0, "M320-273v-414q0-17 12-28.5t28-11.5q5 0 10.5 1.5T381-721l326 207q9 6 13.5 15t4.5 19q0 10-4.5 19T707-446L381-239q-5 3-10.5 4.5T360-233q-16 0-28-11.5T320-273Zm80-207Zm0 134 210-134-210-134v268Z"

    const-string v2, "M320-273v-414q0-17 12-28.5t28-11.5q5 0 10.5 1.5T381-721l326 207q9 6 13.5 15t4.5 19q0 10-4.5 19T707-446L381-239q-5 3-10.5 4.5T360-233q-16 0-28-11.5T320-273Z"

    invoke-static {p0, v0, v2, v1}, Lgj9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgd7;

    move-result-object p0

    return-object p0

    :pswitch_1b
    const-string p0, "notifications"

    const-string v0, "M200-200q-17 0-28.5-11.5T160-240q0-17 11.5-28.5T200-280h40v-280q0-83 50-147.5T420-792v-28q0-25 17.5-42.5T480-880q25 0 42.5 17.5T540-820v28q80 20 130 84.5T720-560v280h40q17 0 28.5 11.5T800-240q0 17-11.5 28.5T760-200H200Zm280-300Zm0 420q-33 0-56.5-23.5T400-160h160q0 33-23.5 56.5T480-80ZM320-280h320v-280q0-66-47-113t-113-47q-66 0-113 47t-47 113v280Z"

    const-string v2, "M200-200q-17 0-28.5-11.5T160-240q0-17 11.5-28.5T200-280h40v-280q0-83 50-147.5T420-792v-28q0-25 17.5-42.5T480-880q25 0 42.5 17.5T540-820v28q80 20 130 84.5T720-560v280h40q17 0 28.5 11.5T800-240q0 17-11.5 28.5T760-200H200ZM480-80q-33 0-56.5-23.5T400-160h160q0 33-23.5 56.5T480-80Z"

    invoke-static {p0, v0, v2, v1}, Lgj9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgd7;

    move-result-object p0

    return-object p0

    :pswitch_1c
    const-string p0, "music_video"

    const-string v0, "M420-280q42 0 71-29t29-71v-220h80q17 0 28.5-11.5T640-640q0-17-11.5-28.5T600-680h-80q-17 0-28.5 11.5T480-640v180q-13-9-28-14.5t-32-5.5q-42 0-71 29t-29 71q0 42 29 71t71 29ZM160-160q-33 0-56.5-23.5T80-240v-480q0-33 23.5-56.5T160-800h640q33 0 56.5 23.5T880-720v480q0 33-23.5 56.5T800-160H160Zm0-80h640v-480H160v480Zm0 0v-480 480Z"

    const-string v2, "M420-280q42 0 71-29t29-71v-220h80q17 0 28.5-11.5T640-640q0-17-11.5-28.5T600-680h-80q-17 0-28.5 11.5T480-640v180q-13-9-28-14.5t-32-5.5q-42 0-71 29t-29 71q0 42 29 71t71 29ZM160-160q-33 0-56.5-23.5T80-240v-480q0-33 23.5-56.5T160-800h640q33 0 56.5 23.5T880-720v480q0 33-23.5 56.5T800-160H160Z"

    invoke-static {p0, v0, v2, v1}, Lgj9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgd7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
