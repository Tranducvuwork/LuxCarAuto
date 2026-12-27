.class public final Lcom/carluxury/launcher/auto/ShareToCarActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final a:Lmk1;

.field public static final b:Lv46;

.field public static final c:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v0

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Lq74;->a:Lkw2;

    iget-object v1, v1, Lkw2;->e:Lkw2;

    invoke-static {v0, v1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v0

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    sput-object v0, Lcom/carluxury/launcher/auto/ShareToCarActivity;->a:Lmk1;

    new-instance v0, Lv46;

    const-string v1, "https?://[^\\s\"\'<>]+"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/auto/ShareToCarActivity;->b:Lv46;

    new-instance v0, Lv46;

    const-string v1, "(^|\\.)(youtube\\.com|youtu\\.be)$"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/carluxury/launcher/auto/ShareToCarActivity;->c:Lv46;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v2, 0x7f100b0e

    const-string v3, "android.intent.extra.TEXT"

    const-string v4, "android.intent.action.SEND"

    const v5, -0x45ed2f16

    const v6, -0x45ee9a33

    const/4 v7, 0x1

    const-string v8, "android.intent.action.VIEW"

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    if-eq v11, v6, :cond_0

    if-ne v11, v5, :cond_1

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_0
    if-eqz v10, :cond_3

    sget-object v11, Lj94;->a:Lj94;

    invoke-static {v10}, Lj94;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, Lj94;->d(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v12, Lo20;->N0:Ljava/util/Set;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :cond_2
    sget-object v13, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v13

    if-nez v13, :cond_4

    const-string v13, "com.google.android.apps.maps"

    invoke-virtual {v12, v13}, Lo20;->P(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "http"

    invoke-static {v11, v12, v7}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    move-object v10, v9

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, La03;

    const/16 v13, 0x19

    invoke-direct {v12, v11, v10, v9, v13}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v10, 0x3

    sget-object v11, Lcom/carluxury/launcher/auto/ShareToCarActivity;->a:Lmk1;

    invoke-static {v11, v9, v9, v12, v10}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    const v10, 0x7f100b0b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    if-eq v11, v6, :cond_6

    if-ne v11, v5, :cond_7

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_8

    sget-object v3, Lcom/carluxury/launcher/auto/ShareToCarActivity;->b:Lv46;

    invoke-static {v3, v0}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lub4;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [C

    fill-array-data v3, :array_0

    invoke-static {v0, v3}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_3

    :cond_8
    move-object v3, v9

    :goto_3
    if-nez v3, :cond_9

    const v0, 0x7f100b0d

    return v0

    :cond_9
    sget-object v0, Lo20;->N0:Ljava/util/Set;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object v4

    if-nez v4, :cond_a

    return v2

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v5, "https://example.com/"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v6}, Laf9;->a(Landroid/content/pm/PackageManager;Lcom/carluxury/launcher/auto/ShareToCarActivity;Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Laf9;->a(Landroid/content/pm/PackageManager;Lcom/carluxury/launcher/auto/ShareToCarActivity;Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :cond_b
    :goto_4
    if-ge v14, v12, :cond_c

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v9, v15

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v13

    :cond_d
    if-ge v10, v9, :cond_e

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v14}, Lo20;->P(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    :goto_5
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1a

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/carluxury/launcher/auto/ShareToCarActivity;->c:Lv46;

    invoke-virtual {v9, v0}, Lv46;->a(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_15

    const-string v9, "music."

    invoke-static {v0, v9, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v9, "com.google.android.youtube"

    const-string v10, "com.google.android.apps.youtube.music"

    if-eqz v0, :cond_10

    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_10
    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v0, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v12, Lp76;

    invoke-direct {v12, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_7
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Lp76;

    if-eqz v14, :cond_12

    move-object v0, v12

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    :cond_14
    :goto_8
    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1a

    :cond_15
    invoke-static {v11}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1a

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v0, v8, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v5, 0x10000

    invoke-virtual {v2, v0, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_17

    const/4 v0, 0x0

    :cond_17
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    :goto_a
    move-object v12, v0

    goto :goto_b

    :cond_19
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lpa1;->N(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_1a
    :goto_b
    if-nez v12, :cond_1b

    const v0, 0x7f100b0c

    return v0

    :cond_1b
    new-instance v0, Landroid/content/Intent;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v8, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android-app"

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_1d
    const/4 v9, 0x0

    :goto_c
    invoke-static {v9, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v4, Lo20;->a:Lk37;

    invoke-virtual {v4}, Lo20;->e()V

    sget-object v3, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v12}, Ls48;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_1e
    move-object v3, v12

    :goto_d
    sget-object v5, Ls48;->a:Ljava/util/List;

    const-string v5, "web:"

    invoke-static {v3, v5, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v1, Li92;->a:Li92;

    invoke-virtual {v4, v3, v1, v7}, Lo20;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result v1

    invoke-virtual {v4}, Lo20;->E()Ls80;

    move-result-object v2

    iget v2, v2, Ls80;->c:I

    invoke-virtual {v4, v1, v3, v0, v2}, Lo20;->W(ILjava/lang/String;Landroid/content/Intent;I)V

    goto :goto_e

    :cond_1f
    invoke-static {}, Lvt;->b()Z

    move-result v5

    if-nez v5, :cond_22

    new-instance v5, Lr6;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v3, v0, v6}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Lo20;->P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    if-nez v1, :cond_20

    sget-object v0, Lk37;->S:Ljava/util/Set;

    invoke-virtual {v2, v3, v13, v13}, Lk37;->f0(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    :cond_20
    sget-object v0, Lfz1;->a:Lfz1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "share to car: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is on the phone screen, restarting it for the car"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    new-instance v0, Lsk;

    const/4 v1, 0x7

    invoke-direct {v0, v5, v1}, Lsk;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lfp5;

    const/16 v4, 0x9

    invoke-direct {v1, v3, v2, v0, v4}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lk37;->F(Lwp2;)V

    goto :goto_e

    :cond_21
    invoke-virtual {v5}, Lr6;->invoke()Ljava/lang/Object;

    :cond_22
    :goto_e
    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "share to car: opened a link in "

    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    const v0, 0x7f100b0f

    return v0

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

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p1, Lfz1;->a:Lfz1;

    const-string v1, "ShareToCar"

    const-string v2, "can\'t open the shared link on the car"

    invoke-virtual {p1, v1, v2, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p1, 0x7f100b08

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
