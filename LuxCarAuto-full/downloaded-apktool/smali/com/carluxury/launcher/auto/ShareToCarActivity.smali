.class public final Lcom/carluxury/launcher/auto/ShareToCarActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final a:Lt83;

.field public static final b:Lt83;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt83;

    const-string v1, "https?://[^\\s\"\'<>]+"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/auto/ShareToCarActivity;->a:Lt83;

    new-instance v0, Lt83;

    const-string v1, "(^|\\.)(youtube\\.com|youtu\\.be)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/auto/ShareToCarActivity;->b:Lt83;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)I
    .locals 14

    const-string v0, "android.intent.action.VIEW"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x45ee9a33

    if-eq v3, v4, :cond_0

    const v4, -0x45ed2f16

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    sget-object v2, Lcom/carluxury/launcher/auto/ShareToCarActivity;->a:Lt83;

    invoke-static {v2, p1}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Ly92;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-static {p1, v2}, Lcv3;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    const p0, 0x7f1008f4

    return p0

    :cond_3
    sget-object v2, Lhp;->F0:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp;

    if-nez v2, :cond_4

    const p0, 0x7f1008f5

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "https://example.com/"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0, v6}, Lei3;->i(Landroid/content/pm/PackageManager;Lcom/carluxury/launcher/auto/ShareToCarActivity;Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0, v4}, Lei3;->i(Landroid/content/pm/PackageManager;Lcom/carluxury/launcher/auto/ShareToCarActivity;Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :cond_5
    :goto_2
    if-ge v11, v9, :cond_6

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v10

    :cond_7
    if-ge v9, v7, :cond_8

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12}, Lhp;->D(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_8
    move-object v11, v1

    :goto_3
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_14

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/carluxury/launcher/auto/ShareToCarActivity;->b:Lt83;

    invoke-virtual {v7, v4}, Lt83;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "music."

    invoke-static {v4, v10, v7}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v4

    const-string v7, "com.google.android.youtube"

    const-string v9, "com.google.android.apps.youtube.music"

    if-eqz v4, :cond_a

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_a
    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3, v9, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget-boolean v9, v9, Landroid/content/pm/ApplicationInfo;->enabled:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v9

    new-instance v11, Lsa3;

    invoke-direct {v11, v9}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v9, v11

    :goto_5
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v9, Lsa3;

    if-eqz v12, :cond_c

    move-object v9, v11

    :cond_c
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_d
    move-object v7, v1

    :cond_e
    :goto_6
    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_14

    :cond_f
    invoke-static {v8}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_14

    :try_start_1
    new-instance v4, Landroid/content/Intent;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v5, 0x10000

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_10

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :cond_10
    move-object v3, v1

    goto :goto_7

    :catchall_1
    move-exception v3

    new-instance v4, Lsa3;

    invoke-direct {v4, v3}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_7
    nop

    instance-of v4, v3, Lsa3;

    if-eqz v4, :cond_11

    move-object v3, v1

    :cond_11
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    move-object v3, v1

    :cond_12
    if-eqz v3, :cond_13

    :goto_8
    move-object v11, v3

    goto :goto_9

    :cond_13
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lsh0;->u0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_8

    :cond_14
    :goto_9
    if-nez v11, :cond_15

    const p0, 0x7f1008f3

    return p0

    :cond_15
    new-instance v3, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android-app"

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object p0, v1

    :cond_16
    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_17
    invoke-static {v1, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v2, Lhp;->a:Lrt3;

    invoke-virtual {v2}, Lhp;->e()V

    new-instance v1, Lg5;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v11, p1, v3}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v11}, Lhp;->D(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_19

    if-nez p0, :cond_18

    sget-object p0, Lrt3;->H:Ljava/util/Set;

    invoke-virtual {v0, v11, v10, v10}, Lrt3;->V(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_19

    :cond_18
    sget-object p0, Lrw0;->a:Lrw0;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "share to car: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is on the phone screen, restarting it for the car"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    new-instance p0, Lhf;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p1}, Lhf;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lq72;

    invoke-direct {p1, v11, v0, p0}, Lq72;-><init>(Ljava/lang/String;Lrt3;Lwd1;)V

    invoke-virtual {v0, p1}, Lrt3;->A(Lwd1;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Lg5;->invoke()Ljava/lang/Object;

    :goto_a
    sget-object p0, Lrw0;->a:Lrw0;

    const-string p1, "share to car: opened a link in "

    invoke-virtual {p1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    const p0, 0x7f1008f6

    return p0

    nop

    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x29s
        0x5ds
    .end array-data
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/carluxury/launcher/auto/ShareToCarActivity;->a(Landroid/content/Intent;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p1, Lrw0;->a:Lrw0;

    const-string v1, "ShareToCar"

    const-string v2, "can\'t open the shared link on the car"

    invoke-virtual {p1, v1, v2, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p1, 0x7f1008f1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
