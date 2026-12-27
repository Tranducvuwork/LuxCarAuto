.class public final Lmm4;
.super Lyk4;
.source "SourceFile"


# static fields
.field public static final D:I


# instance fields
.field public A:Lb83;

.field public B:Lsq6;

.field public C:Ldr5;

.field public final g:Ljo;

.field public final h:Les;

.field public final i:Les;

.field public final j:Lvj4;

.field public final k:Lxl8;

.field public final l:Lne2;

.field public final m:Ltu;

.field public final n:Z

.field public final o:Luc;

.field public final p:Ljl4;

.field public final q:Ltc;

.field public final r:Landroid/content/ComponentName;

.field public s:Ljm4;

.field public final t:Z

.field public volatile u:I

.field public v:Lne2;

.field public w:B

.field public x:Ljj0;

.field public final y:Landroid/os/Bundle;

.field public z:Lb83;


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
    sput v0, Lmm4;->D:I

    return-void
.end method

.method public constructor <init>(Lvj4;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Landroid/app/PendingIntent;ZLa86;La86;Lsq6;Ldr5;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lyk4;-><init>(B)V

    iput-object v1, v0, Lmm4;->j:Lvj4;

    move/from16 v5, p6

    iput-boolean v5, v0, Lmm4;->t:Z

    move-object/from16 v5, p7

    iput-object v5, v0, Lmm4;->z:Lb83;

    move-object/from16 v5, p8

    iput-object v5, v0, Lmm4;->A:Lb83;

    move-object/from16 v6, p9

    iput-object v6, v0, Lmm4;->B:Lsq6;

    move-object/from16 v6, p10

    iput-object v6, v0, Lmm4;->C:Ldr5;

    new-instance v6, Landroid/os/Bundle;

    move-object/from16 v7, p11

    invoke-direct {v6, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v6, v0, Lmm4;->y:Landroid/os/Bundle;

    new-instance v6, Les;

    invoke-direct {v6, v4}, Lrw6;-><init>(I)V

    iput-object v6, v0, Lmm4;->h:Les;

    new-instance v6, Les;

    invoke-direct {v6, v4}, Lrw6;-><init>(I)V

    iput-object v6, v0, Lmm4;->i:Les;

    iget-object v6, v1, Lvj4;->f:Landroid/content/Context;

    invoke-static {v6}, Lxl8;->v(Landroid/content/Context;)Lxl8;

    move-result-object v7

    iput-object v7, v0, Lmm4;->k:Lxl8;

    new-instance v7, Lne2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lne2;->e:Ljava/lang/Object;

    sget-object v8, Lyj4;->M:Lyj4;

    iput-object v8, v7, Lne2;->b:Ljava/lang/Object;

    const-string v8, ""

    iput-object v8, v7, Lne2;->c:Ljava/lang/Object;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v7, Lne2;->a:J

    iput-object v7, v0, Lmm4;->l:Lne2;

    new-instance v7, Ljo;

    invoke-direct {v7, v1}, Ljo;-><init>(Lvj4;)V

    iput-object v7, v0, Lmm4;->g:Ljo;

    const v8, 0x493e0

    iput v8, v0, Lmm4;->u:I

    new-instance v8, Ltu;

    iget-object v9, v1, Lvj4;->l:Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Ltu;-><init>(Landroid/os/Looper;Ljo;)V

    iput-object v8, v0, Lmm4;->m:Ltu;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x1

    const/16 v9, 0x21

    if-lt v7, v9, :cond_0

    sget-object v10, Lix7;->a:Ljava/lang/String;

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
    iput-boolean v10, v0, Lmm4;->n:Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lmm4;->c0()V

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
    iput-object v11, v0, Lmm4;->r:Landroid/content/ComponentName;

    const/16 v5, 0x1f

    if-eqz v11, :cond_4

    if-lt v7, v5, :cond_4

    move v15, v4

    move-object v14, v11

    goto :goto_2

    :cond_4
    const-string v14, "androidx.media3.session.MediaLibraryService"

    invoke-static {v6, v14}, Lmm4;->W(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, "androidx.media3.session.MediaSessionService"

    invoke-static {v6, v14}, Lmm4;->W(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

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

    new-instance v14, Ltc;

    const/4 v15, 0x5

    invoke-direct {v14, v0, v15}, Ltc;-><init>(Ljava/lang/Object;B)V

    iput-object v14, v0, Lmm4;->q:Ltc;

    new-instance v15, Landroid/content/IntentFilter;

    invoke-direct {v15, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    sget-object v16, Lix7;->a:Ljava/lang/String;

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

    sget v5, Lmm4;->D:I

    invoke-static {v6, v4, v8, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v14, Landroid/content/ComponentName;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-direct {v14, v6, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v5, Lmm4;->D:I

    if-eqz v15, :cond_9

    invoke-static {v6, v4, v8, v5}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_4

    :cond_9
    invoke-static {v6, v4, v8, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_4
    iput-object v13, v0, Lmm4;->q:Ltc;

    :goto_5
    const-string v8, "androidx.media3.session.id"

    iget-object v1, v1, Lvj4;->i:Ljava/lang/String;

    filled-new-array {v8, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v8, "."

    invoke-static {v8, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljl4;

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

    sget v9, Lbf4;->a:I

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

    invoke-static {v9, v14}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object v14, v13

    :goto_6
    if-nez v14, :cond_d

    const-string v9, "MediaSessionCompat"

    const-string v15, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v9, v15}, Lga9;->g(Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v9, Lgl4;

    invoke-direct {v9, v6, v1, v2}, Lbl4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v9, v8, Ljl4;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    const/16 v12, 0x1d

    if-lt v9, v12, :cond_11

    new-instance v9, Lel4;

    invoke-direct {v9, v6, v1, v2}, Lbl4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v9, v8, Ljl4;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_11
    const/16 v12, 0x1c

    if-lt v9, v12, :cond_12

    new-instance v9, Lcl4;

    invoke-direct {v9, v6, v1, v2}, Lbl4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v9, v8, Ljl4;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_12
    new-instance v9, Lbl4;

    invoke-direct {v9, v6, v1, v2}, Lbl4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v9, v8, Ljl4;->a:Ljava/lang/Object;

    :goto_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    if-nez v1, :cond_13

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_13
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lvk4;

    invoke-direct {v1, v4}, Lyk4;-><init>(B)V

    invoke-virtual {v8, v1, v2}, Ljl4;->L(Lyk4;Landroid/os/Handler;)V

    iget-object v1, v9, Lbl4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v5}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    new-instance v1, Ljl4;

    iget-object v2, v9, Lbl4;->c:Lil4;

    invoke-direct {v1, v6, v2}, Ljl4;-><init>(Landroid/content/Context;Lil4;)V

    iput-object v1, v8, Ljl4;->b:Ljava/lang/Object;

    iput-object v8, v0, Lmm4;->p:Ljl4;

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_14

    if-eqz v11, :cond_14

    invoke-static {v8, v11}, Lne;->G(Ljl4;Landroid/content/ComponentName;)V

    :cond_14
    if-eqz v3, :cond_15

    iget-object v1, v8, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    iget-object v1, v1, Lbl4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v3}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    :cond_15
    move-object/from16 v1, p3

    invoke-virtual {v8, v0, v1}, Ljl4;->L(Lyk4;Landroid/os/Handler;)V

    if-eqz v10, :cond_16

    new-instance v13, Luc;

    new-instance v1, Lsl4;

    invoke-direct {v1, v0, v4}, Lsl4;-><init>(Lmm4;B)V

    invoke-direct {v13, v6, v1}, Luc;-><init>(Landroid/content/Context;Lsl4;)V

    :cond_16
    iput-object v13, v0, Lmm4;->o:Luc;

    return-void

    :cond_17
    const-string v0, "tag must not be null or empty"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    throw v13

    :cond_18
    const-string v0, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lzf0;->f(ILjava/lang/String;)V

    throw v13
.end method

.method public static S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfj4;
    .locals 3

    new-instance v0, Lsi4;

    invoke-direct {v0}, Lsi4;-><init>()V

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    iput-object p0, v0, Lsi4;->a:Ljava/lang/String;

    new-instance p0, Ljo;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ljo;-><init>(BZ)V

    iput-object p1, p0, Ljo;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljo;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljo;->d:Ljava/lang/Object;

    new-instance p1, Lbj4;

    invoke-direct {p1, p0}, Lbj4;-><init>(Ljo;)V

    iput-object p1, v0, Lsi4;->m:Lbj4;

    invoke-virtual {v0}, Lsi4;->a()Lfj4;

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
    new-instance v0, Ltl4;

    invoke-direct {v0, p0, p1}, Ltl4;-><init>(Lmm4;F)V

    iget-object p1, p0, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->b()Lnm4;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0xd

    invoke-virtual {p0, v2, v0, p1, v1}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final D(Lx36;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmm4;->E(Lx36;)V

    return-void
.end method

.method public final E(Lx36;)V
    .locals 3

    invoke-static {p1}, Lls3;->q(Lx36;)Lv36;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring invalid RatingCompat "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaSessionLegacyStub"

    invoke-static {p1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lvl4;

    invoke-direct {p1, p0, v0}, Lvl4;-><init>(Lmm4;Lv36;)V

    iget-object v0, p0, Lmm4;->p:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lbl4;

    invoke-virtual {v0}, Lbl4;->b()Lnm4;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x9c4a

    invoke-virtual {p0, v1, v2, p1, v0}, Lmm4;->V(Lrq6;ILlm4;Lnm4;)V

    return-void
.end method

.method public final F(I)V
    .locals 3

    new-instance v0, Lzl4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzl4;-><init>(Lmm4;IB)V

    iget-object p1, p0, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->b()Lnm4;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-virtual {p0, v2, v0, p1, v1}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final G(I)V
    .locals 3

    new-instance v0, Lzl4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzl4;-><init>(Lmm4;IB)V

    iget-object p1, p0, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->b()Lnm4;

    move-result-object p1

    const/16 v2, 0xe

    invoke-virtual {p0, v2, v0, p1, v1}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object v0, v0, Lvj4;->t:Lou5;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lou5;->P0(I)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lmm4;->p:Ljl4;

    if-eqz v0, :cond_0

    new-instance v0, Lvl4;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v4}, Lvl4;-><init>(Lmm4;B)V

    iget-object v3, v3, Ljl4;->a:Ljava/lang/Object;

    check-cast v3, Lbl4;

    invoke-virtual {v3}, Lbl4;->b()Lnm4;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v3, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void

    :cond_0
    new-instance v0, Lvl4;

    invoke-direct {v0, p0, v1}, Lvl4;-><init>(Lmm4;B)V

    iget-object v1, v3, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v0, v1, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object v0, v0, Lvj4;->t:Lou5;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lou5;->P0(I)Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p0, Lmm4;->p:Ljl4;

    if-eqz v0, :cond_0

    new-instance v0, Lvl4;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lvl4;-><init>(Lmm4;B)V

    iget-object v3, v3, Ljl4;->a:Ljava/lang/Object;

    check-cast v3, Lbl4;

    invoke-virtual {v3}, Lbl4;->b()Lnm4;

    move-result-object v3

    invoke-virtual {p0, v1, v0, v3, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void

    :cond_0
    new-instance v0, Lvl4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lvl4;-><init>(Lmm4;B)V

    iget-object v1, v3, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {p0, v3, v0, v1, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final N(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lwl4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lwl4;-><init>(Lmm4;JB)V

    iget-object p1, p0, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->b()Lnm4;

    move-result-object p1

    const/4 p2, 0x1

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0, p1, p2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final O()V
    .locals 4

    new-instance v0, Lvl4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lvl4;-><init>(Lmm4;B)V

    iget-object v1, p0, Lmm4;->p:Ljl4;

    iget-object v1, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v0, v1, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final T(Lou5;)Lvq5;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmm4;->x:Ljj0;

    iget-object v3, v0, Lmm4;->y:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-boolean v4, v2, Ljj0;->b:Z

    if-eqz v4, :cond_0

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, v2, Ljj0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget v13, v2, Ljj0;->a:I

    iget-object v0, v2, Ljj0;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ljj0;->d:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Landroid/os/Bundle;

    new-instance v4, Lvq5;

    const/4 v5, 0x7

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v18, -0x1

    invoke-direct/range {v4 .. v20}, Lvq5;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v4

    :cond_0
    invoke-virtual {v1}, Lou5;->S()Lzp5;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Lou5;->P0(I)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lou5;->S0()Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v4, :cond_2

    iget-boolean v8, v0, Lmm4;->t:Z

    invoke-static {v1, v8}, Lix7;->e0(Lhr5;Z)Z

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

    sget-object v13, Lls3;->a:Ln83;

    invoke-virtual {v1}, Lou5;->S()Lzp5;

    move-result-object v13

    if-nez v13, :cond_9

    invoke-virtual {v1}, Lou5;->i()I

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

    invoke-static {v10, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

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

    invoke-virtual {v1}, Lou5;->q()Ldr5;

    move-result-object v10

    iget-object v13, v0, Lmm4;->C:Ldr5;

    invoke-static {v13, v10}, Lqo4;->d(Ldr5;Ldr5;)Ldr5;

    move-result-object v10

    const-wide/16 v15, 0x80

    const/4 v13, 0x0

    :goto_3
    iget-object v6, v10, Ldr5;->a:Lkh2;

    iget-object v6, v6, Lkh2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v6

    if-ge v13, v6, :cond_f

    iget-object v6, v10, Ldr5;->a:Lkh2;

    invoke-virtual {v6, v13}, Lkh2;->b(I)I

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
    iget-object v6, v0, Lmm4;->A:Lb83;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, v0, Lmm4;->z:Lb83;

    invoke-static {v6, v11}, Lva1;->b(Ljava/util/List;I)Z

    move-result v6

    if-eqz v6, :cond_10

    const-wide/16 v6, -0x11

    and-long/2addr v15, v6

    :cond_10
    iget-object v6, v0, Lmm4;->A:Lb83;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v0, Lmm4;->z:Lb83;

    invoke-static {v6, v12}, Lva1;->b(Ljava/util/List;I)Z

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

    invoke-virtual {v1, v6}, Lou5;->P0(I)Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_14

    invoke-virtual {v1}, Lou5;->i0()I

    move-result v6

    sget-object v8, Lls3;->a:Ln83;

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
    invoke-virtual {v1}, Lou5;->k()Liq5;

    move-result-object v6

    iget v6, v6, Liq5;->a:F

    invoke-virtual {v1}, Lou5;->d0()Z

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

    iget-object v11, v4, Lzp5;->c:Landroid/os/Bundle;

    invoke-direct {v8, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_8

    :cond_16
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :goto_8
    if-nez v4, :cond_17

    if-eqz v2, :cond_17

    iget-object v11, v2, Ljj0;->d:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    invoke-virtual {v8, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_17
    invoke-virtual {v8, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v3, "EXO_SPEED"

    invoke-virtual {v8, v3, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v1}, Lou5;->c1()Lfj4;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v3, v3, Lfj4;->a:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const-string v6, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v5, :cond_19

    invoke-virtual {v1}, Lou5;->J0()J

    move-result-wide v11

    invoke-virtual {v1}, Lou5;->Y()J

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
    iget-object v5, v0, Lmm4;->z:Lb83;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_29

    iget-object v5, v0, Lmm4;->z:Lb83;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-object v6, v5, Lva1;->a:Lrq6;

    iget-object v13, v5, Lva1;->e:Landroid/net/Uri;

    move-object/from16 v22, v9

    iget v9, v5, Lva1;->c:I

    iget-object v7, v5, Lva1;->g:Landroid/os/Bundle;

    move/from16 v26, v3

    if-eqz v6, :cond_27

    iget-object v3, v6, Lrq6;->c:Landroid/os/Bundle;

    move-object/from16 v29, v8

    iget-object v8, v6, Lrq6;->b:Ljava/lang/String;

    move-wide/from16 v30, v11

    iget-boolean v11, v5, Lva1;->i:Z

    if-eqz v11, :cond_28

    iget v11, v6, Lrq6;->a:I

    if-nez v11, :cond_28

    iget-object v11, v0, Lmm4;->B:Lsq6;

    if-eqz v6, :cond_1a

    iget-object v11, v11, Lsq6;->a:Ln83;

    invoke-virtual {v11, v6}, Lu73;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1a
    iget v6, v5, Lva1;->b:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_1b

    invoke-virtual {v10, v6}, Ldr5;->a(I)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static {v8}, Lva1;->n(Ljava/lang/String;)Z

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
    iget-object v6, v5, Lva1;->f:Ljava/lang/CharSequence;

    iget v5, v5, Lva1;->d:I

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    if-eqz v5, :cond_24

    new-instance v7, Luq5;

    invoke-direct {v7, v8, v6, v5, v3}, Luq5;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    const-string v0, "You must specify an icon resource id to build a CustomAction"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v22

    :cond_25
    const-string v0, "You must specify a name to build a CustomAction"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v22

    :cond_26
    const-string v0, "You must specify an action to build a CustomAction"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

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

    sget-object v0, Lls3;->a:Ln83;

    iget v0, v4, Lzp5;->a:I

    invoke-static {v0}, Lls3;->g(I)I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_e
    move/from16 v22, v6

    move-object/from16 v23, v9

    goto :goto_f

    :cond_2a
    if-eqz v2, :cond_2b

    iget v6, v2, Ljj0;->a:I

    iget-object v0, v2, Ljj0;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    goto :goto_e

    :cond_2b
    move-object/from16 v23, v22

    const/16 v22, 0x0

    :goto_f
    new-instance v13, Lvq5;

    move-object/from16 v26, v1

    move-wide/from16 v17, v30

    invoke-direct/range {v13 .. v29}, Lvq5;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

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

.method public final U(ILlm4;Lnm4;Z)V
    .locals 6

    iget-object v0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {v0}, Lvj4;->n()Z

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

    invoke-static {p1, p0}, Lga9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lgm4;

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lgm4;-><init>(Lmm4;Lnm4;ILlm4;Z)V

    invoke-virtual {v1, v0}, Lmm4;->a0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V(Lrq6;ILlm4;Lnm4;)V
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

    invoke-static {p1, p0}, Lga9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcm4;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcm4;-><init>(Lmm4;Lnm4;Lrq6;ILlm4;)V

    invoke-virtual {v1, v0}, Lmm4;->a0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X(Lnm4;Llm4;)V
    .locals 7

    iget-object v0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {v0}, Lvj4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmm4;->p:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lbl4;

    iget-object v0, v0, Lbl4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroid/media/session/MediaSession;->isActive()Z

    move-result v0

    const-string v1, "MediaSessionLegacyStub"

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignore incoming command before initialization. pid="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lnm4;->a:Lqm4;

    iget p1, p1, Lqm4;->b:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lmm4;->g:Ljo;

    invoke-virtual {v0, p1}, Ljo;->E(Ljava/lang/Object;)Ltk4;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lmm4;->m:Ltu;

    iget p0, p0, Lmm4;->u:I

    int-to-long v3, p0

    const/16 p0, 0x3e9

    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :try_start_0
    invoke-interface {p2, v2}, Llm4;->a(Ltk4;)V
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

    invoke-static {v1, p1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lmm4;->h:Les;

    invoke-virtual {v0, p1}, Lrw6;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmm4;->i:Les;

    invoke-virtual {p0, p1}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v5, Lkm4;

    invoke-direct {v5, p1}, Lkm4;-><init>(Lnm4;)V

    new-instance v0, Ltk4;

    iget-object v1, p0, Lmm4;->k:Lxl8;

    invoke-virtual {v1, p1}, Lxl8;->x(Lnm4;)Z

    move-result v4

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ltk4;-><init>(Lnm4;IIZLsk4;Landroid/os/Bundle;)V

    iget-object p1, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p1, v0}, Lvj4;->s(Ltk4;)Lo73;

    move-result-object p1

    iget-object v2, p0, Lmm4;->h:Les;

    invoke-virtual {v2, v1, p1}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lmm4;->i:Les;

    invoke-virtual {p2, v1, v2}, Lrw6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Llh9;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Llh9;->c:Ljava/lang/Object;

    iput-object v1, p2, Llh9;->a:Ljava/lang/Object;

    iput-object v0, p2, Llh9;->b:Ljava/lang/Object;

    new-instance v0, Lid;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lid;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lsq2;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p0, v0}, Lo73;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final Y(Lfj4;ZZ)V
    .locals 1

    new-instance v0, Lul4;

    invoke-direct {v0, p0, p1, p2, p3}, Lul4;-><init>(Lmm4;Lfj4;ZZ)V

    iget-object p1, p0, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->b()Lnm4;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x1f

    invoke-virtual {p0, p3, v0, p1, p2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final Z()Z
    .locals 2

    iget-object v0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object v0, v0, Lvj4;->t:Lou5;

    iget-object p0, p0, Lmm4;->C:Ldr5;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Ldr5;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lou5;->q()Ldr5;

    move-result-object p0

    invoke-virtual {p0, v1}, Ldr5;->a(I)Z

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

    iget-object p0, p0, Lmm4;->j:Lvj4;

    iget-object p0, p0, Lvj4;->l:Landroid/os/Handler;

    invoke-static {p0, p1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b0()V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lmm4;->j:Lvj4;

    iget-object v5, p0, Lmm4;->p:Ljl4;

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmm4;->r:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    iget-object v1, v5, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    iget-object v1, v1, Lbl4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.MEDIA_BUTTON"

    iget-object v8, v4, Lvj4;->b:Landroid/net/Uri;

    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v4, Lvj4;->f:Landroid/content/Context;

    sget v7, Lmm4;->D:I

    invoke-static {v1, v2, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v6, v5, Ljl4;->a:Ljava/lang/Object;

    check-cast v6, Lbl4;

    iget-object v6, v6, Lbl4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v6, v1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lmm4;->q:Ltc;

    if-eqz v1, :cond_2

    iget-object v4, v4, Lvj4;->f:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    const/4 v1, 0x1

    iget-object v4, p0, Lmm4;->o:Luc;

    if-eqz v4, :cond_3

    iget-object v6, v4, Luc;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v4, Luc;->c:Ljava/util/concurrent/Executor;

    new-instance v7, Lsc;

    invoke-direct {v7, v4, v2}, Lsc;-><init>(Luc;B)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v2, v5, Ljl4;->a:Ljava/lang/Object;

    check-cast v2, Lbl4;

    iget-object v4, v2, Lbl4;->a:Landroid/media/session/MediaSession;

    iget-object v5, v2, Lbl4;->f:Landroid/os/RemoteCallbackList;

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

    invoke-static {v1, v5, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    iget-object v0, v2, Lbl4;->b:Lal4;

    iget-object v0, v0, Lal4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    iget-object p0, p0, Lmm4;->g:Ljo;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final c0()V
    .locals 7

    iget-object v0, p0, Lmm4;->A:Lb83;

    iget-object v1, p0, Lmm4;->B:Lsq6;

    iget-object v2, p0, Lmm4;->C:Ldr5;

    invoke-static {v0, v1, v2}, Lva1;->f(Ljava/util/List;Lsq6;Ldr5;)La86;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    invoke-static {v0, v2, v2, v1}, Lva1;->i(Ljava/util/List;ZZI)La86;

    move-result-object v0

    iput-object v0, p0, Lmm4;->z:Lb83;

    iget-boolean v0, p0, Lmm4;->n:Z

    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    const/4 v4, 0x2

    iget-object v5, p0, Lmm4;->y:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmm4;->o:Luc;

    if-eqz v0, :cond_1

    iget-object v0, v0, Luc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmm4;->z:Lb83;

    invoke-static {v0, v4}, Lva1;->b(Ljava/util/List;I)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lmm4;->z:Lb83;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lva1;->b(Ljava/util/List;I)Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {v5, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lmm4;->z:Lb83;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Lmm4;->z:Lb83;

    invoke-static {p0, v4}, Lva1;->b(Ljava/util/List;I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v2, v6

    :cond_3
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d(Lli4;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lyl4;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, Lyl4;-><init>(Lmm4;Lli4;I)V

    iget-object p1, p0, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->b()Lnm4;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0, p1, v1}, Lmm4;->U(ILlm4;Lnm4;Z)V

    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 6

    iget-object v0, p0, Lmm4;->y:Landroid/os/Bundle;

    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {p0}, Lmm4;->c0()V

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v5, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmm4;->p:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lbl4;

    iget-object p0, p0, Lbl4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final e(Lli4;I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-ltz p2, :cond_1

    :cond_0
    new-instance v0, Lyl4;

    invoke-direct {v0, p0, p1, p2}, Lyl4;-><init>(Lmm4;Lli4;I)V

    iget-object p1, p0, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->b()Lnm4;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0, p1, p2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    :cond_1
    return-void
.end method

.method public final e0(Lou5;)V
    .locals 2

    new-instance v0, Ldm4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldm4;-><init>(Lmm4;Lou5;B)V

    invoke-virtual {p0, v0}, Lmm4;->a0(Ljava/lang/Runnable;)V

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

    iget-object p0, p0, Lmm4;->j:Lvj4;

    iget-object p0, p0, Lvj4;->j:Lar6;

    invoke-virtual {p0}, Lar6;->b()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance v0, Lrq6;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v0, v2, p1}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p1, Lam4;

    invoke-direct {p1, p0, v0, p2, p3}, Lam4;-><init>(Lmm4;Lrq6;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    iget-object p2, p0, Lmm4;->p:Ljl4;

    iget-object p2, p2, Ljl4;->a:Ljava/lang/Object;

    check-cast p2, Lbl4;

    invoke-virtual {p2}, Lbl4;->b()Lnm4;

    move-result-object p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lmm4;->V(Lrq6;ILlm4;Lnm4;)V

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
    new-instance v0, Lrq6;

    invoke-direct {v0, p2, p1}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {p1}, Lva1;->n(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lmm4;->p:Ljl4;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    const-string p2, "MediaSessionLegacyStub"

    :try_start_0
    invoke-static {v0}, Lva1;->c(Lrq6;)Lva1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v0, Lva1;->b:I

    iget-object v4, v0, Lva1;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Lva1;->a()Z

    move-result v5

    if-nez v5, :cond_2

    const-string p0, "Can\'t execute predefined custom command: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, v0, Lva1;->a:Lrq6;

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    iget p1, p1, Lrq6;->a:I

    const v0, 0x9c4a

    if-ne p1, v0, :cond_3

    move v3, p2

    :cond_3
    invoke-static {v3}, Lpb9;->p(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lv36;

    new-instance p1, Lvl4;

    invoke-direct {p1, p0, v4}, Lvl4;-><init>(Lmm4;Lv36;)V

    iget-object p2, v2, Ljl4;->a:Ljava/lang/Object;

    check-cast p2, Lbl4;

    invoke-virtual {p2}, Lbl4;->b()Lnm4;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lmm4;->V(Lrq6;ILlm4;Lnm4;)V

    return-void

    :cond_4
    iget-object p1, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    if-ne v1, p2, :cond_5

    if-nez v4, :cond_6

    invoke-virtual {p1}, Lou5;->s()Z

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

    new-instance p1, Lvl4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lvl4;-><init>(Lmm4;B)V

    iget-object v0, v2, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lbl4;

    invoke-virtual {v0}, Lbl4;->b()Lnm4;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0, v3}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void

    :cond_7
    const/16 p1, 0x1f

    if-ne v1, p1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lfj4;

    invoke-virtual {p0, v4, v3, v3}, Lmm4;->Y(Lfj4;ZZ)V

    return-void

    :cond_8
    new-instance p1, Lem4;

    invoke-direct {p1, p0, v0, v3}, Lem4;-><init>(Lmm4;Ljava/lang/Object;B)V

    iget-object v0, v2, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Lbl4;

    invoke-virtual {v0}, Lbl4;->b()Lnm4;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0, p2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to convert predefined custom command: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lrq6;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    new-instance p1, Lxl4;

    invoke-direct {p1, p0, v0, p2}, Lxl4;-><init>(Lmm4;Lrq6;Landroid/os/Bundle;)V

    iget-object p2, v2, Ljl4;->a:Ljava/lang/Object;

    check-cast p2, Lbl4;

    invoke-virtual {p2}, Lbl4;->b()Lnm4;

    move-result-object p2

    invoke-virtual {p0, v0, v3, p1, p2}, Lmm4;->V(Lrq6;ILlm4;Lnm4;)V

    return-void
.end method

.method public final h()V
    .locals 4

    new-instance v0, Lvl4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lvl4;-><init>(Lmm4;B)V

    iget-object v1, p0, Lmm4;->p:Ljl4;

    iget-object v1, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-virtual {p0, v3, v0, v1, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final i(Landroid/content/Intent;)Z
    .locals 7

    new-instance v0, Ltk4;

    iget-object v1, p0, Lmm4;->p:Ljl4;

    iget-object v1, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltk4;-><init>(Lnm4;IIZLsk4;Landroid/os/Bundle;)V

    iget-object p0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p0, v0, p1}, Lvj4;->x(Ltk4;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 3

    new-instance v0, Lvl4;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lvl4;-><init>(Lmm4;B)V

    iget-object v1, p0, Lmm4;->p:Ljl4;

    iget-object v1, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final m()V
    .locals 4

    new-instance v0, Lvl4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lvl4;-><init>(Lmm4;B)V

    iget-object v1, p0, Lmm4;->p:Ljl4;

    iget-object v1, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0, v1, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Lmm4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfj4;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Lmm4;->Y(Lfj4;ZZ)V

    return-void
.end method

.method public final r(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lmm4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfj4;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Lmm4;->Y(Lfj4;ZZ)V

    return-void
.end method

.method public final s(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2}, Lmm4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfj4;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, p2}, Lmm4;->Y(Lfj4;ZZ)V

    return-void
.end method

.method public final t()V
    .locals 4

    new-instance v0, Lvl4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lvl4;-><init>(Lmm4;B)V

    iget-object v1, p0, Lmm4;->p:Ljl4;

    iget-object v1, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v0, v1, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final u(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Lmm4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfj4;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lmm4;->Y(Lfj4;ZZ)V

    return-void
.end method

.method public final v(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lmm4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfj4;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lmm4;->Y(Lfj4;ZZ)V

    return-void
.end method

.method public final w(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2}, Lmm4;->S(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lfj4;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lmm4;->Y(Lfj4;ZZ)V

    return-void
.end method

.method public final x(Lli4;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lem4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lem4;-><init>(Lmm4;Ljava/lang/Object;B)V

    iget-object p1, p0, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->b()Lnm4;

    move-result-object p1

    const/16 v2, 0x14

    invoke-virtual {p0, v2, v0, p1, v1}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final y()V
    .locals 4

    new-instance v0, Lvl4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lvl4;-><init>(Lmm4;B)V

    iget-object v1, p0, Lmm4;->p:Ljl4;

    iget-object v1, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v1, Lbl4;

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xb

    invoke-virtual {p0, v3, v0, v1, v2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method

.method public final z(J)V
    .locals 2

    new-instance v0, Lwl4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lwl4;-><init>(Lmm4;JB)V

    iget-object p1, p0, Lmm4;->p:Ljl4;

    iget-object p1, p1, Ljl4;->a:Ljava/lang/Object;

    check-cast p1, Lbl4;

    invoke-virtual {p1}, Lbl4;->b()Lnm4;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0, p1, p2}, Lmm4;->U(ILlm4;Lnm4;Z)V

    return-void
.end method
