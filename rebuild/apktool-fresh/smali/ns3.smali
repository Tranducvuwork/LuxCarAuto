.class public abstract Lns3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljd7;

.field public static volatile b:Z

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Loh3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loh3;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lns3;->a:Ljd7;

    const-class v11, Landroid/content/Intent;

    const-class v12, Landroid/content/pm/ApplicationInfo;

    const-class v2, Ljava/lang/CharSequence;

    const-class v3, Ljava/lang/Number;

    const-class v4, Ljava/lang/Boolean;

    const-class v5, Ljava/lang/Character;

    const-class v6, Ljava/lang/Enum;

    const-class v7, Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    const-class v9, Landroid/content/res/ColorStateList;

    const-class v10, Landroid/app/PendingIntent;

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lns3;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/graphics/drawable/Icon;Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    const-class v0, Landroid/graphics/drawable/Icon;

    const-string v1, "getType"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    const/4 v3, 0x6

    if-eq v1, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v1, "getUri"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1, p2}, Lns3;->b(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lpa6;

    if-eqz p2, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x15fbb353

    if-eq v2, v3, :cond_2

    const v3, 0x38b73479

    if-ne v2, v3, :cond_3

    const-string v2, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v2, 0x40

    invoke-static {v2, p1, p1}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    :cond_1
    invoke-static {v0, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p0, "android.resource"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method
