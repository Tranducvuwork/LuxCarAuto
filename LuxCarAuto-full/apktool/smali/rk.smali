.class public final Lrk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lzf5;

.field public final c:Lzf5;

.field public final d:Lba7;

.field public final e:Lba7;

.field public final f:Lba7;

.field public g:Z

.field public final h:Lba7;

.field public final i:Lba7;

.field public final j:Lba7;

.field public final k:Lba7;

.field public l:Lapp/tubehaus/android/MainActivity;

.field public final m:Lba7;

.field public final n:Lba7;

.field public final o:Lba7;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk;->a:Landroid/app/Application;

    sget-object v0, Le81;->a:Le81;

    new-instance v0, Lwe2;

    new-instance v1, Loa6;

    new-instance v2, Lm;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lm;-><init>(B)V

    invoke-direct {v1, p1, v2}, Loa6;-><init>(Landroid/content/Context;Lm;)V

    new-instance v2, Lmk;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lmk;-><init>(Lrk;B)V

    invoke-direct {v0, v1, v2}, Lwe2;-><init>(Loa6;Lmk;)V

    sput-object v0, Le81;->b:Lwe2;

    sget-object v0, Lya6;->a:Lya6;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "sabr"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lrg2;->f(Ljava/io/File;)Z

    sput-object v0, Lya6;->c:Ljava/io/File;

    sget-object v0, Lt34;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lj34;->e:Lj34;

    invoke-static {p1, v0}, Lt34;->g(Landroid/content/Context;Lj34;)Z

    move-result v0

    new-instance v1, Lok;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lok;-><init>(ZLjava/lang/Object;B)V

    new-instance v6, Le0;

    const/4 v9, 0x4

    invoke-direct {v6, p0, v1, v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "sabr-js"

    invoke-direct {v7, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x1

    :try_start_0
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, "sabr-lite.js"

    invoke-virtual {v1, v0}, Lok;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lrk;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    instance-of v0, v0, Lp76;

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_3

    :cond_2
    move v0, p1

    :goto_3
    sget-object v1, Lya6;->a:Lya6;

    if-eqz v0, :cond_3

    sget-object v1, Lapp/tubehaus/android/V8Runtime;->h:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lse2;

    new-instance v1, Luf3;

    new-instance v3, Lm;

    const/16 v5, 0x19

    invoke-direct {v3, v5}, Lm;-><init>(B)V

    invoke-direct {v1, v6, v7, v3}, Luf3;-><init>(Le0;Ljava/io/File;Lyp2;)V

    new-instance v3, Llk;

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Llk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v3}, Lse2;-><init>(Luf3;Llk;)V

    goto :goto_4

    :cond_3
    move-object v5, p0

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    new-instance v0, Luf3;

    invoke-direct {v0, v6, v7}, Luf3;-><init>(Le0;Ljava/io/File;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lc58;

    iget-object p0, v5, Lrk;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lc58;-><init>(Landroid/content/Context;)V

    :goto_4
    sput-object v0, Lya6;->b:Lab6;

    sget-object p0, Lye8;->a:Lye8;

    :try_start_2
    iget-object p0, v5, Lrk;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object v0, v5, Lrk;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_5

    const-string v0, "tubehaus.sabrOnly"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    :goto_5
    const-string v0, "true"

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lp76;

    if-eqz v1, :cond_6

    move-object p0, v0

    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lya6;->d:Z

    sget-object p0, Lzf5;->b:Ljava/lang/String;

    new-instance p0, Ljava/io/File;

    iget-object v0, v5, Lrk;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "tubehaus"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lf99;->C(Ljava/io/File;)Lzf5;

    move-result-object p0

    iput-object p0, v5, Lrk;->b:Lzf5;

    iget-object p0, v5, Lrk;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lf99;->C(Ljava/io/File;)Lzf5;

    move-result-object p0

    iput-object p0, v5, Lrk;->c:Lzf5;

    new-instance p0, Lmk;

    invoke-direct {p0, v5, v2}, Lmk;-><init>(Lrk;B)V

    new-instance v0, Lba7;

    invoke-direct {v0, p0}, Lba7;-><init>(Lwp2;)V

    iput-object v0, v5, Lrk;->d:Lba7;

    new-instance p0, Lmk;

    invoke-direct {p0, v5, p1}, Lmk;-><init>(Lrk;B)V

    new-instance v0, Lba7;

    invoke-direct {v0, p0}, Lba7;-><init>(Lwp2;)V

    iput-object v0, v5, Lrk;->e:Lba7;

    new-instance p0, Lmk;

    const/4 v0, 0x2

    invoke-direct {p0, v5, v0}, Lmk;-><init>(Lrk;B)V

    new-instance v0, Lba7;

    invoke-direct {v0, p0}, Lba7;-><init>(Lwp2;)V

    iput-object v0, v5, Lrk;->f:Lba7;

    iput-boolean p1, v5, Lrk;->g:Z

    new-instance p0, Lmk;

    const/4 p1, 0x3

    invoke-direct {p0, v5, p1}, Lmk;-><init>(Lrk;B)V

    new-instance p1, Lba7;

    invoke-direct {p1, p0}, Lba7;-><init>(Lwp2;)V

    iput-object p1, v5, Lrk;->h:Lba7;

    new-instance p0, Lmk;

    invoke-direct {p0, v5, v9}, Lmk;-><init>(Lrk;B)V

    new-instance p1, Lba7;

    invoke-direct {p1, p0}, Lba7;-><init>(Lwp2;)V

    iput-object p1, v5, Lrk;->i:Lba7;

    new-instance p0, Lmk;

    const/4 p1, 0x5

    invoke-direct {p0, v5, p1}, Lmk;-><init>(Lrk;B)V

    new-instance p1, Lba7;

    invoke-direct {p1, p0}, Lba7;-><init>(Lwp2;)V

    iput-object p1, v5, Lrk;->j:Lba7;

    new-instance p0, Lmk;

    const/4 p1, 0x6

    invoke-direct {p0, v5, p1}, Lmk;-><init>(Lrk;B)V

    new-instance p1, Lba7;

    invoke-direct {p1, p0}, Lba7;-><init>(Lwp2;)V

    iput-object p1, v5, Lrk;->k:Lba7;

    new-instance p0, Lmk;

    const/4 p1, 0x7

    invoke-direct {p0, v5, p1}, Lmk;-><init>(Lrk;B)V

    new-instance p1, Lba7;

    invoke-direct {p1, p0}, Lba7;-><init>(Lwp2;)V

    iput-object p1, v5, Lrk;->m:Lba7;

    new-instance p0, Lmk;

    const/16 p1, 0x8

    invoke-direct {p0, v5, p1}, Lmk;-><init>(Lrk;B)V

    new-instance p1, Lba7;

    invoke-direct {p1, p0}, Lba7;-><init>(Lwp2;)V

    iput-object p1, v5, Lrk;->n:Lba7;

    new-instance p0, Lmk;

    const/16 p1, 0x9

    invoke-direct {p0, v5, p1}, Lmk;-><init>(Lrk;B)V

    new-instance p1, Lba7;

    invoke-direct {p1, p0}, Lba7;-><init>(Lwp2;)V

    iput-object p1, v5, Lrk;->o:Lba7;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lca3;->a:Lca3;

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lca3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Lml;
    .locals 0

    iget-object p0, p0, Lrk;->f:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lrk;->e:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Z)V
    .locals 3

    sget-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->d:Z

    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object v0, Lqk5;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lpk5;->c:Lpk5;

    if-eq v1, v2, :cond_0

    sget-object v1, Lpk5;->b:Lpk5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->d:Z

    sput-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lapp/tubehaus/android/GoogleSignIn;->f:J

    invoke-static {p0}, Ldc9;->d(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lapp/tubehaus/android/GoogleSignIn;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from_car"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lfz1;->a:Lfz1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LuxTube sign-in: can\'t open the page: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    sget-object p0, Lcf8;->a:Lcf8;

    sget-object p0, Ld92;->a:Ld92;

    sput-object p0, Lcf8;->c:Ljava/util/Map;

    const/4 p0, 0x1

    sput-boolean p0, Lcf8;->h:Z

    sget-object p0, Lcf8;->b:Lzf5;

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Lig2;->a:Lfi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lig2;->f(Lzf5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object p0, Lcf8;->d:Lh47;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcf8;->f:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcf8;->i:Lh47;

    invoke-virtual {p0, v1}, Lh47;->l(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;[BLyp2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_0

    new-instance p2, Loe5;

    invoke-direct {p2, p3, p4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lapp/tubehaus/android/MainActivity;->w:Loe5;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->F:Lyc;

    invoke-virtual {p0, p1}, Lyc;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iput-boolean p1, p0, Lrk;->g:Z

    iget-object v0, p0, Lrk;->f:Lba7;

    iget-object v0, v0, Lba7;->b:Ljava/lang/Object;

    sget-object v1, Ldr4;->y:Ldr4;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lrk;->b()Lml;

    move-result-object p0

    iget-boolean v0, p0, Lml;->y:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lml;->y:Z

    invoke-virtual {p0}, Lml;->E()V

    :cond_1
    return-void
.end method

.method public final j(Z)Lbb1;
    .locals 119

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v6, 0x10600ba

    const v7, 0x10600b9

    const v8, 0x10600b8

    const v9, 0x10600b7

    const v10, 0x10600b6

    const v11, 0x10600b5

    const v12, 0x10600b4

    const v13, 0x106006d

    const v14, 0x106006c

    const v15, 0x1060098

    const v1, 0x1060097

    const v2, 0x1060060

    const v3, 0x106008b

    const/16 v4, 0x22

    move-object/from16 v5, p0

    iget-object v5, v5, Lrk;->a:Landroid/app/Application;

    if-eqz p1, :cond_2

    if-lt v0, v4, :cond_1

    invoke-static {v5, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v21

    const v0, 0x106008c

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v23

    const v0, 0x1060089

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v25

    const v0, 0x106008a

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v27

    invoke-static {v5, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v29

    const v0, 0x106008f

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v31

    const v0, 0x1060090

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v33

    const v0, 0x106008d

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v35

    const v0, 0x106008e

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v37

    const v0, 0x1060093

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v39

    const v0, 0x1060094

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v41

    const v0, 0x1060091

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v43

    const v0, 0x1060092

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v45

    const v0, 0x1060095

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v47

    const v0, 0x1060096

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v49

    invoke-static {v5, v1}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v51

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v53

    const v0, 0x10600a0

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v55

    const v0, 0x10600a1

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v57

    invoke-static {v5, v14}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v61

    invoke-static {v5, v13}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v63

    const v0, 0x10600a2

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v73

    const v0, 0x10600c1

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v75

    const v0, 0x106009e

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v79

    const v0, 0x106009f

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v91

    const v0, 0x106009b

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v81

    const v0, 0x106009c

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v83

    const v0, 0x106009d

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v85

    const v0, 0x1060099

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v87

    const v0, 0x106009a

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v89

    invoke-static {v5, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v59

    invoke-static {v5, v12}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v93

    invoke-static {v5, v11}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v95

    invoke-static {v5, v10}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v97

    invoke-static {v5, v9}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v99

    invoke-static {v5, v8}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v101

    invoke-static {v5, v7}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v103

    invoke-static {v5, v6}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v105

    const v0, 0x10600bb

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v107

    const v0, 0x10600bc

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v109

    const v0, 0x10600bd

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v111

    const v0, 0x10600be

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v113

    const v0, 0x10600bf

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v115

    const/high16 v117, 0x13c00000

    const/16 v118, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v77, 0x0

    invoke-static/range {v21 .. v118}, Ldb1;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Ls89;->b(Landroid/content/Context;)Lyj7;

    move-result-object v0

    iget-wide v1, v0, Lyj7;->x:J

    iget-wide v3, v0, Lyj7;->A:J

    iget-wide v5, v0, Lyj7;->z:J

    iget-wide v7, v0, Lyj7;->w:J

    iget-wide v9, v0, Lyj7;->y:J

    iget-wide v11, v0, Lyj7;->E:J

    iget-wide v13, v0, Lyj7;->H:J

    move-wide v15, v1

    iget-wide v1, v0, Lyj7;->G:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lyj7;->D:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lyj7;->L:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lyj7;->O:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lyj7;->N:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lyj7;->K:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lyj7;->s:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lyj7;->g:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lyj7;->l:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, Lyj7;->i:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Lyj7;->o:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Lyj7;->j:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Lyj7;->u:J

    move-wide/from16 v57, v1

    iget-wide v1, v0, Lyj7;->m:J

    move-wide/from16 v59, v1

    iget-wide v1, v0, Lyj7;->q:J

    move-wide/from16 v61, v1

    iget-wide v1, v0, Lyj7;->p:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, Lyj7;->n:J

    move-wide/from16 v65, v1

    iget-wide v1, v0, Lyj7;->r:J

    move-wide/from16 v67, v1

    iget-wide v1, v0, Lyj7;->t:J

    move-wide/from16 v69, v1

    iget-wide v1, v0, Lyj7;->B:J

    move-wide/from16 v77, v1

    iget-wide v1, v0, Lyj7;->I:J

    move-wide/from16 v85, v1

    iget-wide v0, v0, Lyj7;->P:J

    const/high16 v97, 0x3c00000

    const/16 v98, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    move-wide/from16 v93, v0

    move-wide v1, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v27

    move-wide/from16 v33, v29

    move-wide/from16 v39, v1

    move-wide/from16 v41, v29

    move-wide/from16 v55, v35

    move-wide/from16 v71, v27

    move-wide/from16 v73, v7

    move-wide/from16 v75, v1

    move-wide/from16 v79, v5

    move-wide/from16 v81, v17

    move-wide/from16 v83, v11

    move-wide/from16 v87, v15

    move-wide/from16 v89, v25

    move-wide/from16 v91, v19

    move-wide/from16 v95, v23

    invoke-static/range {v1 .. v98}, Ldb1;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0

    :cond_2
    if-lt v0, v4, :cond_3

    invoke-static {v5, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v21

    const v0, 0x1060061

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v23

    const v0, 0x106005e

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v25

    const v0, 0x106005f

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v27

    invoke-static {v5, v3}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const v0, 0x1060064

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v29

    const v0, 0x1060065

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v31

    const v0, 0x1060062

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v33

    const v0, 0x1060063

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v35

    const v0, 0x1060068

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v37

    const v0, 0x1060069

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v39

    const v0, 0x1060066

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v41

    const v0, 0x1060067

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v43

    const v0, 0x106006a

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v45

    const v0, 0x106006b

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v47

    invoke-static {v5, v14}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v49

    invoke-static {v5, v13}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v13

    const v0, 0x1060075

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v51

    const v0, 0x1060076

    invoke-static {v5, v0}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v53

    invoke-static {v5, v1}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v0

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v55

    const v15, 0x1060077

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v57

    const v15, 0x10600c0

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v59

    const v15, 0x1060073

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v61

    const v15, 0x1060074

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v71

    const v15, 0x1060070

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v63

    const v15, 0x1060071

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v65

    const v15, 0x1060072

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v67

    const v15, 0x106006e

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v69

    const v15, 0x106006f

    invoke-static {v5, v15}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v73

    invoke-static {v5, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v75

    invoke-static {v5, v12}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v77

    invoke-static {v5, v11}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v11

    invoke-static {v5, v10}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v79

    invoke-static {v5, v9}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v9

    invoke-static {v5, v8}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v81

    invoke-static {v5, v7}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v83

    invoke-static {v5, v6}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v85

    const v2, 0x10600bb

    invoke-static {v5, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v87

    const v2, 0x10600bc

    invoke-static {v5, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v89

    const v2, 0x10600bd

    invoke-static {v5, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v91

    const v2, 0x10600be

    invoke-static {v5, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v93

    const v2, 0x10600bf

    invoke-static {v5, v2}, Lc19;->a(Landroid/content/Context;I)J

    move-result-wide v95

    const/high16 v97, 0x13c00000

    const/16 v98, 0x0

    move-wide/from16 v7, v27

    move-wide/from16 v27, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v5, v25

    move-wide/from16 v25, v43

    move-wide/from16 v43, v55

    move-wide/from16 v55, v59

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v69

    move-wide/from16 v69, v73

    move-wide/from16 v73, v77

    move-wide/from16 v77, v79

    move-wide/from16 v79, v9

    move-wide v9, v3

    move-wide/from16 v3, v23

    move-wide/from16 v23, v41

    move-wide/from16 v41, v0

    move-wide/from16 v1, v21

    move-wide/from16 v21, v39

    move-wide/from16 v39, v75

    move-wide/from16 v75, v11

    move-wide/from16 v11, v29

    move-wide/from16 v29, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v15, v33

    move-wide/from16 v33, v13

    move-wide/from16 v13, v31

    move-wide/from16 v31, v49

    const-wide/16 v49, 0x0

    move-wide/from16 v17, v35

    move-wide/from16 v35, v51

    const-wide/16 v51, 0x0

    move-wide/from16 v19, v37

    move-wide/from16 v37, v53

    move-wide/from16 v53, v57

    const-wide/16 v57, 0x0

    invoke-static/range {v1 .. v98}, Ldb1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v5}, Ls89;->b(Landroid/content/Context;)Lyj7;

    move-result-object v0

    iget-wide v1, v0, Lyj7;->y:J

    iget-wide v3, v0, Lyj7;->v:J

    iget-wide v5, v0, Lyj7;->w:J

    iget-wide v7, v0, Lyj7;->B:J

    iget-wide v9, v0, Lyj7;->x:J

    iget-wide v11, v0, Lyj7;->F:J

    iget-wide v13, v0, Lyj7;->C:J

    move-wide v15, v1

    iget-wide v1, v0, Lyj7;->D:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lyj7;->I:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lyj7;->M:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lyj7;->J:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lyj7;->K:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lyj7;->P:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lyj7;->b:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lyj7;->r:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lyj7;->g:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, Lyj7;->l:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Lyj7;->o:J

    move-wide/from16 v41, v1

    iget-wide v1, v0, Lyj7;->d:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Lyj7;->k:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Lyj7;->i:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, Lyj7;->u:J

    move-wide/from16 v57, v1

    iget-wide v1, v0, Lyj7;->h:J

    move-wide/from16 v71, v1

    iget-wide v1, v0, Lyj7;->e:J

    move-wide/from16 v61, v1

    iget-wide v1, v0, Lyj7;->f:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, Lyj7;->c:J

    move-wide/from16 v67, v1

    iget-wide v1, v0, Lyj7;->a:J

    move-wide/from16 v69, v1

    iget-wide v1, v0, Lyj7;->z:J

    move-wide/from16 v79, v1

    iget-wide v1, v0, Lyj7;->E:J

    move-wide/from16 v83, v1

    iget-wide v1, v0, Lyj7;->G:J

    move-wide/from16 v87, v1

    iget-wide v1, v0, Lyj7;->L:J

    move-wide/from16 v91, v1

    iget-wide v0, v0, Lyj7;->N:J

    const/high16 v97, 0x3c00000

    const/16 v98, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    move-wide/from16 v95, v0

    move-wide v1, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v27

    move-wide/from16 v33, v29

    move-wide/from16 v39, v1

    move-wide/from16 v59, v27

    move-wide/from16 v65, v35

    move-wide/from16 v73, v5

    move-wide/from16 v75, v9

    move-wide/from16 v77, v7

    move-wide/from16 v81, v15

    move-wide/from16 v85, v17

    move-wide/from16 v89, v23

    move-wide/from16 v93, v25

    invoke-static/range {v1 .. v98}, Ldb1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbb1;

    move-result-object v0

    return-object v0
.end method
