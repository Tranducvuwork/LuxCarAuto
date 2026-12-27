.class public final Lmt1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lec7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Landroid/app/NotificationManager;

.field public d:Lru;

.field public e:I

.field public f:Lxf0;

.field public g:Ljl4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbx;-><init>(B)V

    invoke-static {v0}, Lxi9;->C(Lec7;)Lec7;

    move-result-object v0

    sput-object v0, Lmt1;->h:Lec7;

    return-void
.end method

.method public constructor <init>(Ljj0;)V
    .locals 1

    iget-object v0, p1, Ljj0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget p1, p1, Ljj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmt1;->a:Landroid/content/Context;

    iput p1, p0, Lmt1;->b:I

    const-string p1, "notification"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmt1;->c:Landroid/app/NotificationManager;

    const p1, 0x7f08015a

    iput p1, p0, Lmt1;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljj4;Lb83;Lhc6;Lzg4;)Lhc6;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget v3, v1, Lmt1;->b:I

    iget-object v4, v1, Lmt1;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lix7;->a:Ljava/lang/String;

    iget-object v5, v1, Lmt1;->c:Landroid/app/NotificationManager;

    const-string v6, "default_channel_id"

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-nez v7, :cond_1

    new-instance v7, Landroid/app/NotificationChannel;

    invoke-direct {v7, v6, v3, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1b

    if-gt v3, v10, :cond_0

    invoke-virtual {v7, v8}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    :cond_0
    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    iget-object v3, v0, Ljj4;->a:Lvj4;

    iget-object v5, v0, Ljj4;->a:Lvj4;

    invoke-virtual {v3}, Lvj4;->J()V

    iget-object v3, v3, Lvj4;->t:Lou5;

    iget-object v3, v3, Lg4;->a:Ljava/lang/Object;

    check-cast v3, Lhr5;

    new-instance v7, Lv35;

    invoke-direct {v7, v4, v6}, Lv35;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v6, Lno4;

    invoke-direct {v6, v0}, Lno4;-><init>(Ljj4;)V

    invoke-interface {v3}, Lhr5;->q()Ldr5;

    move-result-object v0

    iget-boolean v10, v5, Lvj4;->p:Z

    iget-object v11, v5, Lvj4;->i:Ljava/lang/String;

    invoke-static {v3, v10}, Lix7;->e0(Lhr5;Z)Z

    move-result v10

    const/16 v12, 0xa

    const/4 v13, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v13, v13, v12}, Lva1;->i(Ljava/util/List;ZZI)La86;

    move-result-object v12

    invoke-static {v12, v9}, Lva1;->b(Ljava/util/List;I)Z

    move-result v14

    const/4 v15, 0x3

    invoke-static {v12, v15}, Lva1;->b(Ljava/util/List;I)Z

    move-result v16

    new-instance v9, Lx73;

    const/4 v15, 0x4

    invoke-direct {v9, v15}, Ls73;-><init>(I)V

    if-eqz v14, :cond_2

    invoke-virtual {v12, v8}, La86;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lva1;

    invoke-virtual {v9, v14}, Ls73;->c(Ljava/lang/Object;)V

    move v8, v13

    goto :goto_0

    :cond_2
    const/4 v14, 0x7

    const/4 v15, 0x6

    filled-new-array {v14, v15}, [I

    move-result-object v14

    iget-object v8, v0, Ldr5;->a:Lkh2;

    invoke-virtual {v8, v14}, Lkh2;->a([I)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Lua1;

    const v14, 0xe045

    invoke-direct {v8, v14}, Lua1;-><init>(I)V

    invoke-virtual {v8, v15}, Lua1;->c(I)V

    const v14, 0x7f100a56

    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Lua1;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Lua1;->a()Lva1;

    move-result-object v8

    invoke-virtual {v9, v8}, Ls73;->c(Ljava/lang/Object;)V

    :cond_3
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v0, v13}, Ldr5;->a(I)Z

    move-result v14

    if-eqz v14, :cond_5

    if-nez v10, :cond_4

    new-instance v10, Lua1;

    const v14, 0xe034

    invoke-direct {v10, v14}, Lua1;-><init>(I)V

    invoke-virtual {v10, v13}, Lua1;->c(I)V

    const v14, 0x7f100a51

    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Lua1;->f:Ljava/lang/CharSequence;

    invoke-virtual {v10}, Lua1;->a()Lva1;

    move-result-object v10

    invoke-virtual {v9, v10}, Ls73;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v10, Lua1;

    const v14, 0xe037

    invoke-direct {v10, v14}, Lua1;-><init>(I)V

    invoke-virtual {v10, v13}, Lua1;->c(I)V

    const v14, 0x7f100a52

    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Lua1;->f:Ljava/lang/CharSequence;

    invoke-virtual {v10}, Lua1;->a()Lva1;

    move-result-object v10

    invoke-virtual {v9, v10}, Ls73;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    const/16 v10, 0x8

    if-eqz v16, :cond_6

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v12, v8}, La86;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lva1;

    invoke-virtual {v9, v8}, Ls73;->c(Ljava/lang/Object;)V

    move v8, v0

    goto :goto_2

    :cond_6
    const/16 v14, 0x9

    filled-new-array {v14, v10}, [I

    move-result-object v14

    iget-object v0, v0, Ldr5;->a:Lkh2;

    invoke-virtual {v0, v14}, Lkh2;->a([I)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lua1;

    const v14, 0xe044

    invoke-direct {v0, v14}, Lua1;-><init>(I)V

    invoke-virtual {v0, v10}, Lua1;->c(I)V

    const v14, 0x7f100a55

    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lua1;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lua1;->a()Lva1;

    move-result-object v0

    invoke-virtual {v9, v0}, Ls73;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget v0, v12, La86;->d:I

    if-ge v8, v0, :cond_8

    invoke-virtual {v12, v8}, La86;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    invoke-virtual {v9, v0}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lx73;->f()La86;

    move-result-object v0

    const/4 v8, 0x3

    new-array v9, v8, [I

    new-array v12, v8, [I

    const/4 v8, -0x1

    invoke-static {v9, v8}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v12, v8}, Ljava/util/Arrays;->fill([II)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    iget v10, v0, La86;->d:I

    const/16 v18, 0x56

    if-ge v14, v10, :cond_17

    invoke-virtual {v0, v14}, La86;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lva1;

    iget-object v8, v10, Lva1;->a:Lrq6;

    iget v13, v10, Lva1;->b:I

    move-object/from16 v19, v0

    iget-object v0, v10, Lva1;->f:Ljava/lang/CharSequence;

    move-object/from16 v20, v4

    iget v4, v10, Lva1;->d:I

    move-object/from16 v21, v12

    iget-object v12, v10, Lva1;->h:Lw73;

    move/from16 v22, v14

    iget-object v14, v7, Lv35;->b:Ljava/util/ArrayList;

    if-eqz v8, :cond_c

    iget v13, v8, Lrq6;->a:I

    move/from16 v17, v13

    iget-object v13, v2, Lhc6;->b:Ljava/lang/Object;

    check-cast v13, Landroidx/media3/session/MediaSessionService;

    if-nez v17, :cond_9

    const/16 v18, 0x1

    goto :goto_4

    :cond_9
    const/16 v18, 0x0

    :goto_4
    invoke-static/range {v18 .. v18}, Lpb9;->e(Z)V

    move/from16 v23, v15

    new-instance v15, Lr35;

    sget-object v18, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object/from16 v24, v7

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v4}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-nez v17, :cond_a

    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Lpb9;->e(Z)V

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result v7

    if-nez v17, :cond_b

    const/16 v17, 0x1

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    invoke-static/range {v17 .. v17}, Lpb9;->e(Z)V

    move-object/from16 v25, v3

    new-instance v3, Landroid/content/Intent;

    move-object/from16 v26, v6

    const-string v6, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lvj4;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v13, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v4, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    iget-object v6, v8, Lrq6;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    iget-object v6, v8, Lrq6;->c:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v4, 0xc000000

    invoke-static {v13, v7, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v15, v1, v0, v3}, Lr35;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_c
    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v24, v7

    move/from16 v23, v15

    const/4 v1, -0x1

    if-eq v13, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Lpb9;->p(Z)V

    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    new-instance v3, Lr35;

    iget-object v4, v2, Lhc6;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x1

    if-eq v13, v7, :cond_11

    const/4 v8, 0x3

    if-eq v13, v8, :cond_10

    const/16 v7, 0xb

    if-eq v13, v7, :cond_f

    const/16 v7, 0xc

    if-eq v13, v7, :cond_e

    packed-switch v13, :pswitch_data_0

    const/4 v7, 0x0

    goto :goto_8

    :pswitch_0
    const/16 v7, 0x57

    goto :goto_8

    :pswitch_1
    const/16 v7, 0x58

    goto :goto_8

    :cond_e
    const/16 v7, 0x5a

    goto :goto_8

    :cond_f
    const/16 v7, 0x59

    goto :goto_8

    :cond_10
    move/from16 v7, v18

    goto :goto_8

    :cond_11
    const/16 v7, 0x55

    :goto_8
    invoke-static {v7}, Loa9;->c(I)Z

    move-result v8

    invoke-static {v8}, Lpb9;->e(Z)V

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v5}, Lvj4;->J()V

    iget-object v15, v5, Lvj4;->t:Lou5;

    iget-object v15, v15, Lg4;->a:Ljava/lang/Object;

    check-cast v15, Lhr5;

    invoke-interface {v15}, Lhr5;->s()Z

    move-result v15

    if-nez v15, :cond_12

    const/4 v15, 0x1

    if-ne v13, v15, :cond_12

    invoke-static {v4, v7, v8, v11, v6}, Loa9;->b(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    const/high16 v13, 0xc000000

    invoke-static {v4, v7, v6, v13}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    goto :goto_9

    :cond_12
    const/high16 v13, 0xc000000

    invoke-static {v4, v7, v8, v11, v6}, Loa9;->b(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v4, v7, v6, v13}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_9
    invoke-direct {v3, v1, v0, v4}, Lr35;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    iget-object v0, v10, Lva1;->g:Landroid/os/Bundle;

    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_13

    const/4 v8, 0x3

    if-ge v0, v8, :cond_13

    aput v22, v9, v0

    const/4 v15, 0x1

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lw73;->b(I)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_14

    aput v22, v21, v1

    goto :goto_b

    :cond_14
    invoke-virtual {v12, v1}, Lw73;->b(I)I

    move-result v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_15

    aput v22, v21, v15

    goto :goto_b

    :cond_15
    invoke-virtual {v12, v1}, Lw73;->b(I)I

    move-result v0

    const/4 v8, 0x3

    if-ne v0, v8, :cond_16

    aput v22, v21, v3

    :cond_16
    :goto_b
    move/from16 v15, v23

    :goto_c
    add-int/lit8 v14, v22, 0x1

    move-object/from16 v0, v19

    move-object/from16 v4, v20

    move-object/from16 v12, v21

    move-object/from16 v7, v24

    move-object/from16 v3, v25

    move-object/from16 v6, v26

    goto/16 :goto_3

    :cond_17
    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v24, v7

    move-object/from16 v21, v12

    move/from16 v23, v15

    const/4 v8, 0x3

    if-nez v23, :cond_19

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_d
    if-ge v0, v8, :cond_19

    aget v3, v21, v0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_18

    aput v3, v9, v1

    add-int/lit8 v1, v1, 0x1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x3

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    const/4 v8, 0x3

    :goto_e
    if-ge v0, v8, :cond_1a

    aget v1, v9, v0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1b

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    :cond_1a
    move-object/from16 v1, v26

    goto :goto_f

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :goto_f
    iput-object v9, v1, Lno4;->f:[I

    const/16 v0, 0x12

    move-object/from16 v3, v25

    invoke-interface {v3, v0}, Lhr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Lhr5;->H0()Lyj4;

    move-result-object v0

    iget-object v4, v0, Lyj4;->a:Ljava/lang/CharSequence;

    invoke-static {v4}, Lv35;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    move-object/from16 v6, v24

    iput-object v4, v6, Lv35;->e:Ljava/lang/CharSequence;

    iget-object v4, v0, Lyj4;->b:Ljava/lang/CharSequence;

    invoke-static {v4}, Lv35;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v6, Lv35;->f:Ljava/lang/CharSequence;

    iget-object v4, v5, Lvj4;->m:Lxf0;

    move-object/from16 v7, p0

    iget-object v8, v7, Lmt1;->g:Ljl4;

    if-eqz v8, :cond_1c

    iget-object v8, v7, Lmt1;->f:Lxf0;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    iput-object v4, v7, Lmt1;->f:Lxf0;

    new-instance v8, Ljl4;

    new-instance v9, Ltb1;

    sget-object v10, Lmt1;->h:Lec7;

    invoke-interface {v10}, Lec7;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v12, 0xc

    invoke-direct {v9, v4, v10, v12}, Ltb1;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {v8, v9}, Ljl4;-><init>(Lxf0;)V

    iput-object v8, v7, Lmt1;->g:Ljl4;

    :cond_1d
    iget-object v4, v7, Lmt1;->g:Ljl4;

    invoke-virtual {v4, v0}, Ljl4;->h(Lyj4;)Lzx3;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v4, v7, Lmt1;->d:Lru;

    if-eqz v4, :cond_1e

    const/4 v15, 0x1

    iput-boolean v15, v4, Lru;->a:Z

    :cond_1e
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_1f

    :try_start_0
    invoke-static {v0}, Lse9;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, Lv35;->f(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    goto :goto_10

    :catch_1
    move-exception v0

    :goto_10
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Failed to load bitmap: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "NotificationProvider"

    invoke-static {v4, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    new-instance v4, Lru;

    move-object/from16 v8, p4

    invoke-direct {v4, v6, v8}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v7, Lmt1;->d:Lru;

    iget-object v8, v5, Lvj4;->l:Landroid/os/Handler;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lxw;

    const/4 v15, 0x1

    invoke-direct {v9, v8, v15}, Lxw;-><init>(Landroid/os/Handler;B)V

    new-instance v8, Lsq2;

    const/4 v10, 0x0

    invoke-direct {v8, v0, v4, v10}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v8, v9}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_11

    :cond_20
    move-object/from16 v7, p0

    move-object/from16 v6, v24

    :cond_21
    :goto_11
    invoke-interface {v3}, Lhr5;->d0()Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_22

    invoke-interface {v3}, Lhr5;->m()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v3}, Lhr5;->Q0()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v3}, Lhr5;->k()Liq5;

    move-result-object v0

    iget v0, v0, Liq5;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v3}, Lhr5;->W()J

    move-result-wide v3

    sub-long/2addr v12, v3

    goto :goto_12

    :cond_22
    move-wide v12, v8

    :goto_12
    cmp-long v0, v12, v8

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    goto :goto_13

    :cond_23
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_24

    const-wide/16 v12, 0x0

    :cond_24
    iget-object v3, v6, Lv35;->v:Landroid/app/Notification;

    iput-wide v12, v3, Landroid/app/Notification;->when:J

    iput-boolean v0, v6, Lv35;->j:Z

    iput-boolean v0, v6, Lv35;->k:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    const/4 v15, 0x1

    if-lt v0, v4, :cond_25

    iput-byte v15, v6, Lv35;->t:B

    :cond_25
    invoke-virtual {v5}, Lvj4;->J()V

    iget-object v0, v5, Lvj4;->u:Landroid/app/PendingIntent;

    iput-object v0, v6, Lv35;->g:Landroid/app/PendingIntent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {v0, v4, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v2, Lhc6;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Loa9;->c(I)Z

    move-result v5

    invoke-static {v5}, Lpb9;->e(Z)V

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move/from16 v5, v18

    invoke-static {v2, v5, v0, v11, v4}, Loa9;->b(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v13, 0xc000000

    invoke-static {v2, v5, v0, v13}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const/16 v2, 0x8

    invoke-virtual {v6, v2, v15}, Lv35;->e(IZ)V

    iget v0, v7, Lmt1;->e:I

    iput v0, v3, Landroid/app/Notification;->icon:I

    invoke-virtual {v6, v1}, Lv35;->g(Lx45;)V

    iput v15, v6, Lv35;->q:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v6, v3, v1}, Lv35;->e(IZ)V

    const-string v0, "media3_group_key"

    iput-object v0, v6, Lv35;->m:Ljava/lang/String;

    invoke-virtual {v6}, Lv35;->b()Landroid/app/Notification;

    move-result-object v0

    new-instance v1, Lhc6;

    invoke-direct {v1, v0}, Lhc6;-><init>(Landroid/app/Notification;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
