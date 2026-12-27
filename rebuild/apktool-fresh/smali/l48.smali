.class public final synthetic Ll48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte p0, p0, Ll48;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lp;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lp;-><init>(B)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljg5;

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Ljg5;-><init>(I)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/Random;

    const-wide/16 v2, 0x7

    invoke-direct {p0, v2, v3}, Ljava/util/Random;-><init>(J)V

    const/16 v0, 0x1000

    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    const/16 v4, 0x100

    invoke-virtual {p0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    shl-int/lit8 v5, v4, 0x10

    const/high16 v6, -0x1000000

    or-int/2addr v5, v6

    shl-int/lit8 v6, v4, 0x8

    or-int/2addr v5, v6

    or-int/2addr v5, v4

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v2, v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsf;

    invoke-direct {v0, p0}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1, v1}, Lfh9;->a(Lsf;II)Landroid/graphics/BitmapShader;

    move-result-object p0

    new-instance v0, Lrk0;

    invoke-direct {v0, p0}, Lrk0;-><init>(Landroid/graphics/Shader;)V

    return-object v0

    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->n()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->z()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->B()V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    new-instance p0, Lke5;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lke5;-><init>(FFFF)V

    return-object p0

    :pswitch_7
    :try_start_0
    const-string p0, "DOCUMENT_START_SCRIPT"

    invoke-static {p0}, Lr98;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_8
    sget-object p0, Lapp/tubehaus/data/WatchStats;->Companion:Lapp/tubehaus/data/p;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lapp/tubehaus/data/WatchStats;->Companion:Lapp/tubehaus/data/p;

    new-instance p0, Lfx3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lapp/tubehaus/data/DayStats$$serializer;->INSTANCE:Lapp/tubehaus/data/DayStats$$serializer;

    invoke-direct {p0, v0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_a
    const-string p0, ""

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_c
    return-object v0

    :pswitch_d
    sget-object p0, Lk48;->a:Ld48;

    sput-boolean v1, Lk48;->g:Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    sput-boolean v1, Lcom/carluxury/launcher/voice/b;->g:Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_f
    sget-object p0, Lyy0;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lyy0;->c:Lr77;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
