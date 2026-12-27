.class public final Lapp/tubehaus/android/MainActivity;
.super Ldc1;
.source "SourceFile"


# static fields
.field public static final synthetic P:I


# instance fields
.field public B:Lu03;

.field public C:Luf5;

.field public D:Z

.field public final E:Ls9;

.field public final F:Ls9;

.field public final G:Ls9;

.field public final H:Ls9;

.field public final I:Ls9;

.field public final K:Ls9;

.field public L:Z

.field public M:Z

.field public N:Z

.field public final O:Ljd7;

.field public v:Lxg4;

.field public w:Z

.field public x:Luf5;

.field public y:Lop2;

.field public z:Lrt3;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ldc1;-><init>()V

    new-instance v0, Lj9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj9;-><init>(B)V

    new-instance v2, Lb74;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lb74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v2}, Ldc1;->q(Lh9;Lf9;)Lp9;

    move-result-object v0

    check-cast v0, Ls9;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->E:Ls9;

    new-instance v0, Lj9;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lj9;-><init>(B)V

    new-instance v4, Lb74;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lb74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v4}, Ldc1;->q(Lh9;Lf9;)Lp9;

    move-result-object v0

    check-cast v0, Ls9;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->F:Ls9;

    new-instance v0, Li9;

    const-string v4, "*/*"

    invoke-direct {v0, v4}, Li9;-><init>(Ljava/lang/String;)V

    new-instance v4, Lb74;

    invoke-direct {v4, p0, v1}, Lb74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v4}, Ldc1;->q(Lh9;Lf9;)Lp9;

    move-result-object v0

    check-cast v0, Ls9;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->G:Ls9;

    new-instance v0, Lj9;

    invoke-direct {v0, v5}, Lj9;-><init>(B)V

    new-instance v1, Lb74;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lb74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v1}, Ldc1;->q(Lh9;Lf9;)Lp9;

    move-result-object v0

    check-cast v0, Ls9;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->H:Ls9;

    new-instance v0, Lj9;

    invoke-direct {v0, v4}, Lj9;-><init>(B)V

    new-instance v1, Lb74;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lb74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v1}, Ldc1;->q(Lh9;Lf9;)Lp9;

    move-result-object v0

    check-cast v0, Ls9;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->I:Ls9;

    new-instance v0, Lj9;

    invoke-direct {v0, v2}, Lj9;-><init>(B)V

    new-instance v1, Ltv2;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ltv2;-><init>(B)V

    invoke-virtual {p0, v0, v1}, Ldc1;->q(Lh9;Lf9;)Lp9;

    move-result-object v0

    check-cast v0, Ls9;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->K:Ls9;

    new-instance v0, Lc74;

    invoke-direct {v0, p0, v3}, Lc74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->O:Ljd7;

    return-void
.end method

.method public static final t(Lapp/tubehaus/android/MainActivity;Landroid/net/Uri;)V
    .locals 7

    sget-object v0, Lmu7;->a:Lmu7;

    const-string v1, ""

    iget-object v2, p0, Lapp/tubehaus/android/MainActivity;->B:Lu03;

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    iput-object v3, p0, Lapp/tubehaus/android/MainActivity;->B:Lu03;

    if-eqz p1, :cond_a

    const-string v4, "/storage/"

    :try_start_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x3a

    invoke-static {v5, p1, p1}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p1, v1}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "primary"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v4, Lpa6;

    invoke-direct {v4, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_1
    nop

    instance-of v4, p1, Lpa6;

    if-eqz v4, :cond_2

    move-object p1, v3

    :cond_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    :try_start_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/io/File;

    const-string v6, ".tubehaus-write-test"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lgg2;->l(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    new-instance v4, Lpa6;

    invoke-direct {v4, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v1, Lpa6;

    if-eqz v5, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, p1}, Lu03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_7

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Luf5;

    invoke-direct {v1, p1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->C:Luf5;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "package:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_2
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v4, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, v0

    goto :goto_4

    :catchall_2
    move-exception v1

    new-instance v4, Lpa6;

    invoke-direct {v4, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    :try_start_3
    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    move-object v4, v0

    :cond_6
    invoke-static {v4}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v3, p0, Lapp/tubehaus/android/MainActivity;->C:Luf5;

    invoke-virtual {v2, p1}, Lu03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Luf5;

    invoke-direct {v1, p1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->C:Luf5;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->F:Ls9;

    invoke-virtual {p0, v0}, Ls9;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2, p1}, Lu03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    return-void

    :cond_a
    invoke-virtual {v2, v3}, Lu03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static u()Z
    .locals 1

    sget-object v0, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Ldc1;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->I:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v1, 0x258

    if-ge p1, v1, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->c:Lvh3;

    iget-object p1, p1, Lvh3;->e:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->v:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p1

    invoke-virtual {p1}, Lar;->g()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p1

    invoke-virtual {p1}, Lar;->e()Lti6;

    move-result-object p1

    instance-of p1, p1, Lsi6;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->z:Lxp5;

    invoke-virtual {p1}, Lxp5;->G()Lez7;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->C:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lapp/tubehaus/android/MainActivity;->s(Z)V

    return-void

    :cond_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p1

    invoke-virtual {p1}, Lar;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lapp/tubehaus/android/MainActivity;->M:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lapp/tubehaus/android/MainActivity;->N:Z

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p1

    iget-object p1, p1, Lar;->C:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lapp/tubehaus/android/MainActivity;->s(Z)V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    sget-object v0, Ljk;->v:Ljk;

    new-instance v1, Lmd7;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0}, Lmd7;-><init>(IILop2;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lrb9;->e(Ldc1;Lmd7;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    invoke-super {p0, p1}, Ldc1;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object p1

    iget-object p1, p1, Lxr7;->a:Lwg;

    iput-object p0, p1, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    const/16 p1, 0x1f

    const/4 v3, 0x0

    if-lt v1, p1, :cond_1

    invoke-static {p0}, Lko8;->b(Lkv3;)Ldv3;

    move-result-object p1

    new-instance v4, Lsn1;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v3, v5}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v5, 0x3

    invoke-static {p1, v3, v3, v4, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    new-instance p1, La74;

    const/4 v4, 0x2

    invoke-direct {p1, p0, v4}, La74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    new-instance v4, Lsc1;

    const v5, 0xf30c279

    invoke-direct {v4, v5, v0, p1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v4}, Lec1;->a(Ldc1;Lsc1;)V

    invoke-virtual {p0}, Ldc1;->b()Lga5;

    move-result-object p1

    new-instance v4, Lvn2;

    invoke-direct {v4, p0, v0}, Lvn2;-><init>(Ldc1;B)V

    invoke-virtual {p1, p0, v4}, Lga5;->a(Lkv3;Ly95;)V

    new-instance v7, Lar6;

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lapp/tubehaus/android/PlaybackService;

    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v7, p0, p1}, Lar6;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v9, Ljj9;

    const/16 p1, 0x1b

    invoke-direct {v9, p1}, Ljj9;-><init>(B)V

    invoke-static {}, Lix7;->z()Landroid/os/Looper;

    move-result-object v10

    new-instance v11, Lxg4;

    invoke-direct {v11, v10}, Lxg4;-><init>(Landroid/os/Looper;)V

    iget-object p1, v7, Lar6;->a:Lzq6;

    invoke-interface {p1}, Lzq6;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v3, Ljl4;

    new-instance p1, Ltb1;

    invoke-direct {p1, p0}, Ltb1;-><init>(Landroid/content/Context;)V

    new-instance v0, Ldo1;

    invoke-direct {v0, p1}, Ldo1;-><init>(Ltb1;)V

    invoke-direct {v3, v0}, Ljl4;-><init>(Lxf0;)V

    :cond_2
    move-object v12, v3

    new-instance v5, Log4;

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, Log4;-><init>(Landroid/content/Context;Lar6;Landroid/os/Bundle;Lmg4;Landroid/os/Looper;Lxg4;Ljl4;)V

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Llg4;

    invoke-direct {p1, v11, v5, v2}, Llg4;-><init>(Lxg4;Log4;B)V

    invoke-static {p0, p1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v11, v6, Lapp/tubehaus/android/MainActivity;->v:Lxg4;

    const/16 p0, 0x21

    if-lt v1, p0, :cond_3

    invoke-virtual {v6}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v6, Lapp/tubehaus/android/MainActivity;->K:Ls9;

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Ls9;->a(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v6, p0}, Lapp/tubehaus/android/MainActivity;->w(Landroid/content/Intent;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v0

    iget-object v0, v0, Lxr7;->a:Lwg;

    iget-object v0, v0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-ne v0, p0, :cond_0

    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v0

    iget-object v0, v0, Lxr7;->a:Lwg;

    const/4 v1, 0x0

    iput-object v1, v0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    :cond_0
    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->v:Lxg4;

    if-eqz v0, :cond_1

    invoke-static {v0}, Log4;->W0(Lxg4;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 25

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v1

    invoke-virtual {v1}, Lar;->d()Lu01;

    move-result-object v1

    invoke-virtual {v1}, Lu01;->a()Li01;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/16 v3, 0x18

    if-eq v0, v3, :cond_0

    const/16 v4, 0x19

    if-ne v0, v4, :cond_2

    :cond_0
    invoke-interface {v1}, Ls08;->getState()Lp77;

    move-result-object v4

    invoke-interface {v4}, Lp77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu5;

    iget v4, v4, Lhu5;->r:F

    if-ne v0, v3, :cond_1

    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_1
    const v0, -0x42b33333    # -0.05f

    :goto_0
    add-float/2addr v4, v0

    invoke-interface {v1, v4}, Ls08;->f(F)V

    return v2

    :cond_2
    const/16 v1, 0x7d

    if-ne v0, v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v1

    iget-object v3, v1, Lar;->e:Lk17;

    iget-object v4, v1, Lar;->P:Lk17;

    invoke-virtual {v1}, Lar;->g()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lk17;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lk17;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lk17;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti6;

    iput v2, v1, Lar;->K:I

    instance-of v4, v0, Lsi6;

    if-eqz v4, :cond_4

    iget-object v5, v1, Lar;->z:Lxp5;

    invoke-virtual {v5}, Lxp5;->G()Lez7;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lez7;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    move-object v6, v0

    check-cast v6, Lsi6;

    iget-object v7, v6, Lsi6;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v7, v1, Lar;->z:Lxp5;

    new-instance v8, Lez7;

    iget-object v9, v6, Lsi6;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x3ffc

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v8 .. v24}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    :cond_4
    if-eqz v4, :cond_5

    new-instance v1, Lwh;

    const/16 v4, 0xf

    invoke-direct {v1, v4}, Lwh;-><init>(B)V

    invoke-static {v3, v1}, Lp91;->H(Ljava/util/List;Lop2;)V

    :cond_5
    invoke-virtual {v3, v0}, Lk17;->add(Ljava/lang/Object;)Z

    return v2

    :cond_6
    invoke-super/range {p0 .. p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Ldc1;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lapp/tubehaus/android/MainActivity;->w(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->C:Luf5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/tubehaus/android/MainActivity;->D:Z

    :cond_0
    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->O:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj74;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ldc1;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->I:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->O:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj74;

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj74;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lapp/tubehaus/android/MainActivity;->D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->C:Luf5;

    if-eqz v0, :cond_1

    iget-object v1, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    const/4 v2, 0x0

    iput-object v2, p0, Lapp/tubehaus/android/MainActivity;->C:Luf5;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lapp/tubehaus/android/MainActivity;->D:Z

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/tubehaus/android/MainActivity;->w:Z

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v1

    iget-object v1, v1, Lxr7;->a:Lwg;

    invoke-virtual {v1, v0}, Lwg;->i(Z)V

    :cond_0
    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    invoke-virtual {p0}, Lar;->q()Lfq6;

    move-result-object p0

    invoke-virtual {p0}, Lfq6;->m()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/tubehaus/android/MainActivity;->w:Z

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v1

    iget-object v1, v1, Lar;->b:Lg97;

    invoke-virtual {v1}, Lg97;->g()V

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v1

    iget-object v1, v1, Lxr7;->a:Lwg;

    invoke-virtual {v1, v0}, Lwg;->i(Z)V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->I:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Lwg;->b()Lrh;

    move-result-object p0

    invoke-virtual {p0}, Lrh;->b()V

    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->x()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 4

    iput-boolean p1, p0, Lapp/tubehaus/android/MainActivity;->M:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean v2, p0, Lapp/tubehaus/android/MainActivity;->L:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lapp/tubehaus/android/MainActivity;->s(Z)V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v2

    iget-object v2, v2, Lar;->a:Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x258

    if-lt v2, v3, :cond_1

    move v0, v1

    :cond_1
    const/4 v1, 0x7

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lapp/tubehaus/android/MainActivity;->N:Z

    if-nez p1, :cond_3

    const/4 v1, 0x6

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const/4 v1, -0x1

    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final s(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Lhc6;

    invoke-direct {v1, p0}, Lhc6;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt p0, v2, :cond_0

    new-instance p0, Lhf8;

    invoke-direct {p0, v0, v1}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt p0, v2, :cond_1

    new-instance p0, Lgf8;

    invoke-direct {p0, v0, v1}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lff8;

    invoke-direct {p0, v0, v1}, Lff8;-><init>(Landroid/view/Window;Lhc6;)V

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lx69;->m()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lx69;->l()V

    invoke-virtual {p0}, Lx69;->e()V

    return-void
.end method

.method public final v()Lar;
    .locals 0

    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object p0

    invoke-virtual {p0}, Lxr7;->a()Lar;

    move-result-object p0

    return-object p0
.end method

.method public final w(Landroid/content/Intent;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "th_sabrcheck"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->c:Lxi1;

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v3, Ld74;

    invoke-direct {v3, v1, v0, v2}, Ld74;-><init>(Ljava/lang/String;Lyi1;B)V

    invoke-static {p0, p1, v0, v3, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x45ee9a33

    if-eq v3, v4, :cond_3

    const v4, -0x45ed2f16

    if-ne v3, v4, :cond_4

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    const-string v1, "https?://\\S+"

    invoke-static {v2, v1, p1, p1}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lxc4;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v1

    iget-object v1, v1, Lar;->c:Lxi1;

    new-instance v2, Lzt2;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v0, v3}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_5
    return-void
.end method

.method public final x()Landroid/app/PictureInPictureParams;
    .locals 4

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    new-instance v1, Landroid/util/Rational;

    const/16 v2, 0x10

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->z()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/PictureInPictureParams$Builder;->setSeamlessResizeEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final y(Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/high16 v1, 0x10000

    invoke-direct {p1, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    const/high16 v0, 0x100000

    new-array v0, v0, [C

    invoke-virtual {p1, v0}, Ljava/io/Reader;->read([C)I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v2, v1}, Ljava/lang/String;-><init>([CII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    :goto_0
    const-string v3, ""

    if-eqz v1, :cond_3

    :try_start_1
    const-string v4, "content-cell"

    invoke-static {v1, v4, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    new-instance v2, Lh76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lh76;->a:Ljava/lang/Object;

    sget-object v1, Lop7;->a:Lop7;

    new-instance v1, Lz64;

    invoke-direct {v1, v2, p1, v0, v5}, Lz64;-><init>(Lh76;Ljava/io/BufferedReader;[CB)V

    invoke-static {v1}, Lop7;->t(Lz64;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object v4, Lop7;->a:Lop7;

    new-array v4, v5, [C

    const v5, 0xfeff

    aput-char v5, v4, v2

    invoke-static {v1, v4}, Laa7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laa7;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7b

    if-eq v5, v6, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5b

    if-eq v5, v6, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3c

    if-eq v5, v6, :cond_2

    const-string v5, "youtube.com/watch?"

    invoke-static {v4, v5, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lop7;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lh76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lh76;->a:Ljava/lang/Object;

    new-instance v1, Lz64;

    invoke-direct {v1, v4, p1, v0, v2}, Lz64;-><init>(Lh76;Ljava/io/BufferedReader;[CB)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Video title,Video URL,Channel,Channel URL\n"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lf76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lnz4;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v0, v4}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lop7;->o(Lmp2;Lgq2;)V

    iget v0, v0, Lf76;->a:I

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lfo8;->d(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v3, p1

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v3

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final z()Z
    .locals 1

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    invoke-virtual {v0}, Lar;->d()Lu01;

    move-result-object v0

    invoke-virtual {v0}, Lu01;->a()Li01;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v0, Lapp/tubehaus/data/Settings;->D:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
