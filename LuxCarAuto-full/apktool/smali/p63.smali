.class public final Lp63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp63;

.field public static final b:Landroid/os/Handler;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp63;->a:Lp63;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lp63;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v4, 0x7f6

    invoke-virtual {p1, v4, v0}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/WindowManager;

    if-eqz v7, :cond_1

    new-instance v1, Ld46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lh46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lqm;

    invoke-direct {v9, v1, p0, v7, v8}, Lqm;-><init>(Ld46;Lp63;Landroid/view/WindowManager;Lh46;)V

    new-instance p0, Lo63;

    invoke-direct {p0, p1, v9}, Lo63;-><init>(Landroid/content/Context;Lqm;)V

    iput-object p0, v8, Lh46;->a:Ljava/lang/Object;

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const v5, 0x20210

    const/4 v6, -0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const p0, 0x800033

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p0, 0x0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const-string p0, "LUXCAR ime focus"

    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, v8, Lh46;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-interface {v7, p0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lp63;->b:Landroid/os/Handler;

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "view"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-boolean p1, Lp63;->c:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    sput-boolean p1, Lp63;->c:Z

    sget-object p1, Lez1;->a:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "kh\u00f4ng chuy\u1ec3n \u0111\u01b0\u1ee3c ti\u00eau \u0111i\u1ec3m nh\u1eadp sang \u00f4 (display "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x57

    const-string p2, "stage"

    invoke-static {p1, p2, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
