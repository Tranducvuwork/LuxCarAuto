.class public final Ljl4;
.super Luj4;
.source "SourceFile"


# static fields
.field public static final D:I


# instance fields
.field public A:Lf73;

.field public B:Lao6;

.field public C:Leo5;

.field public final g:Lzr;

.field public final h:Ldv;

.field public final i:Ldv;

.field public final j:Lri4;

.field public final k:Lbi8;

.field public final l:Lze2;

.field public final m:Lfy;

.field public final n:Z

.field public final o:Lng;

.field public final p:Lfk4;

.field public final q:Lmg;

.field public final r:Landroid/content/ComponentName;

.field public s:Lgl4;

.field public final t:Z

.field public volatile u:I

.field public v:Lze2;

.field public w:B

.field public x:Lvm0;

.field public final y:Landroid/os/Bundle;

.field public z:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x2000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput v0, Ljl4;->D:I

    return-void
.end method

.method public constructor <init>(Lri4;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Landroid/app/PendingIntent;ZLa56;La56;Lao6;Leo5;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Luj4;-><init>(B)V

    iput-object v1, v0, Ljl4;->j:Lri4;

    move/from16 v5, p6

    iput-boolean v5, v0, Ljl4;->t:Z

    move-object/from16 v5, p7

    iput-object v5, v0, Ljl4;->z:Lf73;

    move-object/from16 v5, p8

    iput-object v5, v0, Ljl4;->A:Lf73;

    move-object/from16 v6, p9

    iput-object v6, v0, Ljl4;->B:Lao6;

    move-object/from16 v6, p10

    iput-object v6, v0, Ljl4;->C:Leo5;

    new-instance v6, Landroid/os/Bundle;

    move-object/from16 v7, p11

    invoke-direct {v6, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v6, v0, Ljl4;->y:Landroid/os/Bundle;

    new-instance v6, Ldv;

    invoke-direct {v6, v4}, Lvt6;-><init>(I)V

    iput-object v6, v0, Ljl4;->h:Ldv;

    new-instance v6, Ldv;

    invoke-direct {v6, v4}, Lvt6;-><init>(I)V

    iput-object v6, v0, Ljl4;->i:Ldv;

    iget-object v6, v1, Lri4;->f:Landroid/content/Context;

    invoke-static {v6}, Lbi8;->C(Landroid/content/Context;)Lbi8;

    move-result-object v7

    iput-object v7, v0, Ljl4;->k:Lbi8;

    new-instance v7, Lze2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lze2;->e:Ljava/lang/Object;

    sget-object v8, Lui4;->M:Lui4;

    iput-object v8, v7, Lze2;->b:Ljava/lang/Object;

    const-string v8, ""

    iput-object v8, v7, Lze2;->c:Ljava/lang/Object;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v7, Lze2;->a:J

    iput-object v7, v0, Ljl4;->l:Lze2;

    new-instance v7, Lzr;

    invoke-direct {v7, v1}, Lzr;-><init>(Lri4;)V

    iput-object v7, v0, Ljl4;->g:Lzr;

    const v8, 0x493e0

    iput v8, v0, Ljl4;->u:I

    new-instance v8, Lfy;

    iget-object v9, v1, Lri4;->l:Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Lfy;-><init>(Landroid/os/Looper;Lzr;)V

    iput-object v8, v0, Ljl4;->m:Lfy;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x1

    const/16 v9, 0x21

    if-lt v7, v9, :cond_0

    sget-object v10, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const-string v11, "android.hardware.type.automotive"

    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v11, "Google"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "motorola"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "vivo"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "Sony"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "Nothing"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string v11, "unknown"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    move v10, v4

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    iput-boolean v10, v0, Ljl4;->n:Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Ljl4;->c0()V

    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v11, Landroid/content/Intent;

    const-string v12, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v11, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x0

    if-ne v11, v8, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v11, Landroid/content/ComponentName;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v14, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v11, v14, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18

    move-object v11, v13

    :goto_1
    iput-object v11, v0, Ljl4;->r:Landroid/content/ComponentName;

    const/16 v5, 0x1f

    if-eqz v11, :cond_4

    if-lt v7, v5, :cond_4

    move v15, v4

    move-object v14, v11

    goto :goto_2

    :cond_4
    const-string v14, "androidx.media3.session.MediaLibraryService"

    invoke-static {v6, v14}, Ljl4;->W(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, "androidx.media3.session.MediaSessionService"

    invoke-static {v6, v14}, Ljl4;->W(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v14

    :cond_5
    if-eqz v14, :cond_6

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    move v15, v8

    goto :goto_2

    :cond_6
    move v15, v4

    :goto_2
    new-instance v8, Landroid/content/Intent;

    move-object/from16 v5, p2

    invoke-direct {v8, v12, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-nez v14, :cond_8

    new-instance v14, Lmg;

    const/4 v15, 0x5

    invoke-direct {v14, v0, v15}, Lmg;-><init>(Ljava/lang/Object;B)V

    iput-object v14, v0, Ljl4;->q:Lmg;

    new-instance v15, Landroid/content/IntentFilter;

    invoke-direct {v15, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    sget-object v16, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v15, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    if-ge v7, v9, :cond_7

    invoke-virtual {v6, v14, v15}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_3

    :cond_7
    const/4 v5, 0x4

    invoke-virtual {v6, v14, v15, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_3
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v5, Ljl4;->D:I

    invoke-static {v6, v4, v8, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v14, Landroid/content/ComponentName;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-direct {v14, v6, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v5, Ljl4;->D:I

    if-eqz v15, :cond_9

    invoke-static {v6, v4, v8, v5}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_4

    :cond_9
    invoke-static {v6, v4, v8, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_4
    iput-object v13, v0, Ljl4;->q:Lmg;

    :goto_5
    const-string v8, "androidx.media3.session.id"

    iget-object v1, v1, Lri4;->i:Ljava/lang/String;

    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v8, "."

    invoke-static {v8, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lfk4;

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_a

    move-object v5, v13

    move-object v14, v5

    :cond_a
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_17

    if-nez v14, :cond_d

    sget v9, Lyd4;->a:I

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual {v14, v9, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_b

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    new-instance v14, Landroid/content/ComponentName;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v15, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v14, v15, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v15, :cond_c

    const-string v9, "MediaButtonReceiver"

    const-string v14, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {v9, v14}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object v14, v13

    :goto_6
    if-nez v14, :cond_d

    const-string v9, "MediaSessionCompat"

    const-string v15, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v9, v15}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v14, :cond_f

    if-nez v5, :cond_f

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v9, v12, :cond_e

    const/high16 v9, 0x2000000

    goto :goto_7

    :cond_e
    move v9, v4

    :goto_7
    invoke-static {v6, v4, v5, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :cond_f
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x25

    if-lt v9, v12, :cond_10

    new-instance v9, Lck4;

    invoke-direct {v9, v6, v1, v2}, Lxj4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v9, v8, Lfk4;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    const/16 v12, 0x1d

    if-lt v9, v12, :cond_11

    new-instance v9, Lak4;

    invoke-direct {v9, v6, v1, v2}, Lxj4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v9, v8, Lfk4;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_11
    const/16 v12, 0x1c

    if-lt v9, v12, :cond_12

    new-instance v9, Lyj4;

    invoke-direct {v9, v6, v1, v2}, Lxj4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v9, v8, Lfk4;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_12
    new-instance v9, Lxj4;

    invoke-direct {v9, v6, v1, v2}, Lxj4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v9, v8, Lfk4;->a:Ljava/lang/Object;

    :goto_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    if-nez v1, :cond_13

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_13
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lrj4;

    invoke-direct {v1, v4}, Luj4;-><init>(B)V

    invoke-virtual {v8, v1, v2}, Lfk4;->L(Luj4;Landroid/os/Handler;)V

    iget-object v1, v9, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v5}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    new-instance v1, Lfk4;

    iget-object v2, v9, Lxj4;->c:Lek4;

    invoke-direct {v1, v6, v2}, Lfk4;-><init>(Landroid/content/Context;Lek4;)V

    iput-object v1, v8, Lfk4;->b:Ljava/lang/Object;

    iput-object v8, v0, Ljl4;->p:Lfk4;

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_14

    if-eqz v11, :cond_14

    invoke-static {v8, v11}, Lfi;->G(Lfk4;Landroid/content/ComponentName;)V

    :cond_14
    if-eqz v3, :cond_15

    iget-object v1, v8, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    iget-object v1, v1, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v3}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    :cond_15
    move-object/from16 v1, p3

    invoke-virtual {v8, v0, v1}, Lfk4;->L(Luj4;Landroid/os/Handler;)V

    if-eqz v10, :cond_16

    new-instance v13, Lng;

    new-instance v1, Lok4;

    invoke-direct {v1, v0, v4}, Lok4;-><init>(Ljl4;B)V

    invoke-direct {v13, v6, v1}, Lng;-><init>(Landroid/content/Context;Lok4;)V

    :cond_16
    iput-object v13, v0, Ljl4;->o:Lng;

    return-void

    :cond_17
    const-string v0, "tag must not be null or empty"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    throw v13

    :cond_18
    const-string v0, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Llj0;->f(ILjava/lang/String;)V

    throw v13
.end method

.method public static S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lbi4;
    .locals 1

    new-instance v0, Loh4;

    invoke-direct {v0}, Loh4;-><init>()V

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iput-object p0, v0, Loh4;->a:Ljava/lang/String;

    new-instance p0, Lpd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd9;->a:Ljava/lang/Comparable;

    iput-object p2, p0, Lpd9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpd9;->c:Ljava/lang/Object;

    new-instance p1, Lxh4;

    invoke-direct {p1, p0}, Lxh4;-><init>(Lpd9;)V

    iput-object p1, v0, Loh4;->m:Lxh4;

    invoke-virtual {v0}, Loh4;->a()Lbi4;

    move-result-object p0

    return-object p0
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final C(F)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpk4;

    invoke-direct {v0, p0, p1}, Lpk4;-><init>(Ljl4;F)V

    iget-object p1, p0, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    invoke-virtual {p1}, Lxj4;->b()Lkl4;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0xd

    invoke-virtual {p0, v2, v0, p1, v1}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final D(Lv06;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljl4;->E(Lv06;)V

    return-void
.end method

.method public final E(Lv06;)V
    .locals 3

    invoke-static {p1}, Lgr3;->q(Lv06;)Lt06;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring invalid RatingCompat "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lrk4;

    invoke-direct {p1, p0, v0}, Lrk4;-><init>(Ljl4;Lt06;)V

    iget-object v0, p0, Ljl4;->p:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lxj4;

    invoke-virtual {v0}, Lxj4;->b()Lkl4;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x9c4a

    invoke-virtual {p0, v1, v2, p1, v0}, Ljl4;->V(Lzn6;ILil4;Lkl4;)V

    return-void
.end method

.method public final F(I)V
    .locals 3

    new-instance v0, Lvk4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvk4;-><init>(Ljl4;IB)V

    iget-object p1, p0, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    invoke-virtual {p1}, Lxj4;->b()Lkl4;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-virtual {p0, v2, v0, p1, v1}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final G(I)V
    .locals 3

    new-instance v0, Lvk4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvk4;-><init>(Ljl4;IB)V

    iget-object p1, p0, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    invoke-virtual {p1}, Lxj4;->b()Lkl4;

    move-result-object p1

    const/16 v2, 0xe

    invoke-virtual {p0, v2, v0, p1, v1}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Lri4;->J()V

    iget-object v0, v0, Lri4;->t:Lpr5;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lpr5;->P0(I)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Ljl4;->p:Lfk4;

    if-eqz v0, :cond_0

    new-instance v0, Lrk4;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v4}, Lrk4;-><init>(Ljl4;B)V

    iget-object v3, v3, Lfk4;->a:Ljava/lang/Object;

    check-cast v3, Lxj4;

    invoke-virtual {v3}, Lxj4;->b()Lkl4;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v3, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void

    :cond_0
    new-instance v0, Lrk4;

    invoke-direct {v0, p0, v1}, Lrk4;-><init>(Ljl4;B)V

    iget-object v1, v3, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    invoke-virtual {v1}, Lxj4;->b()Lkl4;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v0, v1, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Lri4;->J()V

    iget-object v0, v0, Lri4;->t:Lpr5;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lpr5;->P0(I)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Ljl4;->p:Lfk4;

    if-eqz v0, :cond_0

    new-instance v0, Lrk4;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lrk4;-><init>(Ljl4;B)V

    iget-object v3, v3, Lfk4;->a:Ljava/lang/Object;

    check-cast v3, Lxj4;

    invoke-virtual {v3}, Lxj4;->b()Lkl4;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v3, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void

    :cond_0
    new-instance v0, Lrk4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrk4;-><init>(Ljl4;B)V

    iget-object v1, v3, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    invoke-virtual {v1}, Lxj4;->b()Lkl4;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {p0, v3, v0, v1, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final N(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lsk4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsk4;-><init>(Ljl4;JB)V

    iget-object p1, p0, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    invoke-virtual {p1}, Lxj4;->b()Lkl4;

    move-result-object p1

    const/4 p2, 0x1

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0, p1, p2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final O()V
    .locals 4

    new-instance v0, Lrk4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lrk4;-><init>(Ljl4;B)V

    iget-object v1, p0, Ljl4;->p:Lfk4;

    iget-object v1, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    invoke-virtual {v1}, Lxj4;->b()Lkl4;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v0, v1, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final T(Lpr5;)Lwn5;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljl4;->x:Lvm0;

    iget-object v3, v0, Ljl4;->y:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-boolean v4, v2, Lvm0;->b:Z

    if-eqz v4, :cond_0

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, v2, Lvm0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget v13, v2, Lvm0;->a:I

    iget-object v0, v2, Lvm0;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lvm0;->d:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Landroid/os/Bundle;

    new-instance v4, Lwn5;

    const/4 v5, 0x7

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v18, -0x1

    invoke-direct/range {v4 .. v20}, Lwn5;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v4

    :cond_0
    invoke-virtual {v1}, Lpr5;->S()Lbn5;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Lpr5;->P0(I)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lpr5;->S0()Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v4, :cond_2

    iget-boolean v8, v0, Ljl4;->t:Z

    invoke-static {v1, v8}, Lst7;->e0(Lio5;Z)Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-nez v4, :cond_9

    sget-object v13, Lgr3;->a:Lr73;

    invoke-virtual {v1}, Lpr5;->S()Lbn5;

    move-result-object v13

    if-nez v13, :cond_9

    invoke-virtual {v1}, Lpr5;->i()I

    move-result v10

    if-eq v10, v7, :cond_8

    if-eq v10, v11, :cond_5

    if-eq v10, v12, :cond_4

    const/4 v13, 0x4

    if-ne v10, v13, :cond_3

    move v10, v7

    goto :goto_2

    :cond_3
    const-string v0, "Unrecognized State: "

    invoke-static {v10, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-object v9

    :cond_4
    if-nez v8, :cond_6

    move v10, v12

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_7

    :cond_6
    move v10, v11

    goto :goto_2

    :cond_7
    const/4 v10, 0x6

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :cond_9
    :goto_2
    move v14, v10

    invoke-virtual {v1}, Lpr5;->q()Leo5;

    move-result-object v10

    iget-object v13, v0, Ljl4;->C:Leo5;

    invoke-static {v13, v10}, Lnn4;->d(Leo5;Leo5;)Leo5;

    move-result-object v10

    const-wide/16 v15, 0x80

    const/4 v13, 0x0

    :goto_3
    iget-object v6, v10, Leo5;->a:Lth2;

    iget-object v6, v6, Lth2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v6

    if-ge v13, v6, :cond_f

    iget-object v6, v10, Leo5;->a:Lth2;

    invoke-virtual {v6, v13}, Lth2;->b(I)I

    move-result v6

    if-eq v6, v7, :cond_d

    if-eq v6, v11, :cond_c

    if-eq v6, v12, :cond_b

    const/16 v7, 0x1f

    if-eq v6, v7, :cond_a

    packed-switch v6, :pswitch_data_0

    const-wide/16 v6, 0x0

    goto :goto_4

    :pswitch_0
    const-wide/32 v6, 0x40000

    goto :goto_4

    :pswitch_1
    const-wide/32 v6, 0x280000

    goto :goto_4

    :pswitch_2
    const-wide/32 v6, 0x400000

    goto :goto_4

    :pswitch_3
    const-wide/16 v6, 0x40

    goto :goto_4

    :pswitch_4
    const-wide/16 v6, 0x8

    goto :goto_4

    :pswitch_5
    const-wide/16 v6, 0x1000

    goto :goto_4

    :pswitch_6
    const-wide/16 v6, 0x20

    goto :goto_4

    :pswitch_7
    const-wide/16 v6, 0x10

    goto :goto_4

    :pswitch_8
    const-wide/16 v6, 0x100

    goto :goto_4

    :cond_a
    const-wide/32 v6, 0x3ac00

    goto :goto_4

    :cond_b
    const-wide/16 v6, 0x1

    goto :goto_4

    :cond_c
    const-wide/16 v6, 0x4000

    goto :goto_4

    :cond_d
    if-eqz v8, :cond_e

    const-wide/16 v6, 0x204

    goto :goto_4

    :cond_e
    const-wide/16 v6, 0x202

    :goto_4
    or-long/2addr v15, v6

    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x1

    goto :goto_3

    :cond_f
    iget-object v6, v0, Ljl4;->A:Lf73;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, v0, Ljl4;->z:Lf73;

    invoke-static {v6, v11}, Lxb1;->b(Ljava/util/List;I)Z

    move-result v6

    if-eqz v6, :cond_10

    const-wide/16 v6, -0x11

    and-long/2addr v15, v6

    :cond_10
    iget-object v6, v0, Ljl4;->A:Lf73;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v0, Ljl4;->z:Lf73;

    invoke-static {v6, v12}, Lxb1;->b(Ljava/util/List;I)Z

    move-result v6

    if-eqz v6, :cond_11

    const-wide/16 v6, -0x21

    and-long/2addr v15, v6

    :cond_11
    if-nez v5, :cond_12

    const-wide/16 v6, -0x101

    and-long/2addr v15, v6

    :cond_12
    move-wide/from16 v20, v15

    const/16 v6, 0x11

    invoke-virtual {v1, v6}, Lpr5;->P0(I)Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_14

    invoke-virtual {v1}, Lpr5;->i0()I

    move-result v6

    sget-object v8, Lgr3;->a:Lr73;

    if-ne v6, v7, :cond_13

    const-wide/16 v11, -0x1

    goto :goto_5

    :cond_13
    int-to-long v11, v6

    :goto_5
    move-wide/from16 v27, v11

    goto :goto_6

    :cond_14
    const-wide/16 v27, -0x1

    :goto_6
    invoke-virtual {v1}, Lpr5;->k()Lkn5;

    move-result-object v6

    iget v6, v6, Lkn5;->a:F

    invoke-virtual {v1}, Lpr5;->d0()Z

    move-result v8

    if-eqz v8, :cond_15

    if-eqz v5, :cond_15

    move/from16 v19, v6

    goto :goto_7

    :cond_15
    const/4 v8, 0x0

    move/from16 v19, v8

    :goto_7
    new-instance v8, Landroid/os/Bundle;

    if-eqz v4, :cond_16

    iget-object v11, v4, Lbn5;->c:Landroid/os/Bundle;

    invoke-direct {v8, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_8

    :cond_16
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :goto_8
    if-nez v4, :cond_17

    if-eqz v2, :cond_17

    iget-object v11, v2, Lvm0;->d:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v8, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_17
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v3, "EXO_SPEED"

    invoke-virtual {v8, v3, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v1}, Lpr5;->c1()Lbi4;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v3, v3, Lbi4;->a:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const-string v6, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v5, :cond_19

    invoke-virtual {v1}, Lpr5;->J0()J

    move-result-wide v11

    invoke-virtual {v1}, Lpr5;->Y()J

    move-result-wide v5

    move-wide v15, v11

    move-wide v11, v5

    goto :goto_9

    :cond_19
    const-wide/16 v11, -0x1

    const-wide/16 v15, -0x1

    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    const/4 v3, 0x0

    :goto_a
    iget-object v5, v0, Ljl4;->z:Lf73;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_29

    iget-object v5, v0, Ljl4;->z:Lf73;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxb1;

    iget-object v6, v5, Lxb1;->a:Lzn6;

    iget-object v13, v5, Lxb1;->e:Landroid/net/Uri;

    move-object/from16 v22, v9

    iget v9, v5, Lxb1;->c:I

    iget-object v7, v5, Lxb1;->g:Landroid/os/Bundle;

    move/from16 v26, v3

    if-eqz v6, :cond_27

    iget-object v3, v6, Lzn6;->c:Landroid/os/Bundle;

    move-object/from16 v29, v8

    iget-object v8, v6, Lzn6;->b:Ljava/lang/String;

    move-wide/from16 v30, v11

    iget-boolean v11, v5, Lxb1;->i:Z

    if-eqz v11, :cond_28

    iget v11, v6, Lzn6;->a:I

    if-nez v11, :cond_28

    iget-object v11, v0, Ljl4;->B:Lao6;

    if-eqz v6, :cond_1a

    iget-object v11, v11, Lao6;->a:Lr73;

    invoke-virtual {v11, v6}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1a
    iget v6, v5, Lxb1;->b:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_1b

    invoke-virtual {v10, v6}, Leo5;->a(I)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static {v8}, Lxb1;->n(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_28

    :cond_1c
    if-eqz v9, :cond_1d

    const/4 v6, 0x1

    goto :goto_b

    :cond_1d
    const/4 v6, 0x0

    :goto_b
    if-eqz v13, :cond_1e

    const/4 v12, 0x1

    goto :goto_c

    :cond_1e
    const/4 v12, 0x0

    :goto_c
    if-nez v6, :cond_1f

    if-nez v12, :cond_1f

    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_20

    :cond_1f
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v3, v11

    :cond_20
    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_21

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_21
    if-eqz v6, :cond_22

    const-string v6, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_22
    if-eqz v12, :cond_23

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v6, v5, Lxb1;->f:Ljava/lang/CharSequence;

    iget v5, v5, Lxb1;->d:I

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    if-eqz v5, :cond_24

    new-instance v7, Lvn5;

    invoke-direct {v7, v8, v6, v5, v3}, Lvn5;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    const-string v0, "You must specify an icon resource id to build a CustomAction"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-object v22

    :cond_25
    const-string v0, "You must specify a name to build a CustomAction"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-object v22

    :cond_26
    const-string v0, "You must specify an action to build a CustomAction"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-object v22

    :cond_27
    move-object/from16 v29, v8

    move-wide/from16 v30, v11

    :cond_28
    :goto_d
    add-int/lit8 v3, v26, 0x1

    move-object/from16 v9, v22

    move-object/from16 v8, v29

    move-wide/from16 v11, v30

    goto/16 :goto_a

    :cond_29
    move-object/from16 v29, v8

    move-object/from16 v22, v9

    move-wide/from16 v30, v11

    if-eqz v4, :cond_2a

    sget-object v0, Lgr3;->a:Lr73;

    iget v0, v4, Lbn5;->a:I

    invoke-static {v0}, Lgr3;->g(I)I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_e
    move/from16 v22, v6

    move-object/from16 v23, v9

    goto :goto_f

    :cond_2a
    if-eqz v2, :cond_2b

    iget v6, v2, Lvm0;->a:I

    iget-object v0, v2, Lvm0;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    goto :goto_e

    :cond_2b
    move-object/from16 v23, v22

    const/16 v22, 0x0

    :goto_f
    new-instance v13, Lwn5;

    move-object/from16 v26, v1

    move-wide/from16 v17, v30

    invoke-direct/range {v13 .. v29}, Lwn5;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v13

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U(ILil4;Lkl4;Z)V
    .locals 6

    iget-object v0, p0, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Lri4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "RemoteUserInfo is null, ignoring command="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lr59;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcl4;

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcl4;-><init>(Ljl4;Lkl4;ILil4;Z)V

    invoke-virtual {v1, v0}, Ljl4;->a0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V(Lzn6;ILil4;Lkl4;)V
    .locals 6

    if-nez p4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "RemoteUserInfo is null, ignoring command="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lr59;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lyk4;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lyk4;-><init>(Ljl4;Lkl4;Lzn6;ILil4;)V

    invoke-virtual {v1, v0}, Ljl4;->a0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X(Lkl4;Lil4;)V
    .locals 7

    iget-object v0, p0, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Lri4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljl4;->p:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lxj4;

    iget-object v0, v0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroid/media/session/MediaSession;->isActive()Z

    move-result v0

    const-string v1, "MediaSessionLegacyStub"

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignore incoming command before initialization. pid="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lkl4;->a:Lnl4;

    iget p1, p1, Lnl4;->b:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Ljl4;->g:Lzr;

    invoke-virtual {v0, p1}, Lzr;->z(Ljava/lang/Object;)Lpj4;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Ljl4;->m:Lfy;

    iget p0, p0, Ljl4;->u:I

    int-to-long v3, p0

    const/16 p0, 0x3e9

    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :try_start_0
    invoke-interface {p2, v2}, Lil4;->a(Lpj4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Exception in "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, Ljl4;->h:Ldv;

    invoke-virtual {v0, p1}, Lvt6;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Ljl4;->i:Ldv;

    invoke-virtual {p0, p1}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v5, Lhl4;

    invoke-direct {v5, p1}, Lhl4;-><init>(Lkl4;)V

    new-instance v0, Lpj4;

    iget-object v1, p0, Ljl4;->k:Lbi8;

    invoke-virtual {v1, p1}, Lbi8;->E(Lkl4;)Z

    move-result v4

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lpj4;-><init>(Lkl4;IIZLoj4;Landroid/os/Bundle;)V

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1, v0}, Lri4;->s(Lpj4;)Ls63;

    move-result-object p1

    iget-object v2, p0, Ljl4;->h:Ldv;

    invoke-virtual {v2, v1, p1}, Lvt6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Ljl4;->i:Ldv;

    invoke-virtual {p2, v1, v2}, Lvt6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ldl4;

    invoke-direct {p2, p0, v1, v5, v0}, Ldl4;-><init>(Ljl4;Lkl4;Lhl4;Lpj4;)V

    new-instance v0, Lbh;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lbh;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lbr2;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p0, v0}, Ls63;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final Y(Lbi4;ZZ)V
    .locals 1

    new-instance v0, Lqk4;

    invoke-direct {v0, p0, p1, p2, p3}, Lqk4;-><init>(Ljl4;Lbi4;ZZ)V

    iget-object p1, p0, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    invoke-virtual {p1}, Lxj4;->b()Lkl4;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x1f

    invoke-virtual {p0, p3, v0, p1, p2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final Z()Z
    .locals 2

    iget-object v0, p0, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Lri4;->J()V

    iget-object v0, v0, Lri4;->t:Lpr5;

    iget-object p0, p0, Ljl4;->C:Leo5;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Leo5;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lpr5;->q()Leo5;

    move-result-object p0

    invoke-virtual {p0, v1}, Leo5;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a0(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ljl4;->j:Lri4;

    iget-object p0, p0, Lri4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b0()V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Ljl4;->j:Lri4;

    iget-object v5, p0, Ljl4;->p:Lfk4;

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ljl4;->r:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    iget-object v1, v5, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    iget-object v1, v1, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.MEDIA_BUTTON"

    iget-object v8, v4, Lri4;->b:Landroid/net/Uri;

    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v4, Lri4;->f:Landroid/content/Context;

    sget v7, Ljl4;->D:I

    invoke-static {v1, v2, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v6, v5, Lfk4;->a:Ljava/lang/Object;

    check-cast v6, Lxj4;

    iget-object v6, v6, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v6, v1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Ljl4;->q:Lmg;

    if-eqz v1, :cond_2

    iget-object v4, v4, Lri4;->f:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    const/4 v1, 0x1

    iget-object v4, p0, Ljl4;->o:Lng;

    if-eqz v4, :cond_3

    iget-object v6, v4, Lng;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v4, Lng;->c:Ljava/util/concurrent/Executor;

    new-instance v7, Llg;

    invoke-direct {v7, v4, v2}, Llg;-><init>(Lng;B)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v2, v5, Lfk4;->a:Ljava/lang/Object;

    check-cast v2, Lxj4;

    iget-object v4, v2, Lxj4;->a:Landroid/media/session/MediaSession;

    iget-object v5, v2, Lxj4;->f:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->kill()V

    const/16 v5, 0x1b

    if-ne v0, v5, :cond_4

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "mCallback"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionCompat"

    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    invoke-static {v1, v5, v0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v0, v2, Lxj4;->b:Lwj4;

    iget-object v0, v0, Lwj4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    iget-object p0, p0, Ljl4;->g:Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final c0()V
    .locals 7

    iget-object v0, p0, Ljl4;->A:Lf73;

    iget-object v1, p0, Ljl4;->B:Lao6;

    iget-object v2, p0, Ljl4;->C:Leo5;

    invoke-static {v0, v1, v2}, Lxb1;->f(Ljava/util/List;Lao6;Leo5;)La56;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    invoke-static {v0, v2, v2, v1}, Lxb1;->i(Ljava/util/List;ZZI)La56;

    move-result-object v0

    iput-object v0, p0, Ljl4;->z:Lf73;

    iget-boolean v0, p0, Ljl4;->n:Z

    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    const/4 v4, 0x2

    iget-object v5, p0, Ljl4;->y:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljl4;->o:Lng;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lng;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ljl4;->z:Lf73;

    invoke-static {v0, v4}, Lxb1;->b(Ljava/util/List;I)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Ljl4;->z:Lf73;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lxb1;->b(Ljava/util/List;I)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {v5, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Ljl4;->z:Lf73;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Ljl4;->z:Lf73;

    invoke-static {p0, v4}, Lxb1;->b(Ljava/util/List;I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v2, v6

    :cond_3
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Lhh4;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Luk4;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, Luk4;-><init>(Ljl4;Lhh4;I)V

    iget-object p1, p0, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    invoke-virtual {p1}, Lxj4;->b()Lkl4;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0, p1, v1}, Ljl4;->U(ILil4;Lkl4;Z)V

    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 6

    iget-object v0, p0, Ljl4;->y:Landroid/os/Bundle;

    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {p0}, Ljl4;->c0()V

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v5, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ljl4;->p:Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget-object p0, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final e(Lhh4;I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-ltz p2, :cond_1

    :cond_0
    new-instance v0, Luk4;

    invoke-direct {v0, p0, p1, p2}, Luk4;-><init>(Ljl4;Lhh4;I)V

    iget-object p1, p0, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    invoke-virtual {p1}, Lxj4;->b()Lkl4;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0, p1, p2}, Ljl4;->U(ILil4;Lkl4;Z)V

    :cond_1
    return-void
.end method

.method public final e0(Lpr5;)V
    .locals 2

    new-instance v0, Lzk4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzk4;-><init>(Ljl4;Lpr5;B)V

    invoke-virtual {p0, v0}, Ljl4;->a0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 3

    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object p0, p0, Ljl4;->j:Lri4;

    iget-object p0, p0, Lri4;->j:Lio6;

    invoke-virtual {p0}, Lio6;->b()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance v0, Lzn6;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v2, p1}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p1, Lwk4;

    invoke-direct {p1, p0, v0, p2, p3}, Lwk4;-><init>(Ljl4;Lzn6;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    iget-object p2, p0, Ljl4;->p:Lfk4;

    iget-object p2, p2, Lfk4;->a:Ljava/lang/Object;

    check-cast p2, Lxj4;

    invoke-virtual {p2}, Lxj4;->b()Lkl4;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Ljl4;->V(Lzn6;ILil4;Lkl4;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    new-instance v0, Lzn6;

    invoke-direct {v0, p2, p1}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {p1}, Lxb1;->n(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Ljl4;->p:Lfk4;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    const-string p2, "MediaSessionLegacyStub"

    :try_start_0
    invoke-static {v0}, Lxb1;->c(Lzn6;)Lxb1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v0, Lxb1;->b:I

    iget-object v4, v0, Lxb1;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Lxb1;->a()Z

    move-result v5

    if-nez v5, :cond_2

    const-string p0, "Can\'t execute predefined custom command: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, v0, Lxb1;->a:Lzn6;

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    iget p1, p1, Lzn6;->a:I

    const v0, 0x9c4a

    if-ne p1, v0, :cond_3

    move v3, p2

    :cond_3
    invoke-static {v3}, Laa9;->p(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lt06;

    new-instance p1, Lrk4;

    invoke-direct {p1, p0, v4}, Lrk4;-><init>(Ljl4;Lt06;)V

    iget-object p2, v2, Lfk4;->a:Ljava/lang/Object;

    check-cast p2, Lxj4;

    invoke-virtual {p2}, Lxj4;->b()Lkl4;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Ljl4;->V(Lzn6;ILil4;Lkl4;)V

    return-void

    :cond_4
    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    if-ne v1, p2, :cond_5

    if-nez v4, :cond_6

    invoke-virtual {p1}, Lpr5;->s()Z

    move-result p1

    if-nez p1, :cond_5

    move p1, p2

    goto :goto_0

    :cond_5
    move p1, v3

    goto :goto_0

    :cond_6
    move-object p1, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_7

    new-instance p1, Lrk4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lrk4;-><init>(Ljl4;B)V

    iget-object v0, v2, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lxj4;

    invoke-virtual {v0}, Lxj4;->b()Lkl4;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0, v3}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void

    :cond_7
    const/16 p1, 0x1f

    if-ne v1, p1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lbi4;

    invoke-virtual {p0, v4, v3, v3}, Ljl4;->Y(Lbi4;ZZ)V

    return-void

    :cond_8
    new-instance p1, Lal4;

    invoke-direct {p1, p0, v0, v3}, Lal4;-><init>(Ljl4;Ljava/lang/Object;B)V

    iget-object v0, v2, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lxj4;

    invoke-virtual {v0}, Lxj4;->b()Lkl4;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0, p2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to convert predefined custom command: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lzn6;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    new-instance p1, Ltk4;

    invoke-direct {p1, p0, v0, p2}, Ltk4;-><init>(Ljl4;Lzn6;Landroid/os/Bundle;)V

    iget-object p2, v2, Lfk4;->a:Ljava/lang/Object;

    check-cast p2, Lxj4;

    invoke-virtual {p2}, Lxj4;->b()Lkl4;

    move-result-object p2

    invoke-virtual {p0, v0, v3, p1, p2}, Ljl4;->V(Lzn6;ILil4;Lkl4;)V

    return-void
.end method

.method public final h()V
    .locals 4

    new-instance v0, Lrk4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lrk4;-><init>(Ljl4;B)V

    iget-object v1, p0, Ljl4;->p:Lfk4;

    iget-object v1, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    invoke-virtual {v1}, Lxj4;->b()Lkl4;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-virtual {p0, v3, v0, v1, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final i(Landroid/content/Intent;)Z
    .locals 7

    new-instance v0, Lpj4;

    iget-object v1, p0, Ljl4;->p:Lfk4;

    iget-object v1, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    invoke-virtual {v1}, Lxj4;->b()Lkl4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lpj4;-><init>(Lkl4;IIZLoj4;Landroid/os/Bundle;)V

    iget-object p0, p0, Ljl4;->j:Lri4;

    invoke-virtual {p0, v0, p1}, Lri4;->x(Lpj4;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 3

    new-instance v0, Lrk4;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lrk4;-><init>(Ljl4;B)V

    iget-object v1, p0, Ljl4;->p:Lfk4;

    iget-object v1, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    invoke-virtual {v1}, Lxj4;->b()Lkl4;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final m()V
    .locals 4

    new-instance v0, Lrk4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lrk4;-><init>(Ljl4;B)V

    iget-object v1, p0, Ljl4;->p:Lfk4;

    iget-object v1, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    invoke-virtual {v1}, Lxj4;->b()Lkl4;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0, v1, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Ljl4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lbi4;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Ljl4;->Y(Lbi4;ZZ)V

    return-void
.end method

.method public final r(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Ljl4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lbi4;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Ljl4;->Y(Lbi4;ZZ)V

    return-void
.end method

.method public final s(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2}, Ljl4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lbi4;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Ljl4;->Y(Lbi4;ZZ)V

    return-void
.end method

.method public final t()V
    .locals 4

    new-instance v0, Lrk4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lrk4;-><init>(Ljl4;B)V

    iget-object v1, p0, Ljl4;->p:Lfk4;

    iget-object v1, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    invoke-virtual {v1}, Lxj4;->b()Lkl4;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v0, v1, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final u(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Ljl4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lbi4;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Ljl4;->Y(Lbi4;ZZ)V

    return-void
.end method

.method public final v(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Ljl4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lbi4;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Ljl4;->Y(Lbi4;ZZ)V

    return-void
.end method

.method public final w(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2}, Ljl4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lbi4;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Ljl4;->Y(Lbi4;ZZ)V

    return-void
.end method

.method public final x(Lhh4;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lal4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lal4;-><init>(Ljl4;Ljava/lang/Object;B)V

    iget-object p1, p0, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    invoke-virtual {p1}, Lxj4;->b()Lkl4;

    move-result-object p1

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0, p1, v1}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final y()V
    .locals 4

    new-instance v0, Lrk4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lrk4;-><init>(Ljl4;B)V

    iget-object v1, p0, Ljl4;->p:Lfk4;

    iget-object v1, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lxj4;

    invoke-virtual {v1}, Lxj4;->b()Lkl4;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xb

    invoke-virtual {p0, v3, v0, v1, v2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method

.method public final z(J)V
    .locals 2

    new-instance v0, Lsk4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lsk4;-><init>(Ljl4;JB)V

    iget-object p1, p0, Ljl4;->p:Lfk4;

    iget-object p1, p1, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Lxj4;

    invoke-virtual {p1}, Lxj4;->b()Lkl4;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0, p1, p2}, Ljl4;->U(ILil4;Lkl4;Z)V

    return-void
.end method
