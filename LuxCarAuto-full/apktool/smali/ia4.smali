.class public final synthetic Lia4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lia4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lia4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lia4;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lapp/tubehaus/data/People;->Companion:Lapp/tubehaus/data/g;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lbh5;->a:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    new-instance p0, Ljk;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Ljk;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lmc5;

    invoke-direct {p0}, Lmc5;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lb85;

    new-instance v0, La85;

    invoke-direct {v0}, La85;-><init>()V

    invoke-direct {p0, v0}, Lb85;-><init>(La85;)V

    new-instance v0, Lhr0;

    invoke-direct {v0, p0}, Lhr0;-><init>(Ler0;)V

    return-object v0

    :pswitch_4
    sget-object p0, Ll05;->d:Lfa3;

    new-instance v0, Lhr0;

    invoke-direct {v0, p0}, Lhr0;-><init>(Ler0;)V

    return-object v0

    :pswitch_5
    sget-object p0, Lapp/tubehaus/ui/OfflineIndex;->Companion:Lapp/tubehaus/ui/b;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lapp/tubehaus/ui/SavedVideo$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedVideo$$serializer;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_6
    sget-object v3, Le77;->f:Le77;

    new-array p0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "kotlin.Unit"

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Le77;->c:Le77;

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v6, Lk81;

    invoke-direct {v6, v2}, Lk81;-><init>(Ljava/lang/String;)V

    new-instance v1, Lmm6;

    iget-object v0, v6, Lk81;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p0}, Liv;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lmm6;-><init>(Ljava/lang/String;Lle9;ILjava/util/List;Lk81;)V

    goto :goto_0

    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_9
    return-object v2

    :pswitch_a
    sget-object p0, Lss1;->a:Lss1;

    return-object p0

    :pswitch_b
    sget-object p0, Lz82;->a:Lz82;

    invoke-static {p0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object p0

    invoke-static {p0, v1}, Lg49;->c(Lam1;Ljava/util/concurrent/CancellationException;)V

    return-object p0

    :pswitch_c
    sget p0, Lbz4;->a:F

    sget-object p0, Llv1;->a:Llv1;

    return-object p0

    :pswitch_d
    const/16 p0, 0x8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lzv4;->c:Ljava/lang/String;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lzv4;->c:Ljava/lang/String;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_10
    return-object v2

    :pswitch_11
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/SongMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/SongMeta$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_12
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/SongMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/SongMeta$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_13
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/CardMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/CardMeta$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_14
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lxu;

    sget-object v0, Lr67;->a:Lr67;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_15
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/data/SongMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/SongMeta$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_18
    sget-object p0, Lks4;->a:Lks4;

    return-object p0

    :pswitch_19
    sget-object p0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->K()V

    return-object v2

    :pswitch_1a
    sget-object p0, Lu84;->e:Lgf5;

    sget-object v0, Lc92;->a:Lc92;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu84;->f:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lu84;->g()V

    return-object v2

    :pswitch_1b
    sget-object p0, Ls24;->k:Lgf5;

    invoke-virtual {p0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ls24;->l:Lgf5;

    invoke-virtual {p0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu84;->d:Lgf5;

    invoke-virtual {p0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v2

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
