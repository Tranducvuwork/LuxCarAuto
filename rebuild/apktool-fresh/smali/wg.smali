.class public final Lwg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lfh5;

.field public final c:Lfh5;

.field public final d:Ljd7;

.field public final e:Ljd7;

.field public final f:Ljd7;

.field public g:Z

.field public final h:Ljd7;

.field public final i:Ljd7;

.field public final j:Ljd7;

.field public final k:Ljd7;

.field public l:Lapp/tubehaus/android/MainActivity;

.field public final m:Ljd7;

.field public final n:Ljd7;

.field public final o:Ljd7;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg;->a:Landroid/app/Application;

    sget-object v0, Ly61;->a:Ly61;

    new-instance v0, Lke2;

    new-instance v1, Lkd6;

    new-instance v2, Lm;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lm;-><init>(B)V

    invoke-direct {v1, p1, v2}, Lkd6;-><init>(Landroid/content/Context;Lm;)V

    new-instance v2, Lrg;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lrg;-><init>(Lwg;B)V

    invoke-direct {v0, v1, v2}, Lke2;-><init>(Lkd6;Lrg;)V

    sput-object v0, Ly61;->b:Lke2;

    sget-object v0, Lud6;->a:Lud6;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "sabr"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lgg2;->e(Ljava/io/File;)Z

    sput-object v0, Lud6;->c:Ljava/io/File;

    sget-object v0, Lz54;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lp54;->e:Lp54;

    invoke-static {p1, v0}, Lz54;->g(Landroid/content/Context;Lp54;)Z

    move-result v0

    new-instance v1, Ltg;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Ltg;-><init>(ZLjava/lang/Object;B)V

    new-instance v6, Ln0;

    const/4 v9, 0x2

    invoke-direct {v6, p0, v1, v9}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, "sabr-lite.js"

    invoke-virtual {v1, v0}, Ltg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lwg;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    instance-of v0, v0, Lpa6;

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_3

    :cond_2
    move v0, p1

    :goto_3
    sget-object v1, Lud6;->a:Lud6;

    if-eqz v0, :cond_3

    sget-object v1, Lapp/tubehaus/android/V8Runtime;->h:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lge2;

    new-instance v1, Lrg3;

    new-instance v3, Lm;

    const/16 v5, 0x18

    invoke-direct {v3, v5}, Lm;-><init>(B)V

    invoke-direct {v1, v6, v7, v3}, Lrg3;-><init>(Ln0;Ljava/io/File;Lop2;)V

    new-instance v3, Lqg;

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lqg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v3}, Lge2;-><init>(Lrg3;Lqg;)V

    goto :goto_4

    :cond_3
    move-object v5, p0

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    new-instance v0, Lrg3;

    invoke-direct {v0, v6, v7}, Lrg3;-><init>(Ln0;Ljava/io/File;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lz88;

    iget-object p0, v5, Lwg;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lz88;-><init>(Landroid/content/Context;)V

    :goto_4
    sput-object v0, Lud6;->b:Lwd6;

    sget-object p0, Lti8;->a:Lti8;

    :try_start_2
    iget-object p0, v5, Lwg;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object v0, v5, Lwg;->a:Landroid/app/Application;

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

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lpa6;

    if-eqz v1, :cond_6

    move-object p0, v0

    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lud6;->d:Z

    sget-object p0, Lfh5;->b:Ljava/lang/String;

    new-instance p0, Ljava/io/File;

    iget-object v0, v5, Lwg;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "tubehaus"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Ljj9;->r(Ljava/io/File;)Lfh5;

    move-result-object p0

    iput-object p0, v5, Lwg;->b:Lfh5;

    iget-object p0, v5, Lwg;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljj9;->r(Ljava/io/File;)Lfh5;

    move-result-object p0

    iput-object p0, v5, Lwg;->c:Lfh5;

    new-instance p0, Lrg;

    invoke-direct {p0, v5, v2}, Lrg;-><init>(Lwg;B)V

    new-instance v0, Ljd7;

    invoke-direct {v0, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object v0, v5, Lwg;->d:Ljd7;

    new-instance p0, Lrg;

    invoke-direct {p0, v5, p1}, Lrg;-><init>(Lwg;B)V

    new-instance v0, Ljd7;

    invoke-direct {v0, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object v0, v5, Lwg;->e:Ljd7;

    new-instance p0, Lrg;

    invoke-direct {p0, v5, v9}, Lrg;-><init>(Lwg;B)V

    new-instance v0, Ljd7;

    invoke-direct {v0, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object v0, v5, Lwg;->f:Ljd7;

    iput-boolean p1, v5, Lwg;->g:Z

    new-instance p0, Lrg;

    const/4 p1, 0x3

    invoke-direct {p0, v5, p1}, Lrg;-><init>(Lwg;B)V

    new-instance p1, Ljd7;

    invoke-direct {p1, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object p1, v5, Lwg;->h:Ljd7;

    new-instance p0, Lrg;

    const/4 p1, 0x4

    invoke-direct {p0, v5, p1}, Lrg;-><init>(Lwg;B)V

    new-instance p1, Ljd7;

    invoke-direct {p1, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object p1, v5, Lwg;->i:Ljd7;

    new-instance p0, Lrg;

    const/4 p1, 0x5

    invoke-direct {p0, v5, p1}, Lrg;-><init>(Lwg;B)V

    new-instance p1, Ljd7;

    invoke-direct {p1, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object p1, v5, Lwg;->j:Ljd7;

    new-instance p0, Lrg;

    const/4 p1, 0x6

    invoke-direct {p0, v5, p1}, Lrg;-><init>(Lwg;B)V

    new-instance p1, Ljd7;

    invoke-direct {p1, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object p1, v5, Lwg;->k:Ljd7;

    new-instance p0, Lrg;

    const/4 p1, 0x7

    invoke-direct {p0, v5, p1}, Lrg;-><init>(Lwg;B)V

    new-instance p1, Ljd7;

    invoke-direct {p1, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object p1, v5, Lwg;->m:Ljd7;

    new-instance p0, Lrg;

    const/16 p1, 0x8

    invoke-direct {p0, v5, p1}, Lrg;-><init>(Lwg;B)V

    new-instance p1, Ljd7;

    invoke-direct {p1, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object p1, v5, Lwg;->n:Ljd7;

    new-instance p0, Lrg;

    const/16 p1, 0x9

    invoke-direct {p0, v5, p1}, Lrg;-><init>(Lwg;B)V

    new-instance p1, Ljd7;

    invoke-direct {p1, p0}, Ljd7;-><init>(Lmp2;)V

    iput-object p1, v5, Lwg;->o:Ljd7;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbb3;->a:Lbb3;

    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbb3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Lrh;
    .locals 0

    iget-object p0, p0, Lwg;->f:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lwg;->e:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Z)V
    .locals 3

    sget-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->d:Z

    iget-object p0, p0, Lwg;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object v0, Lhn5;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lgn5;->c:Lgn5;

    if-eq v1, v2, :cond_0

    sget-object v1, Lgn5;->b:Lgn5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->d:Z

    sput-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lapp/tubehaus/android/GoogleSignIn;->f:J

    invoke-static {p0}, Lye9;->a(Landroid/content/Context;)V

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

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lmx1;->a:Lmx1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LuxTube sign-in: can\'t open the page: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    sget-object p0, Lxi8;->a:Lxi8;

    sget-object p0, Lr82;->a:Lr82;

    sput-object p0, Lxi8;->c:Ljava/util/Map;

    const/4 p0, 0x1

    sput-boolean p0, Lxi8;->h:Z

    sget-object p0, Lxi8;->b:Lfh5;

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, Lxf2;->a:Lej3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lxf2;->f(Lfh5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object p0, Lxi8;->d:Lr77;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxi8;->f:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxi8;->i:Lr77;

    invoke-virtual {p0, v1}, Lr77;->l(Ljava/lang/Object;)V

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

    iget-object p0, p0, Lwg;->a:Landroid/app/Application;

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
    iget-object p0, p0, Lwg;->a:Landroid/app/Application;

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

.method public final h(Ljava/lang/String;Ljava/lang/String;[BLop2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_0

    new-instance p2, Luf5;

    invoke-direct {p2, p3, p4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lapp/tubehaus/android/MainActivity;->x:Luf5;

    iget-object p0, p0, Lapp/tubehaus/android/MainActivity;->G:Ls9;

    invoke-virtual {p0, p1}, Ls9;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iput-boolean p1, p0, Lwg;->g:Z

    iget-object v0, p0, Lwg;->f:Ljd7;

    iget-object v0, v0, Ljd7;->b:Ljava/lang/Object;

    sget-object v1, Lfs4;->y:Lfs4;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lwg;->b()Lrh;

    move-result-object p0

    iget-boolean v0, p0, Lrh;->z:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lrh;->z:Z

    invoke-virtual {p0}, Lrh;->E()V

    :cond_1
    return-void
.end method

.method public final j(Z)Ly91;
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

    iget-object v5, v5, Lwg;->a:Landroid/app/Application;

    if-eqz p1, :cond_2

    if-lt v0, v4, :cond_1

    invoke-static {v5, v3}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v21

    const v0, 0x106008c

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v23

    const v0, 0x1060089

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v25

    const v0, 0x106008a

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v27

    invoke-static {v5, v2}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v29

    const v0, 0x106008f

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v31

    const v0, 0x1060090

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v33

    const v0, 0x106008d

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v35

    const v0, 0x106008e

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v37

    const v0, 0x1060093

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v39

    const v0, 0x1060094

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v41

    const v0, 0x1060091

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v43

    const v0, 0x1060092

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v45

    const v0, 0x1060095

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v47

    const v0, 0x1060096

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v49

    invoke-static {v5, v1}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v51

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v53

    const v0, 0x10600a0

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v55

    const v0, 0x10600a1

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v57

    invoke-static {v5, v14}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v61

    invoke-static {v5, v13}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v63

    const v0, 0x10600a2

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v73

    const v0, 0x10600c1

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v75

    const v0, 0x106009e

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v79

    const v0, 0x106009f

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v91

    const v0, 0x106009b

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v81

    const v0, 0x106009c

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v83

    const v0, 0x106009d

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v85

    const v0, 0x1060099

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v87

    const v0, 0x106009a

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v89

    invoke-static {v5, v3}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v59

    invoke-static {v5, v12}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v93

    invoke-static {v5, v11}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v95

    invoke-static {v5, v10}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v97

    invoke-static {v5, v9}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v99

    invoke-static {v5, v8}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v101

    invoke-static {v5, v7}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v103

    invoke-static {v5, v6}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v105

    const v0, 0x10600bb

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v107

    const v0, 0x10600bc

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v109

    const v0, 0x10600bd

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v111

    const v0, 0x10600be

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v113

    const v0, 0x10600bf

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v115

    const/high16 v117, 0x13c00000

    const/16 v118, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v77, 0x0

    invoke-static/range {v21 .. v118}, Lba1;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lmb9;->i(Landroid/content/Context;)Lrn7;

    move-result-object v0

    iget-wide v1, v0, Lrn7;->x:J

    iget-wide v3, v0, Lrn7;->A:J

    iget-wide v5, v0, Lrn7;->z:J

    iget-wide v7, v0, Lrn7;->w:J

    iget-wide v9, v0, Lrn7;->y:J

    iget-wide v11, v0, Lrn7;->E:J

    iget-wide v13, v0, Lrn7;->H:J

    move-wide v15, v1

    iget-wide v1, v0, Lrn7;->G:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lrn7;->D:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lrn7;->L:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lrn7;->O:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lrn7;->N:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lrn7;->K:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lrn7;->s:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lrn7;->g:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lrn7;->l:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, Lrn7;->i:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Lrn7;->o:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Lrn7;->j:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Lrn7;->u:J

    move-wide/from16 v57, v1

    iget-wide v1, v0, Lrn7;->m:J

    move-wide/from16 v59, v1

    iget-wide v1, v0, Lrn7;->q:J

    move-wide/from16 v61, v1

    iget-wide v1, v0, Lrn7;->p:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, Lrn7;->n:J

    move-wide/from16 v65, v1

    iget-wide v1, v0, Lrn7;->r:J

    move-wide/from16 v67, v1

    iget-wide v1, v0, Lrn7;->t:J

    move-wide/from16 v69, v1

    iget-wide v1, v0, Lrn7;->B:J

    move-wide/from16 v77, v1

    iget-wide v1, v0, Lrn7;->I:J

    move-wide/from16 v85, v1

    iget-wide v0, v0, Lrn7;->P:J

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

    invoke-static/range {v1 .. v98}, Lba1;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0

    :cond_2
    if-lt v0, v4, :cond_3

    invoke-static {v5, v2}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v21

    const v0, 0x1060061

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v23

    const v0, 0x106005e

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v25

    const v0, 0x106005f

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v27

    invoke-static {v5, v3}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v3

    const v0, 0x1060064

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v29

    const v0, 0x1060065

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v31

    const v0, 0x1060062

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v33

    const v0, 0x1060063

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v35

    const v0, 0x1060068

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v37

    const v0, 0x1060069

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v39

    const v0, 0x1060066

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v41

    const v0, 0x1060067

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v43

    const v0, 0x106006a

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v45

    const v0, 0x106006b

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v47

    invoke-static {v5, v14}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v49

    invoke-static {v5, v13}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v13

    const v0, 0x1060075

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v51

    const v0, 0x1060076

    invoke-static {v5, v0}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v53

    invoke-static {v5, v1}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v0

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v55

    const v15, 0x1060077

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v57

    const v15, 0x10600c0

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v59

    const v15, 0x1060073

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v61

    const v15, 0x1060074

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v71

    const v15, 0x1060070

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v63

    const v15, 0x1060071

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v65

    const v15, 0x1060072

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v67

    const v15, 0x106006e

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v69

    const v15, 0x106006f

    invoke-static {v5, v15}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v73

    invoke-static {v5, v2}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v75

    invoke-static {v5, v12}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v77

    invoke-static {v5, v11}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v11

    invoke-static {v5, v10}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v79

    invoke-static {v5, v9}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v9

    invoke-static {v5, v8}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v81

    invoke-static {v5, v7}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v83

    invoke-static {v5, v6}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v85

    const v2, 0x10600bb

    invoke-static {v5, v2}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v87

    const v2, 0x10600bc

    invoke-static {v5, v2}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v89

    const v2, 0x10600bd

    invoke-static {v5, v2}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v91

    const v2, 0x10600be

    invoke-static {v5, v2}, Ly39;->f(Landroid/content/Context;I)J

    move-result-wide v93

    const v2, 0x10600bf

    invoke-static {v5, v2}, Ly39;->f(Landroid/content/Context;I)J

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

    invoke-static/range {v1 .. v98}, Lba1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v5}, Lmb9;->i(Landroid/content/Context;)Lrn7;

    move-result-object v0

    iget-wide v1, v0, Lrn7;->y:J

    iget-wide v3, v0, Lrn7;->v:J

    iget-wide v5, v0, Lrn7;->w:J

    iget-wide v7, v0, Lrn7;->B:J

    iget-wide v9, v0, Lrn7;->x:J

    iget-wide v11, v0, Lrn7;->F:J

    iget-wide v13, v0, Lrn7;->C:J

    move-wide v15, v1

    iget-wide v1, v0, Lrn7;->D:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lrn7;->I:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lrn7;->M:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lrn7;->J:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lrn7;->K:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lrn7;->P:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lrn7;->b:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lrn7;->r:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lrn7;->g:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, Lrn7;->l:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Lrn7;->o:J

    move-wide/from16 v41, v1

    iget-wide v1, v0, Lrn7;->d:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Lrn7;->k:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Lrn7;->i:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, Lrn7;->u:J

    move-wide/from16 v57, v1

    iget-wide v1, v0, Lrn7;->h:J

    move-wide/from16 v71, v1

    iget-wide v1, v0, Lrn7;->e:J

    move-wide/from16 v61, v1

    iget-wide v1, v0, Lrn7;->f:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, Lrn7;->c:J

    move-wide/from16 v67, v1

    iget-wide v1, v0, Lrn7;->a:J

    move-wide/from16 v69, v1

    iget-wide v1, v0, Lrn7;->z:J

    move-wide/from16 v79, v1

    iget-wide v1, v0, Lrn7;->E:J

    move-wide/from16 v83, v1

    iget-wide v1, v0, Lrn7;->G:J

    move-wide/from16 v87, v1

    iget-wide v1, v0, Lrn7;->L:J

    move-wide/from16 v91, v1

    iget-wide v0, v0, Lrn7;->N:J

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

    invoke-static/range {v1 .. v98}, Lba1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0
.end method
