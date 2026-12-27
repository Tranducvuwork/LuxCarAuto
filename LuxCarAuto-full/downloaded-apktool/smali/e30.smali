.class public final Le30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld30;
.implements Lvn4;


# static fields
.field public static final a:Le30;

.field public static final b:Le30;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le30;->a:Le30;

    new-instance v0, Le30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le30;->b:Le30;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lzv0;)Lrn4;
    .locals 0

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance p2, Lrn4;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p0, p1}, Lrn4;-><init>(Landroid/graphics/Rect;F)V

    return-object p2
.end method

.method public final c(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 0

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
