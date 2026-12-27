.class public final enum Lbn5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lbn5;

.field public static final enum e:Lbn5;

.field public static final synthetic f:[Lbn5;

.field public static final synthetic g:Lga2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbn5;

    const v2, 0x7f0800f3

    const-class v3, Lapp/tubehaus/android/MainActivity;

    const/4 v1, 0x0

    const-string v4, "TUBE"

    const-string v5, "LuxTube"

    invoke-direct/range {v0 .. v5}, Lbn5;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lbn5;->d:Lbn5;

    new-instance v1, Lbn5;

    const v3, 0x7f0800f0

    const-class v4, Lcom/carluxury/launcher/auto/PhoneMapActivity;

    const/4 v2, 0x1

    const-string v5, "MAP"

    const-string v6, "LuxMap"

    invoke-direct/range {v1 .. v6}, Lbn5;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lbn5;->e:Lbn5;

    filled-new-array {v0, v1}, [Lbn5;

    move-result-object v0

    sput-object v0, Lbn5;->f:[Lbn5;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbn5;->g:Lga2;

    return-void
.end method

.method public constructor <init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, Lbn5;->a:Ljava/lang/String;

    iput p2, p0, Lbn5;->b:I

    iput-object p3, p0, Lbn5;->c:Ljava/lang/Class;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbn5;
    .locals 1

    const-class v0, Lbn5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbn5;

    return-object p0
.end method

.method public static values()[Lbn5;
    .locals 1

    sget-object v0, Lbn5;->f:[Lbn5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbn5;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 5

    iget p0, p0, Lbn5;->b:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x1b0

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v4, 0x42900000    # 72.0f

    invoke-direct {v1, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lbn5;->c:Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "android.intent.action.MAIN"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
