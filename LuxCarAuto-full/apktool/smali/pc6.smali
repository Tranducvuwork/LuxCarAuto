.class public final synthetic Lpc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lpc6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lpc6;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lip6;->a:Lmy6;

    sget-object p0, Lip6;->a:Lmy6;

    invoke-virtual {p0}, Lmy6;->clear()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    const-string p0, ""

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lgi2;->a:Lgi2;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_6
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lg04;->a:Lg04;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_7
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_8
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lpl0;->a:Lpl0;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_a
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/CustomFeed$$serializer;->INSTANCE:Lapp/tubehaus/data/CustomFeed$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lgi2;->a:Lgi2;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_d
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_f
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_10
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_11
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_12
    sget-object p0, Lapp/tubehaus/data/Settings;->Companion:Lapp/tubehaus/data/j;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_13
    :try_start_0
    new-array p0, v1, [Lzr1;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lim6;->g(Ljava/util/Iterator;)Ldm6;

    move-result-object p0

    invoke-static {p0}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/util/ServiceConfigurationError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_14
    :try_start_1
    new-instance p0, Ld85;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p0}, [Ld85;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0}, Lim6;->g(Ljava/util/Iterator;)Ldm6;

    move-result-object p0

    invoke-static {p0}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv09;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    new-instance v0, Ljava/util/ServiceConfigurationError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_15
    new-instance p0, Ldl6;

    invoke-direct {p0}, Ldl6;-><init>()V

    return-object p0

    :pswitch_16
    return-object v0

    :pswitch_17
    new-instance p0, Lbl6;

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lbl6;-><init>(J)V

    return-object p0

    :pswitch_18
    new-instance p0, Llg6;

    invoke-direct {p0, v1}, Llg6;-><init>(I)V

    return-object p0

    :pswitch_19
    sget-object p0, Lapp/tubehaus/ui/SavedFile;->Companion:Lapp/tubehaus/ui/d;

    new-instance p0, Lxu;

    sget-object v0, Lg04;->a:Lg04;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_1a
    sget-object p0, Lapp/tubehaus/ui/SavedFile;->Companion:Lapp/tubehaus/ui/d;

    new-instance p0, Lxu;

    sget-object v0, Lg04;->a:Lg04;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_1b
    return-object v0

    :pswitch_1c
    new-instance p0, Loc6;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Loc6;-><init>(Ljava/util/Map;)V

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
