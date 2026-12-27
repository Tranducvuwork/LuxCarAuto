.class public final synthetic Lh88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lh88;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Lh88;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lp;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lp;-><init>(B)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/Random;

    const-wide/16 v0, 0x7

    invoke-direct {p0, v0, v1}, Ljava/util/Random;-><init>(J)V

    const/16 v0, 0x1000

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/16 v3, 0x100

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    shl-int/lit8 v4, v3, 0x10

    const/high16 v5, -0x1000000

    or-int/2addr v4, v5

    shl-int/lit8 v5, v3, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v3

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v1, v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmj;

    invoke-direct {v0, p0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x1

    invoke-static {v0, p0, p0}, Lhd9;->a(Lmj;II)Landroid/graphics/BitmapShader;

    move-result-object p0

    new-instance v0, Lco0;

    invoke-direct {v0, p0}, Lco0;-><init>(Landroid/graphics/Shader;)V

    return-object v0

    :pswitch_1
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
