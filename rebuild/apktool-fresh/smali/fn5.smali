.class public abstract Lfn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Landroid/widget/FrameLayout;

.field public static c:Z

.field public static final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lfn5;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lfn5;->d:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 14

    invoke-static {p0}, Lfn5;->b(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x49

    const-string v2, "phone-dim"

    if-nez v0, :cond_0

    sget-object p0, Llx1;->a:Ljava/io/File;

    const-string p0, "ch\u01b0a c\u00f3 quy\u1ec1n hi\u1ec3n th\u1ecb tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c: ch\u1ec9 h\u1ea1 \u0111\u1ed9 s\u00e1ng"

    invoke-static {v1, v2, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    const/16 v9, 0x7f6

    if-lt v4, v5, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v0, v9, v6}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v0

    :cond_2
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v6, Lcq;->a:Lcq;

    const v6, 0x7f1001c7

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v7}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x878788

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v6, 0x11

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v7, -0x1000000

    invoke-virtual {v13, v7}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Len5;

    invoke-direct {v6, p0}, Len5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    const/16 v10, 0x308

    const/4 v11, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v7, 0x800033

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v7, "LUXCAR phone shade"

    invoke-virtual {v6, v7}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    :cond_3
    if-lt v4, v5, :cond_4

    invoke-virtual {v6, v3}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const/4 p0, 0x3

    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_0

    :cond_4
    const/16 p0, 0x1c

    if-lt v4, p0, :cond_5

    const/4 p0, 0x1

    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_5
    :goto_0
    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v13, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v13, Lfn5;->b:Landroid/widget/FrameLayout;

    new-instance p0, Ls72;

    const/16 v0, 0xe

    invoke-direct {p0, v12, v0}, Ls72;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v3, 0x1770

    invoke-virtual {v12, p0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Llx1;->a:Ljava/io/File;

    const-string p0, "ph\u1ee7 l\u1edbp \u0111en l\u00ean m\u00e0n \u0111i\u1ec7n tho\u1ea1i"

    invoke-static {v1, v2, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lmu7;->a:Lmu7;

    sget-boolean v1, Lfn5;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, Lfn5;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lfn5;->b:Landroid/widget/FrameLayout;

    const/16 v3, 0x57

    const-string v4, "phone-dim"

    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    :try_start_0
    invoke-static {p0}, Lfn5;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "kh\u00f4ng ph\u1ee7 \u0111\u01b0\u1ee3c l\u1edbp \u0111en: "

    :goto_2
    invoke-static {v0, p0, v3, v4}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    goto :goto_4

    :cond_1
    if-eqz v2, :cond_2

    const/4 p0, 0x0

    sput-object p0, Lfn5;->b:Landroid/widget/FrameLayout;

    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "kh\u00f4ng g\u1ee1 \u0111\u01b0\u1ee3c l\u1edbp \u0111en: "

    goto :goto_2

    :cond_2
    :goto_4
    return-void
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Ldx1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Ldx1;-><init>(BLandroid/content/Context;Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ldx1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ls72;

    const/16 p1, 0xf

    invoke-direct {p0, v0, p1}, Ls72;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lfn5;->a:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
