.class public final Lcom/carluxury/launcher/auto/PhoneMapActivity;
.super Ldc1;
.source "SourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public v:Lge1;

.field public final w:Ls9;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldc1;-><init>()V

    new-instance v0, Lj9;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj9;-><init>(B)V

    new-instance v1, Lw15;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lw15;-><init>(B)V

    invoke-virtual {p0, v0, v1}, Ldc1;->q(Lh9;Lf9;)Lp9;

    move-result-object v0

    check-cast v0, Ls9;

    iput-object v0, p0, Lcom/carluxury/launcher/auto/PhoneMapActivity;->w:Ls9;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    sget-object v0, Lcq;->a:Lcq;

    invoke-virtual {v0, p1}, Lcq;->c(Landroid/content/Context;)V

    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ldc1;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ldc1;->b()Lga5;

    move-result-object p0

    invoke-virtual {p0}, Lga5;->b()V

    :cond_1
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lrb9;->e(Ldc1;Lmd7;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    invoke-super {p0, p1}, Ldc1;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lfq;->a:Lfq;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lfq;->c(Landroid/content/Context;)V

    new-instance p1, Lge1;

    invoke-direct {p1, p0}, Lge1;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/carluxury/launcher/auto/PhoneMapActivity;->v:Lge1;

    invoke-virtual {p0, p1}, Ldc1;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Ldc1;->b()Lga5;

    move-result-object p1

    new-instance v0, Lvn2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvn2;-><init>(Ldc1;B)V

    invoke-virtual {p1, p0, v0}, Lga5;->a(Lkv3;Ly95;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sput-object p0, Lqu0;->g:Lcom/carluxury/launcher/auto/PhoneMapActivity;

    iget-object v0, p0, Lcom/carluxury/launcher/auto/PhoneMapActivity;->v:Lge1;

    if-eqz v0, :cond_0

    new-instance v1, Lxm5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxm5;-><init>(Lcom/carluxury/launcher/auto/PhoneMapActivity;B)V

    new-instance p0, Lsc1;

    const v2, 0x545cf482

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lge1;->setContent(Lcq2;)V

    return-void

    :cond_0
    const-string p0, "view"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStop()V
    .locals 2

    sget-object v0, Lqu0;->g:Lcom/carluxury/launcher/auto/PhoneMapActivity;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, Lqu0;->g:Lcom/carluxury/launcher/auto/PhoneMapActivity;

    :cond_0
    iget-object v0, p0, Lcom/carluxury/launcher/auto/PhoneMapActivity;->v:Lge1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La1;->e()V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void

    :cond_1
    const-string p0, "view"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(ILzq2;)V
    .locals 11

    const v0, 0x71d4ce65

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lw44;->b:Lmg5;

    sget-object v2, Lh54;->b:Lr77;

    invoke-static {v2, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz44;

    if-nez v2, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    const/4 v9, 0x0

    if-nez v5, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v6, Lnk5;

    invoke-direct {v6, p0, v0, v9, v1}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p2, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcq2;

    invoke-static {v6, p2, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v3}, Lzq2;->j(Z)Z

    move-result v1

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v7, :cond_6

    :cond_5
    new-instance v2, Lcz;

    invoke-direct {v2, v3, p0, v9}, Lcz;-><init>(ZLcom/carluxury/launcher/auto/PhoneMapActivity;Lyi1;)V

    invoke-virtual {p2, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcq2;

    invoke-static {v2, p2, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    const-string v2, "free_form"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.speech.extra.LANGUAGE"

    const-string v2, "vi-VN"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v0, v9

    :cond_7
    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Landroid/content/Intent;

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    sget-object v1, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v1

    iget-object v1, v1, Lif8;->g:Lck;

    invoke-static {p2}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v3

    iget-object v3, v3, Lif8;->b:Lck;

    new-instance v5, Lju7;

    invoke-direct {v5, v1, v3}, Lju7;-><init>(Lde8;Lde8;)V

    invoke-static {v5, p2}, Ldf9;->a(Lde8;Lzq2;)Ltb3;

    move-result-object v3

    if-nez v0, :cond_9

    const v0, -0x546f53a5

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    :goto_2
    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    move-object v6, v9

    goto :goto_3

    :cond_9
    const v1, -0x546f53a4

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v7, :cond_b

    :cond_a
    new-instance v5, Lzf4;

    const/16 v1, 0xa

    invoke-direct {v5, p0, v0, v1}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v5

    check-cast v9, Lmp2;

    goto :goto_2

    :goto_3
    const v9, 0x301b6

    const/16 v10, 0x90

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lac4;->h(La10;ILns4;Lie5;ZZLmp2;Lsc1;Lzq2;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lxm5;

    invoke-direct {v1, p0, p1}, Lxm5;-><init>(Lcom/carluxury/launcher/auto/PhoneMapActivity;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method
