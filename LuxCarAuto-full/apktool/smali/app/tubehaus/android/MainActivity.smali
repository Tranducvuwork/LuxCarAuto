.class public final Lapp/tubehaus/android/MainActivity;
.super Lfd1;
.source "SourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public B:Loe5;

.field public C:Z

.field public final D:Lyc;

.field public final E:Lyc;

.field public final F:Lyc;

.field public final G:Lyc;

.field public final H:Lyc;

.field public final I:Lyc;

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Lba7;

.field public v:Ltf4;

.field public w:Loe5;

.field public x:Lyp2;

.field public y:Lgn;

.field public z:Lp03;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lfd1;-><init>()V

    new-instance v0, Lpc;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpc;-><init>(B)V

    new-instance v2, Lv44;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv44;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v2}, Lfd1;->q(Lnc;Lmc;)Lvc;

    move-result-object v0

    check-cast v0, Lyc;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->D:Lyc;

    new-instance v0, Lpc;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lpc;-><init>(B)V

    new-instance v4, Lv44;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lv44;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v4}, Lfd1;->q(Lnc;Lmc;)Lvc;

    move-result-object v0

    check-cast v0, Lyc;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->E:Lyc;

    new-instance v0, Loc;

    const-string v4, "*/*"

    invoke-direct {v0, v4}, Loc;-><init>(Ljava/lang/String;)V

    new-instance v4, Lv44;

    invoke-direct {v4, p0, v1}, Lv44;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v4}, Lfd1;->q(Lnc;Lmc;)Lvc;

    move-result-object v0

    check-cast v0, Lyc;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->F:Lyc;

    new-instance v0, Lpc;

    invoke-direct {v0, v5}, Lpc;-><init>(B)V

    new-instance v1, Lv44;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v4}, Lv44;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v1}, Lfd1;->q(Lnc;Lmc;)Lvc;

    move-result-object v0

    check-cast v0, Lyc;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->G:Lyc;

    new-instance v0, Lpc;

    invoke-direct {v0, v4}, Lpc;-><init>(B)V

    new-instance v1, Lv44;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lv44;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-virtual {p0, v0, v1}, Lfd1;->q(Lnc;Lmc;)Lvc;

    move-result-object v0

    check-cast v0, Lyc;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->H:Lyc;

    new-instance v0, Lpc;

    invoke-direct {v0, v2}, Lpc;-><init>(B)V

    new-instance v1, Luv2;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Luv2;-><init>(B)V

    invoke-virtual {p0, v0, v1}, Lfd1;->q(Lnc;Lmc;)Lvc;

    move-result-object v0

    check-cast v0, Lyc;

    iput-object v0, p0, Lapp/tubehaus/android/MainActivity;->I:Lyc;

    new-instance v0, Lw44;

    invoke-direct {v0, p0, v3}, Lw44;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    new-instance v1, Lba7;

    invoke-direct {v1, v0}, Lba7;-><init>(Lwp2;)V

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->N:Lba7;

    return-void
.end method

.method public static final s(Lapp/tubehaus/android/MainActivity;Landroid/net/Uri;)V
    .locals 7

    sget-object v0, Lvq7;->a:Lvq7;

    const-string v1, ""

    iget-object v2, p0, Lapp/tubehaus/android/MainActivity;->z:Lp03;

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    iput-object v3, p0, Lapp/tubehaus/android/MainActivity;->z:Lp03;

    if-eqz p1, :cond_a

    const-string v4, "/storage/"

    :try_start_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x3a

    invoke-static {v5, p1, p1}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p1, v1}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    new-instance v4, Lp76;

    invoke-direct {v4, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_1
    nop

    instance-of v4, p1, Lp76;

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

    invoke-static {v5, v1}, Lrg2;->m(Ljava/io/File;Ljava/lang/String;)V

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

    new-instance v4, Lp76;

    invoke-direct {v4, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v1, Lp76;

    if-eqz v5, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, p1}, Lp03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_7

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Loe5;

    invoke-direct {v1, p1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->B:Loe5;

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

    new-instance v4, Lp76;

    invoke-direct {v4, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    move-object v4, v0

    :cond_6
    invoke-static {v4}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v3, p0, Lapp/tubehaus/android/MainActivity;->B:Loe5;

    invoke-virtual {v2, p1}, Lp03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Loe5;

    invoke-direct {v1, p1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lapp/tubehaus/android/MainActivity;->B:Loe5;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->E:Lyc;

    invoke-virtual {p0, v0}, Lyc;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2, p1}, Lp03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    return-void

    :cond_a
    invoke-virtual {v2, v3}, Lp03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lfd1;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->I:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->a:Lrk;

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

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->b:Lz57;

    iget-object p1, p1, Lz57;->c:Lxg3;

    iget-object p1, p1, Lxg3;->e:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean p1, p1, Lapp/tubehaus/data/Settings;->v:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p1

    invoke-virtual {p1}, Lfu;->g()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p1

    invoke-virtual {p1}, Lfu;->e()Luf6;

    move-result-object p1

    instance-of p1, p1, Ltf6;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->z:Lzm5;

    invoke-virtual {p1}, Lzm5;->F()Lsv7;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->C:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lapp/tubehaus/android/MainActivity;->r(Z)V

    return-void

    :cond_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p1

    invoke-virtual {p1}, Lfu;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lapp/tubehaus/android/MainActivity;->L:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lapp/tubehaus/android/MainActivity;->M:Z

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p1

    iget-object p1, p1, Lfu;->C:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lapp/tubehaus/android/MainActivity;->r(Z)V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    sget-object v0, Lzn;->v:Lzn;

    new-instance v1, Lea7;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0}, Lea7;-><init>(IILyp2;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lw89;->a(Lfd1;Lea7;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    invoke-super {p0, p1}, Lfd1;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object p1

    iget-object p1, p1, Lho7;->a:Lrk;

    iput-object p0, p1, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    const/16 p1, 0x1f

    const/4 v3, 0x0

    if-lt v1, p1, :cond_1

    invoke-static {p0}, Lpo8;->b(Liu3;)Lcu3;

    move-result-object p1

    new-instance v4, Lqq1;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v3, v5}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v5, 0x3

    invoke-static {p1, v3, v3, v4, v5}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    new-instance p1, Lu44;

    invoke-direct {p1, p0, v0}, Lu44;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    new-instance v4, Lyd1;

    const v5, 0xf30c279

    invoke-direct {v4, v5, v0, p1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v4}, Lgd1;->a(Lfd1;Lyd1;)V

    invoke-virtual {p0}, Lfd1;->b()Lx85;

    move-result-object p1

    new-instance v4, Lfo2;

    invoke-direct {v4, p0, v0}, Lfo2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p0, v4}, Lx85;->a(Liu3;Lp85;)V

    new-instance v7, Lio6;

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lapp/tubehaus/android/PlaybackService;

    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v7, p0, p1}, Lio6;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v9, Lf99;

    const/16 p1, 0x1b

    invoke-direct {v9, p1}, Lf99;-><init>(B)V

    invoke-static {}, Lst7;->z()Landroid/os/Looper;

    move-result-object v10

    new-instance v11, Ltf4;

    invoke-direct {v11, v10}, Ltf4;-><init>(Landroid/os/Looper;)V

    iget-object p1, v7, Lio6;->a:Lho6;

    invoke-interface {p1}, Lho6;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v3, Lfk4;

    new-instance p1, Lvc1;

    invoke-direct {p1, p0}, Lvc1;-><init>(Landroid/content/Context;)V

    new-instance v0, Lup1;

    invoke-direct {v0, p1}, Lup1;-><init>(Lvc1;)V

    invoke-direct {v3, v0}, Lfk4;-><init>(Ljj0;)V

    :cond_2
    move-object v12, v3

    new-instance v5, Lkf4;

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, Lkf4;-><init>(Landroid/content/Context;Lio6;Landroid/os/Bundle;Lif4;Landroid/os/Looper;Ltf4;Lfk4;)V

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lhf4;

    invoke-direct {p1, v11, v5, v2}, Lhf4;-><init>(Ltf4;Lkf4;B)V

    invoke-static {p0, p1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v11, v6, Lapp/tubehaus/android/MainActivity;->v:Ltf4;

    const/16 p0, 0x21

    if-lt v1, p0, :cond_3

    invoke-virtual {v6}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v6, Lapp/tubehaus/android/MainActivity;->I:Lyc;

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p1}, Lyc;->a(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v6, p0}, Lapp/tubehaus/android/MainActivity;->u(Landroid/content/Intent;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v0

    iget-object v0, v0, Lho7;->a:Lrk;

    iget-object v0, v0, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-ne v0, p0, :cond_0

    invoke-static {p0}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v0

    iget-object v0, v0, Lho7;->a:Lrk;

    const/4 v1, 0x0

    iput-object v1, v0, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    :cond_0
    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->v:Ltf4;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkf4;->W0(Ltf4;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 25

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v1

    invoke-virtual {v1}, Lfu;->d()Lu11;

    move-result-object v1

    invoke-virtual {v1}, Lu11;->a()Lj11;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/16 v3, 0x18

    if-eq v0, v3, :cond_0

    const/16 v4, 0x19

    if-ne v0, v4, :cond_2

    :cond_0
    invoke-interface {v1}, Lxw7;->getState()Lf47;

    move-result-object v4

    invoke-interface {v4}, Lf47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lir5;

    iget v4, v4, Lir5;->r:F

    if-ne v0, v3, :cond_1

    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_1
    const v0, -0x42b33333    # -0.05f

    :goto_0
    add-float/2addr v4, v0

    invoke-interface {v1, v4}, Lxw7;->f(F)V

    return v2

    :cond_2
    const/16 v1, 0x7d

    if-ne v0, v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v1

    iget-object v3, v1, Lfu;->e:Lmy6;

    iget-object v4, v1, Lfu;->P:Lmy6;

    invoke-virtual {v1}, Lfu;->g()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lmy6;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lmy6;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lmy6;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf6;

    iput v2, v1, Lfu;->K:I

    instance-of v4, v0, Ltf6;

    if-eqz v4, :cond_4

    iget-object v5, v1, Lfu;->z:Lzm5;

    invoke-virtual {v5}, Lzm5;->F()Lsv7;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lsv7;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    move-object v6, v0

    check-cast v6, Ltf6;

    iget-object v7, v6, Ltf6;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v7, v1, Lfu;->z:Lzm5;

    new-instance v8, Lsv7;

    iget-object v9, v6, Ltf6;->a:Ljava/lang/String;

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

    invoke-direct/range {v8 .. v24}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lzm5;->R(Lzm5;Lsv7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    :cond_4
    if-eqz v4, :cond_5

    new-instance v1, Lrl;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Lrl;-><init>(B)V

    invoke-static {v3, v1}, Lua1;->A(Ljava/util/List;Lyp2;)V

    :cond_5
    invoke-virtual {v3, v0}, Lmy6;->add(Ljava/lang/Object;)Z

    return v2

    :cond_6
    invoke-super/range {p0 .. p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lfd1;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lapp/tubehaus/android/MainActivity;->u(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->B:Loe5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/tubehaus/android/MainActivity;->C:Z

    :cond_0
    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->N:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld54;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lfd1;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    iget-object p0, p0, Lfu;->I:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->N:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld54;

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld54;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lapp/tubehaus/android/MainActivity;->C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/tubehaus/android/MainActivity;->B:Loe5;

    if-eqz v0, :cond_1

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    const/4 v2, 0x0

    iput-object v2, p0, Lapp/tubehaus/android/MainActivity;->B:Loe5;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lapp/tubehaus/android/MainActivity;->C:Z

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-static {p0}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v0

    iget-object v0, v0, Lho7;->a:Lrk;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrk;->i(Z)V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    invoke-virtual {p0}, Lfu;->q()Lon6;

    move-result-object p0

    invoke-virtual {p0}, Lon6;->m()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {p0}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v0

    iget-object v0, v0, Lho7;->a:Lrk;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrk;->i(Z)V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->b:Lz57;

    invoke-virtual {v0}, Lz57;->g()V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->I:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Lrk;->b()Lml;

    move-result-object p0

    invoke-virtual {p0}, Lml;->b()V

    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->v()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Lk96;

    invoke-direct {v1, p0}, Lk96;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt p0, v2, :cond_0

    new-instance p0, Llb8;

    invoke-direct {p0, v0, v1}, Lkb8;-><init>(Landroid/view/Window;Lk96;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt p0, v2, :cond_1

    new-instance p0, Lkb8;

    invoke-direct {p0, v0, v1}, Lkb8;-><init>(Landroid/view/Window;Lk96;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljb8;

    invoke-direct {p0, v0, v1}, Ljb8;-><init>(Landroid/view/Window;Lk96;)V

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lf89;->x()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lf89;->w()V

    invoke-virtual {p0}, Lf89;->p()V

    return-void
.end method

.method public final t()Lfu;
    .locals 0

    invoke-static {p0}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object p0

    invoke-virtual {p0}, Lho7;->a()Lfu;

    move-result-object p0

    return-object p0
.end method

.method public final u(Landroid/content/Intent;)V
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

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    iget-object p0, p0, Lfu;->c:Lmk1;

    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v3, Lx44;

    invoke-direct {v3, v1, v0, v2}, Lx44;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-static {p0, p1, v0, v3, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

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

    invoke-static {v2, v1, p1, p1}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lub4;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v1

    iget-object v1, v1, Lfu;->c:Lmk1;

    new-instance v2, La03;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p1, v0, v3}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_5
    return-void
.end method

.method public final v()Landroid/app/PictureInPictureParams;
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

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->x()Z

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

.method public final w(Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Lq51;->a:Ljava/nio/charset/Charset;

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

    invoke-static {v1, v4, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    new-instance v2, Lh46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lh46;->a:Ljava/lang/Object;

    sget-object v1, Lyl7;->a:Lyl7;

    new-instance v1, Lt44;

    invoke-direct {v1, v2, p1, v0, v5}, Lt44;-><init>(Lh46;Ljava/io/BufferedReader;[CB)V

    invoke-static {v1}, Lyl7;->t(Lt44;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object v4, Lyl7;->a:Lyl7;

    new-array v4, v5, [C

    const v5, 0xfeff

    aput-char v5, v4, v2

    invoke-static {v1, v4}, Lt67;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt67;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-static {v4, v5, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lyl7;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lh46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lh46;->a:Ljava/lang/Object;

    new-instance v1, Lt44;

    invoke-direct {v1, v4, p1, v0, v2}, Lt44;-><init>(Lh46;Ljava/io/BufferedReader;[CB)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Video title,Video URL,Channel,Channel URL\n"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lf46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwl7;

    invoke-direct {v2, p1, v0}, Lwl7;-><init>(Ljava/lang/StringBuilder;Lf46;)V

    invoke-static {v1, v2}, Lyl7;->o(Lwp2;Lqq2;)V

    iget v0, v0, Lf46;->a:I

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ldy8;->e(Ljava/io/Reader;)Ljava/lang/String;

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

    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final x()Z
    .locals 1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->F()Lsv7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    invoke-virtual {v0}, Lfu;->d()Lu11;

    move-result-object v0

    invoke-virtual {v0}, Lu11;->a()Lj11;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v0, Lapp/tubehaus/data/Settings;->D:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
