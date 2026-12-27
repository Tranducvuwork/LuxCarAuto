.class public final synthetic Loh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Loh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Loh3;->a:B

    const-string v0, ""

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v2

    :pswitch_1
    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p0, 0x0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    sget-object p0, Ll04;->a:Ly62;

    sget-object p0, Lfs4;->n:Lfs4;

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    sget-object p0, Lhu;->a:Lhu;

    return-object p0

    :pswitch_7
    sget-object p0, Lxt;->a:Lxt;

    return-object p0

    :pswitch_8
    return-object v2

    :pswitch_9
    const-string p0, "EC"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE1Fj4Lt32kAA1Ff5hpof3zhIa6/1g0pHJ16AcQ905rOjSyx3MjMJMKfkvJZGpHjc329PZtNKnRxanMHsX179bIg=="

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/data/SubGroup$$serializer;->INSTANCE:Lapp/tubehaus/data/SubGroup$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lapp/tubehaus/data/PlaylistData$$serializer;->INSTANCE:Lapp/tubehaus/data/PlaylistData$$serializer;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lyr;

    sget-object v0, Ly97;->a:Ly97;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_d
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_f
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    new-instance v0, Lyr;

    sget-object v1, Lv14;->a:Lv14;

    invoke-direct {v0, v1}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_10
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/data/Meta$$serializer;->INSTANCE:Lapp/tubehaus/data/Meta$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_11
    sget-object p0, Lapp/tubehaus/data/Library;->Companion:Lapp/tubehaus/data/d;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lapp/tubehaus/data/Sub$$serializer;->INSTANCE:Lapp/tubehaus/data/Sub$$serializer;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_12
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    const-string p0, "Landroid/widget/RemoteViews"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->addHiddenApiExemptions([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Ldr3;

    invoke-direct {p0, v1, v1}, Ldr3;-><init>(II)V

    return-object p0

    :pswitch_14
    new-instance p0, Lro3;

    invoke-direct {p0, v1, v1}, Lro3;-><init>(II)V

    return-object p0

    :pswitch_15
    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Ljg5;

    invoke-direct {p0, v1}, Ljg5;-><init>(I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lmm3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lmm3;-><init>(I)V

    return-object p0

    :pswitch_19
    sget-object p0, Lzg3;->b:Lyg3;

    return-object p0

    :pswitch_1a
    sget-object p0, Lji3;->b:Lii3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
