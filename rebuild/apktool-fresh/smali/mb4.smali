.class public final synthetic Lmb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmb4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lmb4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Lmb4;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lapp/tubehaus/data/People;->Companion:Lapp/tubehaus/data/g;

    new-instance p0, Lyr;

    sget-object v0, Ly97;->a:Ly97;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lhi5;->a:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    new-instance p0, Log;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Log;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    :pswitch_2
    new-instance p0, Ltd5;

    invoke-direct {p0}, Ltd5;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lk95;

    new-instance v0, Lj95;

    invoke-direct {v0}, Lj95;-><init>()V

    invoke-direct {p0, v0}, Lk95;-><init>(Lj95;)V

    new-instance v0, Lvo0;

    invoke-direct {v0, p0}, Lvo0;-><init>(Lso0;)V

    return-object v0

    :pswitch_4
    sget-object p0, Ls15;->d:Leb3;

    new-instance v0, Lvo0;

    invoke-direct {v0, p0}, Lvo0;-><init>(Lso0;)V

    return-object v0

    :pswitch_5
    sget-object p0, Lapp/tubehaus/ui/OfflineIndex;->Companion:Lapp/tubehaus/ui/b;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lapp/tubehaus/ui/SavedVideo$$serializer;->INSTANCE:Lapp/tubehaus/ui/SavedVideo$$serializer;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_6
    sget-object v3, Lma7;->f:Lma7;

    new-array p0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "kotlin.Unit"

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lma7;->c:Lma7;

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v6, Le71;

    invoke-direct {v6, v2}, Le71;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcp6;

    iget-object v0, v6, Le71;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p0}, Ljs;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lcp6;-><init>(Ljava/lang/String;Lxf9;ILjava/util/List;Le71;)V

    goto :goto_0

    :cond_1
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_9
    return-object v2

    :pswitch_a
    sget-object p0, Lxq1;->a:Lxq1;

    return-object p0

    :pswitch_b
    sget-object p0, Ln82;->a:Ln82;

    invoke-static {p0}, Ld79;->a(Lak1;)Lxi1;

    move-result-object p0

    invoke-static {p0, v1}, Ld79;->c(Llk1;Ljava/util/concurrent/CancellationException;)V

    return-object p0

    :pswitch_c
    sget p0, Ll05;->a:F

    sget-object p0, Lqt1;->a:Lqt1;

    return-object p0

    :pswitch_d
    const/16 p0, 0x8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lgx4;->c:Ljava/lang/String;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Lgx4;->c:Ljava/lang/String;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_11
    return-object v2

    :pswitch_12
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/data/SongMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/SongMeta$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_13
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/data/SongMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/SongMeta$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_14
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/data/CardMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/CardMeta$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_15
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lyr;

    sget-object v0, Ly97;->a:Ly97;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_16
    sget-object p0, Lapp/tubehaus/data/MusicData;->Companion:Lapp/tubehaus/data/f;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/data/SongMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/SongMeta$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_19
    sget-object p0, Lmt4;->a:Lmt4;

    return-object p0

    :pswitch_1a
    sget-object p0, Lu94;->e:Lmg5;

    sget-object v0, Lq82;->a:Lq82;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu94;->f:Lmg5;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lu94;->g()V

    return-object v2

    :pswitch_1b
    sget-object p0, Lw44;->l:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw44;->m:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu94;->d:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v2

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
