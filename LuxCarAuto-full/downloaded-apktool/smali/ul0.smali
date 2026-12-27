.class public abstract Lul0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lwd1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;

.field public static e:Lsm1;

.field public static f:Lsm1;


# direct methods
.method public static final A(Ld81;Lme1;Ldo0;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lg9;->w:Lb92;

    instance-of v1, p2, Lu81;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lu81;

    iget v2, v1, Lu81;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu81;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu81;

    invoke-direct {v1, p2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p2, v1, Lu81;->f:Ljava/lang/Object;

    iget v2, v1, Lu81;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lu81;->e:Ls6;

    iget-object p1, v1, Lu81;->d:Ln83;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p2, Ln83;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Ln83;->a:Ljava/lang/Object;

    new-instance v2, Ls6;

    const/4 v5, 0x6

    invoke-direct {v2, p1, p2, v5}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    iput-object p2, v1, Lu81;->d:Ln83;

    iput-object v2, v1, Lu81;->e:Ls6;

    iput v4, v1, Lu81;->g:I

    invoke-interface {p0, v2, v1}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lv; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v2, p2, Lv;->a:Le81;

    if-ne v2, p0, :cond_5

    iget-object p0, v1, Ldo0;->b:Lcp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr92;->A(Lcp0;)V

    :goto_2
    iget-object p0, p1, Ln83;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    const-string p0, "Expected at least one element matching the predicate"

    invoke-static {p0}, Lxe2;->p(Ljava/lang/String;)V

    return-object v3

    :cond_5
    throw p2
.end method

.method public static final B(Lz81;Ldo0;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lg9;->w:Lb92;

    instance-of v1, p1, Lt81;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lt81;

    iget v2, v1, Lt81;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt81;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt81;

    invoke-direct {v1, p1}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p1, v1, Lt81;->f:Ljava/lang/Object;

    iget v2, v1, Lt81;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lt81;->e:Loe;

    iget-object v2, v1, Lt81;->d:Ln83;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v2, Ln83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ln83;->a:Ljava/lang/Object;

    new-instance p1, Loe;

    const/4 v5, 0x4

    invoke-direct {p1, v2, v5}, Loe;-><init>(Ljava/lang/Object;B)V

    :try_start_1
    iput-object v2, v1, Lt81;->d:Ln83;

    iput-object p1, v1, Lt81;->e:Loe;

    iput v4, v1, Lt81;->g:I

    invoke-virtual {p0, p1, v1}, Lz81;->a(Le81;Lco0;)Ljava/lang/Object;
    :try_end_1
    .catch Lv; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :catch_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    iget-object v4, p1, Lv;->a:Le81;

    if-ne v4, p0, :cond_4

    iget-object p0, v1, Ldo0;->b:Lcp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr92;->A(Lcp0;)V

    :goto_2
    iget-object p0, v2, Ln83;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "Expected at least one element"

    invoke-static {p0}, Lxe2;->p(Ljava/lang/String;)V

    return-object v3

    :cond_4
    throw p1
.end method

.method public static final C(Lq73;Ll6;Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lw81;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw81;

    iget v1, v0, Lw81;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw81;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw81;

    invoke-direct {v0, p2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p2, v0, Lw81;->f:Ljava/lang/Object;

    iget v1, v0, Lw81;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lw81;->e:Ls6;

    iget-object p1, v0, Lw81;->d:Ln83;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p2, Ln83;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ls6;

    const/4 v3, 0x7

    invoke-direct {v1, p1, p2, v3}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    iput-object p2, v0, Lw81;->d:Ln83;

    iput-object v1, v0, Lw81;->e:Ls6;

    iput v2, v0, Lw81;->g:I

    invoke-virtual {p0, v1, v0}, Lq73;->a(Le81;Lco0;)Ljava/lang/Object;
    :try_end_1
    .catch Lv; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    iget-object v1, p2, Lv;->a:Le81;

    if-ne v1, p0, :cond_3

    iget-object p0, v0, Ldo0;->b:Lcp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr92;->A(Lcp0;)V

    :goto_2
    iget-object p0, p1, Ln83;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    throw p2
.end method

.method public static D(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/service/notification/StatusBarNotification;)Lbz2;
    .locals 28

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.title"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, "android.text"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    const-string v5, "android.subText"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "android.infoText"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v6, 0x0

    aput-object v3, v0, v6

    const/4 v3, 0x1

    aput-object v4, v0, v3

    const/4 v4, 0x2

    aput-object v5, v0, v4

    invoke-static {v0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v8, v6

    :cond_2
    :goto_1
    if-ge v8, v0, :cond_3

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    const/4 v8, 0x0

    if-lt v0, v5, :cond_4

    new-instance v9, Le33;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v1, v10}, Le33;-><init>(Lcom/carluxury/auto/notify/CarNotificationListener;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v9, v8

    :goto_2
    invoke-virtual {v2}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v10

    const/4 v11, 0x4

    if-eqz v10, :cond_9

    if-lt v0, v5, :cond_8

    invoke-static {v10}, Lq2;->a(Landroid/graphics/drawable/Icon;)I

    move-result v0

    if-eq v0, v11, :cond_5

    invoke-static {v10}, Lq2;->a(Landroid/graphics/drawable/Icon;)I

    move-result v0

    const/4 v5, 0x6

    if-ne v0, v5, :cond_6

    :cond_5
    invoke-static {v10}, Lq2;->k(Landroid/graphics/drawable/Icon;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v5, "content"

    invoke-static {v0, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v6

    goto :goto_3

    :cond_8
    sget-object v0, Li02;->a:Lgx3;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10, v0}, Li02;->a(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/graphics/drawable/Icon;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_a

    :cond_9
    move-object v10, v8

    :cond_a
    if-eqz v10, :cond_f

    sget-object v0, Lbz2;->m:Lt83;

    :try_start_0
    sget-object v0, Lnm;->c:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0}, Lv74;->u(Lcom/carluxury/auto/notify/CarNotificationListener;Landroid/graphics/drawable/Icon;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_b

    move-object v0, v9

    goto :goto_4

    :cond_b
    move-object v0, v1

    :goto_4
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0xc0

    invoke-static {v0, v5, v5}, Lql0;->V(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v0, v8

    goto :goto_5

    :cond_d
    const-string v0, "Failed requirement."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    nop

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_e

    move-object v0, v8

    :cond_e
    check-cast v0, Landroid/graphics/Bitmap;

    move-object v5, v0

    goto :goto_6

    :cond_f
    move-object v5, v8

    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_11

    iget-object v0, v2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    if-nez v0, :cond_10

    iget-object v0, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_10
    move-object v2, v0

    goto :goto_7

    :cond_11
    move-object v2, v8

    :goto_7
    if-nez v9, :cond_16

    if-eqz v2, :cond_15

    sget-object v0, Li02;->a:Lgx3;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "LuxCarGuidance"

    const-string v10, "\'s layout has links or values we can\'t vouch for: not inflated"

    :try_start_1
    sget-object v12, Li02;->a:Lgx3;

    invoke-virtual {v12}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_12

    const-class v12, Landroid/widget/RemoteViews;

    const-string v13, "mActions"

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    const-string v12, "android.widget.RemoteViews$ReflectionAction"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v13, "value"

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    new-instance v12, Lhl;

    invoke-direct {v12, v1, v0}, Lhl;-><init>(Lcom/carluxury/auto/notify/CarNotificationListener;Ljava/lang/String;)V

    invoke-virtual {v12, v6, v2}, Lhl;->A(ILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_12
    const-string v0, "hidden API checks still on"

    new-instance v10, Ljava/lang/IllegalStateException;

    invoke-direct {v10, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    sget-boolean v10, Li02;->b:Z

    if-nez v10, :cond_13

    sput-boolean v3, Li02;->b:Z

    sget-object v10, Lrw0;->a:Lrw0;

    const-string v12, "can\'t check the links in notification layouts, not inflating them"

    invoke-virtual {v10, v9, v12, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    move v12, v6

    :cond_14
    :goto_8
    if-eqz v12, :cond_15

    move-object v9, v1

    goto :goto_9

    :cond_15
    move-object v9, v8

    :cond_16
    :goto_9
    if-eqz v2, :cond_19

    if-eqz v9, :cond_19

    :try_start_2
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9, v0}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ln83;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ll83;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v9, v0}, Lul0;->H(Ljava/util/ArrayList;Ll83;Ln83;Landroid/view/View;)V

    iget-object v0, v9, Ln83;->a:Ljava/lang/Object;

    new-instance v9, Lgu2;

    invoke-direct {v9, v2, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v9, Lsa3;

    if-eqz v0, :cond_17

    move-object v9, v8

    :cond_17
    check-cast v9, Lgu2;

    if-eqz v9, :cond_19

    iget-object v0, v9, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v9, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v9, v10, :cond_18

    move-object v7, v0

    :cond_18
    if-nez v5, :cond_19

    move-object/from16 v19, v2

    goto :goto_b

    :cond_19
    move-object/from16 v19, v5

    :goto_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object v8

    :cond_1a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_1b

    move-object v0, v1

    :cond_1b
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v7, v4}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lul0;->s(Ljava/lang/String;)Lke;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object/from16 v20, v1

    goto :goto_d

    :cond_1d
    move-object/from16 v20, v8

    :goto_d
    invoke-static {v7, v4}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, ""

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v9, Lbz2;->m:Lt83;

    invoke-virtual {v9, v2, v5}, Lt83;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v11, [C

    fill-array-data v5, :array_0

    invoke-static {v2, v5}, Lcv3;->q0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v1, v9, :cond_20

    move-object v8, v2

    move v1, v9

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_21
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_22

    move-object/from16 v21, v5

    goto :goto_f

    :cond_22
    move-object/from16 v21, v8

    :goto_f
    new-instance v12, Lbz2;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    invoke-static {v7, v3}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_23

    move-object/from16 v17, v5

    goto :goto_10

    :cond_23
    move-object/from16 v17, v0

    :goto_10
    invoke-static {v7, v4}, Lsh0;->r0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x3e

    const-string v23, " \u00b7 "

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v12 .. v24}, Lbz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lke;Ljava/lang/String;Lz82;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v12

    nop

    :array_0
    .array-data 2
        0x20s
        0x2ds
        0xb7s
        0x2cs
    .end array-data
.end method

.method public static E(Lap0;Lbp0;)Lap0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lap0;->getKey()Lbp0;

    move-result-object v0

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F()Lsm1;
    .locals 13

    sget-object v0, Lul0;->c:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Home"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3f200000    # -7.0f

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    const v3, 0x3fd9999a    # 1.7f

    invoke-virtual {v5, v3}, Liv2;->g(F)V

    const v10, 0x3ea8f5c3    # 0.33f

    const v11, -0x40a147ae    # -0.87f

    const v6, 0x3eeb851f    # 0.46f

    const v8, 0x3f2e147b    # 0.68f

    const v9, -0x40ee147b    # -0.57f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, 0x414ab852    # 12.67f

    const v6, 0x40666666    # 3.6f

    invoke-virtual {v5, v3, v6}, Liv2;->h(FF)V

    const v10, -0x40547ae1    # -1.34f

    const/4 v11, 0x0

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x408a3d71    # -0.96f

    const v9, -0x4151eb85    # -0.34f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, -0x3efa3d71    # -8.36f

    const v6, 0x40f0f5c3    # 7.53f

    invoke-virtual {v5, v3, v6}, Liv2;->i(FF)V

    const v10, 0x3ea8f5c3    # 0.33f

    const v11, 0x3f5eb852    # 0.87f

    const v6, -0x4151eb85    # -0.34f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v2}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lul0;->c:Lsm1;

    return-object v0
.end method

.method public static final G()Lsm1;
    .locals 13

    sget-object v0, Lul0;->d:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Outlined.Lock"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const/4 v6, 0x0

    const v7, -0x3fcf5c29    # -2.76f

    const v8, -0x3ff0a3d7    # -2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x404f5c29    # 3.24f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->l(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v7, -0x402b851f    # -1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->m(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lul0;->d:Lsm1;

    return-object v0
.end method

.method public static final H(Ljava/util/ArrayList;Ll83;Ln83;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p3, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    move-object v1, p1

    :cond_0
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p3, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    mul-int/2addr v0, p3

    iget p3, p1, Ll83;->a:I

    if-le v0, p3, :cond_7

    iput v0, p1, Ll83;->a:I

    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_3
    sget-object p1, Lbz2;->m:Lt83;

    const/16 p1, 0xc0

    :try_start_0
    invoke-static {p0, p1, p1}, Lql0;->V(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lsa3;

    if-nez p1, :cond_4

    move-object v1, p0

    :cond_4
    move-object p1, v1

    check-cast p1, Landroid/graphics/Bitmap;

    :cond_5
    iput-object p1, p2, Ln83;->a:Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_7

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v2}, Lul0;->H(Ljava/util/ArrayList;Ll83;Ln83;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final I(Liv1;)V
    .locals 0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    invoke-virtual {p0}, Lrv1;->F()V

    return-void
.end method

.method public static J(I)Z
    .locals 1

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x42

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final K(Ln23;JJ)Z
    .locals 10

    iget-byte v0, p0, Ln23;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v3, p0, Ln23;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    cmpl-float p0, v5, p0

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    or-int/2addr p2, p0

    neg-float p0, p3

    cmpg-float p0, v3, p0

    if-gez p0, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    or-int/2addr p2, p0

    cmpl-float p0, v3, p1

    if-lez p0, :cond_4

    move v1, v2

    :cond_4
    or-int/2addr p2, v1

    return p2
.end method

.method public static final L(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final M(IIF)I
    .locals 2

    sub-int/2addr p1, p0

    int-to-double v0, p1

    float-to-double p1, p2

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static N(Lap0;Lbp0;)Lcp0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lap0;->getKey()Lbp0;

    move-result-object v0

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, La41;->a:La41;

    :cond_0
    return-object p0
.end method

.method public static O(Landroid/content/Context;)Lxs0;
    .locals 7

    const-string v0, "debug_assist"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "mode"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lxs0;->a:Lxs0;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "until"

    const-wide/16 v5, 0x0

    invoke-interface {p0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    invoke-static {v0}, Lxs0;->valueOf(Ljava/lang/String;)Lxs0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_2

    move-object v1, p0

    :cond_2
    check-cast v1, Lxs0;

    return-object v1
.end method

.method public static final P(Ltg2;Lwd1;)V
    .locals 2

    iget-object v0, p0, Ltg2;->g:Lfo2;

    if-nez v0, :cond_0

    new-instance v0, Lfo2;

    move-object v1, p0

    check-cast v1, Leo2;

    invoke-direct {v0, v1}, Lfo2;-><init>(Leo2;)V

    iput-object v0, p0, Ltg2;->g:Lfo2;

    :cond_0
    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object p0

    invoke-virtual {p0}, Lmc;->getSnapshotObserver()Lxs2;

    move-result-object p0

    sget-object v1, Lfo2;->b:Lel2;

    iget-object p0, p0, Lxs2;->a:Luq3;

    invoke-virtual {p0, v0, v1, p1}, Luq3;->c(Ljava/lang/Object;Lyd1;Lwd1;)V

    return-void
.end method

.method public static Q(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/carluxury/launcher/stage/DebugAssistService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACCESSIBILITY_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.extra.COMPONENT_NAME"

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, ":settings:fragment_args_key"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ":settings:show_fragment_args"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/content/Intent;

    const/high16 v4, 0x10000000

    :try_start_0
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v3, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v4, Lsa3;

    invoke-direct {v4, v3}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    instance-of v3, v3, Lsa3;

    if-nez v3, :cond_1

    :cond_2
    return-void
.end method

.method public static R(Lap0;Lcp0;)Lcp0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La41;->a:La41;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljk0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    invoke-interface {p1, v0, p0}, Lcp0;->k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcp0;

    return-object p0
.end method

.method public static final S(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v2

    long-to-int p1, p2

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr p1, v0

    and-long/2addr v4, v2

    or-long/2addr p1, v4

    return-wide p1
.end method

.method public static final T(Ln23;Z)J
    .locals 4

    iget-wide v0, p0, Ln23;->g:J

    iget-wide v2, p0, Ln23;->c:J

    invoke-static {v2, v3, v0, v1}, Lso2;->e(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ln23;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final U(Lhy2;Lj63;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhy2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lj63;->b()Lmb4;

    move-result-object v0

    :cond_0
    check-cast v0, Lmb4;

    invoke-interface {v0, p0}, Lmb4;->a(Lhy2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static V(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    :try_start_0
    const-class v0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lws0;->a(Landroid/app/AppOpsManager;ILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final W(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static X(Landroid/content/Context;Z)Z
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/ComponentName;

    const-class v3, Lcom/carluxury/launcher/stage/DebugAssistService;

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "enabled_accessibility_services"

    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    const/4 v7, 0x1

    new-array v8, v7, [C

    const/16 v9, 0x3a

    const/4 v10, 0x0

    aput-char v9, v8, v10

    const/4 v9, 0x6

    invoke-static {v4, v8, v10, v9}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v10

    :cond_2
    :goto_1
    if-ge v11, v9, :cond_3

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_2

    invoke-static {v13}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v13

    new-instance v14, Landroid/content/ComponentName;

    invoke-direct {v14, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v13, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v4, v0}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    move-object v11, v4

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ":"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lo32;->a:Lo32;

    invoke-static {v1}, Lo32;->b(Landroid/content/Context;)Z

    move-result v4

    const-string v8, "DebugAssist"

    if-eqz v4, :cond_6

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v5, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz v2, :cond_5

    const-string v0, "accessibility_enabled"

    invoke-static {v3, v0, v7}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_5
    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v3, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "b\u1eadt Tr\u1ee3 n\u0103ng b\u1eb1ng quy\u1ec1n c\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt l\u1ed7i: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x57

    invoke-static {v3, v8, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {}, Lo32;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "\'\\\'\'"

    const-string v5, "\'"

    invoke-static {v0, v5, v4}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v5}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "settings delete secure enabled_accessibility_services"

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    const-string v6, "; settings put secure accessibility_enabled 1"

    :cond_8
    const-string v0, "settings put secure enabled_accessibility_services "

    invoke-static {v0, v4, v6}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v4, " 2>&1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x1f40

    invoke-virtual {v3, v1, v0, v4, v5}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    :cond_9
    :goto_4
    invoke-static {v1}, Lul0;->u(Landroid/content/Context;)Z

    move-result v0

    if-eq v0, v2, :cond_a

    move v7, v10

    :cond_a
    sget-object v0, Lqw0;->a:Ljava/io/File;

    if-eqz v2, :cond_b

    const-string v0, "b\u1eadt"

    goto :goto_5

    :cond_b
    const-string v0, "t\u1eaft"

    :goto_5
    if-eqz v7, :cond_c

    const-string v1, "\u0111\u01b0\u1ee3c"

    goto :goto_6

    :cond_c
    const-string v1, "kh\u00f4ng \u0111\u01b0\u1ee3c, m\u1edf trang Tr\u1ee3 n\u0103ng"

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " Tr\u1ee3 n\u0103ng tr\u1ef1c ti\u1ebfp: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    invoke-static {v1, v8, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public static final Y(JLq21;)J
    .locals 8

    iget-object v0, p2, Lq21;->a:Ljava/util/concurrent/TimeUnit;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    neg-long v4, v1

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    sget-object p2, Ln21;->a:Lwj;

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, Lp21;->a:I

    return-wide p0

    :cond_0
    sget-object v1, Lq21;->c:Lq21;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_c

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p0, v2

    if-gez v4, :cond_1

    move-wide p0, v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    const-wide/32 v2, 0x5265c00

    goto :goto_0

    :cond_2
    const-string p0, "Wrong unit for millisMultiplier: "

    invoke-static {p2, p0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v4

    :cond_3
    const-wide/32 v2, 0x36ee80

    goto :goto_0

    :cond_4
    const-wide/32 v2, 0xea60

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x3e8

    goto :goto_0

    :cond_6
    move-wide v2, v6

    :goto_0
    cmp-long p2, p0, v4

    if-eqz p2, :cond_a

    cmp-long p2, p0, v6

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_7

    cmp-long p0, v2, v4

    if-gtz p0, :cond_a

    move-wide p0, v2

    goto :goto_2

    :cond_7
    cmp-long p2, v2, v6

    if-nez p2, :cond_8

    cmp-long p2, p0, v4

    if-lez p2, :cond_b

    goto :goto_1

    :cond_8
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v6

    sub-int/2addr p2, v6

    const/16 v6, 0x3f

    if-ge p2, v6, :cond_9

    mul-long/2addr p0, v2

    goto :goto_2

    :cond_9
    if-gt p2, v6, :cond_a

    mul-long/2addr p0, v2

    cmp-long p2, p0, v4

    if-lez p2, :cond_b

    :cond_a
    :goto_1
    move-wide p0, v4

    :cond_b
    :goto_2
    mul-long/2addr v0, p0

    invoke-static {v0, v1}, Lul0;->t(J)J

    move-result-wide p0

    return-wide p0

    :cond_c
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lxn0;->u(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lul0;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Z([Lm63;Lhy2;Lhy2;)Lhy2;
    .locals 6

    sget-object v0, Lhy2;->d:Lhy2;

    new-instance v1, Lgy2;

    invoke-direct {v1, v0}, Lky2;-><init>(Liy2;)V

    iput-object v0, v1, Lgy2;->g:Lhy2;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lm63;->a:Lj63;

    iget-boolean v5, v3, Lm63;->g:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v4}, Lhy2;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, Lhy2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmb4;

    invoke-virtual {v4, v3, v5}, Lj63;->d(Lm63;Lmb4;)Lmb4;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lky2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lgy2;->d()Lhy2;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lug2;FJLgf1;II)V
    .locals 20

    move-object/from16 v0, p4

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lgf1;->d(F)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p6, 0x4

    const/16 v8, 0x100

    move-wide/from16 v9, p2

    if-nez v7, :cond_6

    invoke-virtual {v0, v9, v10}, Lgf1;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_7

    move v7, v13

    goto :goto_5

    :cond_7
    move v7, v12

    :goto_5
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v7, p5, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, Lgf1;->R()V

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_8

    and-int/lit16 v3, v3, -0x381

    :cond_8
    move-object v1, v2

    move v2, v6

    goto :goto_8

    :cond_9
    if-eqz v1, :cond_a

    sget-object v1, Lrg2;->a:Lrg2;

    goto :goto_6

    :cond_a
    move-object v1, v2

    :goto_6
    if-eqz v4, :cond_b

    sget v2, Ley0;->a:F

    goto :goto_7

    :cond_b
    move v2, v6

    :goto_7
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_c

    sget v4, Ley0;->a:F

    sget-object v4, Lrp1;->w:Lfi0;

    invoke-static {v4, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    move-wide v9, v6

    :cond_c
    :goto_8
    invoke-virtual {v0}, Lgf1;->r()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v4, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    and-int/lit8 v6, v3, 0x70

    if-ne v6, v5, :cond_d

    move v5, v13

    goto :goto_9

    :cond_d
    move v5, v12

    :goto_9
    and-int/lit16 v6, v3, 0x380

    xor-int/lit16 v6, v6, 0x180

    if-le v6, v8, :cond_e

    invoke-virtual {v0, v9, v10}, Lgf1;->f(J)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit16 v3, v3, 0x180

    if-eq v3, v8, :cond_f

    move v13, v12

    :cond_f
    or-int/2addr v5, v13

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_10

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v3, v5, :cond_11

    :cond_10
    new-instance v3, Lfy0;

    invoke-direct {v3, v2, v9, v10, v12}, Lfy0;-><init>(FJB)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lyd1;

    invoke-static {v12, v3, v0, v4}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    move-object v14, v1

    move v15, v2

    :goto_a
    move-wide/from16 v16, v9

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lgf1;->R()V

    move-object v14, v2

    move v15, v6

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v13, Lgy0;

    move/from16 v18, p5

    move/from16 v19, p6

    invoke-direct/range {v13 .. v19}, Lgy0;-><init>(Lug2;FJII)V

    iput-object v13, v0, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static final b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move/from16 v10, p8

    const v0, 0x441d0e20

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v9, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v9, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v4, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_5

    :cond_9
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    goto :goto_8

    :cond_a
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_7

    :cond_b
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :cond_c
    :goto_8
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_e

    or-int/2addr v0, v12

    :cond_d
    move/from16 v12, p5

    goto :goto_a

    :cond_e
    and-int/2addr v12, v10

    if-nez v12, :cond_d

    move/from16 v12, p5

    invoke-virtual {v9, v12}, Lgf1;->d(F)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v0, v13

    :goto_a
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_11

    or-int/2addr v0, v14

    :cond_10
    move-object/from16 v14, p6

    goto :goto_c

    :cond_11
    and-int/2addr v14, v10

    if-nez v14, :cond_10

    move-object/from16 v14, p6

    invoke-virtual {v9, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v0, v15

    :goto_c
    const v15, 0x92493

    and-int/2addr v15, v0

    const v3, 0x92492

    move/from16 v16, v0

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eq v15, v3, :cond_13

    move v3, v6

    goto :goto_d

    :cond_13
    move v3, v0

    :goto_d
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v9, v15, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_14

    sget-object v2, Lpa;->f:Le20;

    goto :goto_e

    :cond_14
    move-object v2, v4

    :goto_e
    if-eqz v5, :cond_15

    sget-object v3, Lon0;->b:Lwj;

    goto :goto_f

    :cond_15
    move-object/from16 v3, p4

    :goto_f
    if-eqz v11, :cond_16

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    move v4, v12

    :goto_10
    if-eqz v13, :cond_17

    const/4 v5, 0x0

    goto :goto_11

    :cond_17
    move-object v5, v14

    :goto_11
    sget-object v11, Lrg2;->a:Lrg2;

    sget-object v12, Lfl0;->a:Lwj;

    if-eqz v7, :cond_1b

    const v13, 0x7133d784

    invoke-virtual {v9, v13}, Lgf1;->X(I)V

    and-int/lit8 v13, v16, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_18

    move v13, v6

    goto :goto_12

    :cond_18
    move v13, v0

    :goto_12
    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_19

    if-ne v14, v12, :cond_1a

    :cond_19
    new-instance v14, Lfl;

    const/4 v13, 0x7

    invoke-direct {v14, v13, v7}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lyd1;

    invoke-static {v11, v0, v14}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v11

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_1b
    const v13, 0x713643c2

    invoke-virtual {v9, v13}, Lgf1;->X(I)V

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    :goto_13
    invoke-interface {v8, v11}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-static {v0}, Lk50;->y(Lug2;)Lug2;

    move-result-object v0

    move v11, v6

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lbe2;->v(Lug2;Ldu2;Le20;Lwj;FLh20;I)Lug2;

    move-result-object v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1c

    sget-object v1, Lsd;->h:Lsd;

    invoke-virtual {v9, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lia2;

    iget-wide v12, v9, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v12

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v13, v9, Lgf1;->S:Z

    if-eqz v13, :cond_1d

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_14
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v9, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Lgf1;->q(Z)V

    move v6, v4

    move-object v7, v5

    move-object v4, v2

    move-object v5, v3

    goto :goto_15

    :cond_1e
    invoke-virtual {v9}, Lgf1;->R()V

    move-object/from16 v5, p4

    move v6, v12

    move-object v7, v14

    :goto_15
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Lpm1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move-object v3, v8

    move v8, v10

    invoke-direct/range {v0 .. v9}, Lpm1;-><init>(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;II)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_1f
    return-void
.end method

.method public static final c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V
    .locals 14

    move-object/from16 v7, p5

    move/from16 v0, p6

    move/from16 v1, p7

    sget-object v3, Lpa;->f:Le20;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    sget-object v2, Lon0;->b:Lwj;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lon0;->a:Lwj;

    goto :goto_0

    :goto_1
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    move-object v6, v2

    goto :goto_2

    :cond_1
    move-object/from16 v6, p3

    :goto_2
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    move/from16 v1, p4

    :goto_3
    invoke-virtual {v7, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v5, v2, :cond_4

    :cond_3
    iget-object v2, p0, Lje;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v5, p0, Lje;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-long v8, v2

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    int-to-long v10, v5

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    new-instance v5, Lg20;

    invoke-direct {v5, p0, v8, v9}, Lg20;-><init>(Lje;J)V

    iput v1, v5, Lg20;->g:I

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lg20;

    and-int/lit8 p0, v0, 0x70

    const/16 v1, 0x8

    or-int/2addr v1, p0

    and-int/lit16 p0, v0, 0x380

    or-int/2addr v1, p0

    and-int/lit16 p0, v0, 0x1c00

    or-int/2addr v1, p0

    const p0, 0xe000

    and-int/2addr p0, v0

    or-int/2addr v1, p0

    const/high16 p0, 0x70000

    and-int/2addr p0, v0

    or-int/2addr v1, p0

    const/high16 p0, 0x380000

    and-int/2addr p0, v0

    or-int v8, v1, p0

    const/4 v9, 0x0

    move-object v0, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v9}, Lul0;->b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V

    return-void
.end method

.method public static final d(JJ)Lh83;
    .locals 8

    new-instance v0, Lh83;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Lh83;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Lfy1;Ljava/lang/Object;ILjava/lang/Object;Lgf1;I)V
    .locals 7

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Led3;

    new-instance v1, Lqj;

    invoke-direct {v1, p2, p0, p3}, Lqj;-><init>(ILfy1;Ljava/lang/Object;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, Led3;->b(Ljava/lang/Object;Lxj0;Lgf1;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p4}, Lgf1;->s()Lw73;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, La7;

    const/16 v6, 0xa

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    iput-object v0, p4, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final f(JJ)J
    .locals 7

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p0, v0

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    if-eqz v2, :cond_1

    cmp-long v2, p0, v3

    if-eqz v2, :cond_1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    add-long v1, p0, p2

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lxn0;->u(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2

    :cond_1
    cmp-long v2, v3, p2

    if-gez v2, :cond_2

    cmp-long v0, p2, v0

    if-gez v0, :cond_2

    return-wide p0

    :cond_2
    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_3

    return-wide p0

    :cond_3
    const-wide p0, 0x7fffffffffffc0deL

    return-wide p0
.end method

.method public static g(Landroid/content/Context;Lxs0;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxs0;->e:Lxs0;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tr\u1ee3 n\u0103ng l\u00e0m b\u01b0\u1edbc "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lpa;->A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lul0;->u(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "debug_assist"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x493e0

    add-long/2addr v2, v4

    const-string v0, "until"

    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    sget-object p0, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->c:I

    iput v1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->g:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->h:J

    iput v1, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->e:I

    iput-wide v2, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->f:J

    :cond_2
    sget-object p0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz p1, :cond_3

    const-string p1, ""

    goto :goto_0

    :cond_3
    const-string p1, " (d\u1ecbch v\u1ee5 ch\u01b0a ch\u1ea1y)"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tr\u1ee3 n\u0103ng: b\u1eaft \u0111\u1ea7u t\u1ef1 l\u00e0m b\u01b0\u1edbc "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x49

    const-string v0, "DebugAssist"

    invoke-static {p1, v0, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Lxw3;Lg23;Lu00;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ljc1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljc1;

    iget v1, v0, Ljc1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljc1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljc1;

    invoke-direct {v0, p2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p2, v0, Ljc1;->f:Ljava/lang/Object;

    iget v1, v0, Ljc1;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ljc1;->e:Lg23;

    iget-object p1, v0, Ljc1;->d:Lxw3;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Lxw3;->e:Lyw3;

    iget-object p2, p2, Lyw3;->v:Lf23;

    iget-object p2, p2, Lf23;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    iget-boolean v5, v5, Ln23;->d:Z

    if-eqz v5, :cond_5

    :cond_3
    iput-object p0, v0, Ljc1;->d:Lxw3;

    iput-object p1, v0, Ljc1;->e:Lg23;

    iput v3, v0, Ljc1;->g:I

    invoke-virtual {p0, p1, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lf23;

    iget-object p2, p2, Lf23;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    iget-boolean v5, v5, Ln23;->d:Z

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public static final i(Lr23;Lme1;Lco0;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lco0;->r()Lcp0;

    move-result-object v0

    new-instance v1, Lkc1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Lkc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    check-cast p0, Lyw3;

    invoke-virtual {p0, v1, p2}, Lyw3;->Y0(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public static final j(Lxw3;Lu00;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ljb3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljb3;

    iget v1, v0, Ljb3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljb3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljb3;

    invoke-direct {v0, p1}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p1, v0, Ljb3;->e:Ljava/lang/Object;

    iget v1, v0, Ljb3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ljb3;->d:Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Ljb3;->d:Lxw3;

    iput v2, v0, Ljb3;->f:I

    sget-object p1, Lg23;->b:Lg23;

    invoke-virtual {p0, p1, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lf23;

    iget v1, p1, Lf23;->d:I

    iget-object p1, p1, Lf23;->a:Ljava/util/List;

    and-int/lit8 v1, v1, 0x42

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    invoke-static {v5}, Lul0;->l(Ln23;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k([B)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    shl-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ln23;)Z
    .locals 1

    invoke-virtual {p0}, Ln23;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ln23;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ln23;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ln23;)Z
    .locals 1

    iget-boolean v0, p0, Ln23;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ln23;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ln23;)Z
    .locals 1

    invoke-virtual {p0}, Ln23;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ln23;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ln23;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Ln23;)Z
    .locals 1

    iget-boolean v0, p0, Ln23;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ln23;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/io/Serializable;)[J
    .locals 4

    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Landroid/os/Bundle;)Lmh1;
    .locals 10

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-static {p0}, Lt2;->s(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :goto_0
    move-object v8, v0

    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lmh1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v2 .. v9}, Lmh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lnh1;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final r(Lxt2;)J
    .locals 4

    invoke-virtual {p0}, Lxt2;->k()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lxt2;->p()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {p0}, Lxt2;->l()F

    move-result v2

    invoke-virtual {p0}, Lxt2;->p()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, Lba2;->L(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static s(Ljava/lang/String;)Lke;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbz2;->m:Lt83;

    invoke-static {v0, p0}, Lt83;->b(Lt83;Ljava/lang/CharSequence;)Ly92;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ly92;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lw92;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x2c

    const/16 v4, 0x2e

    invoke-static {v1, v3, v4}, Ljv3;->D(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Liv3;->z(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p0}, Ly92;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lw92;

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v9, 0xcce

    if-eq v8, v9, :cond_3

    const/16 v9, 0xd62

    if-eq v8, v9, :cond_2

    const/16 v9, 0xd9c

    if-eq v8, v9, :cond_1

    const/16 v9, 0xf0b

    if-ne v8, v9, :cond_4

    const-string v8, "yd"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Laz2;->e:Laz2;

    goto :goto_1

    :cond_1
    const-string v8, "mi"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Laz2;->c:Laz2;

    goto :goto_1

    :cond_2
    const-string v8, "km"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Laz2;->b:Laz2;

    goto :goto_1

    :cond_3
    const-string v8, "ft"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Laz2;->a:Laz2;

    goto :goto_1

    :cond_5
    sget-object v1, Laz2;->d:Laz2;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_a

    if-eq v8, v2, :cond_9

    if-eq v8, v7, :cond_8

    const/4 v7, 0x3

    if-eq v8, v7, :cond_7

    const/4 v7, 0x4

    if-ne v8, v7, :cond_6

    const-wide v7, 0x3fed42c3c9eecbfbL    # 0.9144

    goto :goto_2

    :cond_6
    invoke-static {}, Lzv3;->i()V

    return-object v0

    :cond_7
    const-wide v7, 0x3fd381d7dbf487fdL    # 0.3048

    goto :goto_2

    :cond_8
    const-wide v7, 0x409925604189374cL    # 1609.344

    goto :goto_2

    :cond_9
    const-wide v7, 0x408f400000000000L    # 1000.0

    goto :goto_2

    :cond_a
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_2
    mul-double/2addr v5, v7

    new-instance v0, Lke;

    double-to-int v5, v5

    invoke-virtual {p0}, Ly92;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lw92;

    invoke-virtual {p0, v2}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v3, v4}, Ljv3;->D(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v5, p0, v1}, Lke;-><init>(ILjava/lang/String;Laz2;)V

    :cond_b
    return-object v0
.end method

.method public static final t(J)J
    .locals 3

    sget-object v0, Ln21;->a:Lwj;

    const/4 v1, 0x1

    shl-long/2addr p0, v1

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lp21;->a:I

    return-wide p0
.end method

.method public static u(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_accessibility_services"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/carluxury/launcher/stage/DebugAssistService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x1

    new-array v2, p0, [C

    const/16 v3, 0x3a

    const/4 v4, 0x0

    aput-char v3, v2, v4

    const/4 v3, 0x6

    invoke-static {v0, v2, v4, v3}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return p0

    :cond_2
    return v4
.end method

.method public static final v(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final w(Ljava/util/List;I)I
    .locals 7

    invoke-static {p0}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu2;

    iget v0, v0, Llu2;->c:I

    invoke-static {p0}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu2;

    iget v1, v1, Llu2;->c:I

    if-le p1, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lro1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llu2;

    iget v6, v5, Llu2;->b:I

    if-le v6, p1, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    iget v5, v5, Llu2;->c:I

    if-gt v5, p1, :cond_2

    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lkx1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lkx1;-><init>(B)V

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Lv22;->a(Ljava/util/List;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, " should be in range [0, "

    const-string v2, ").\nDebug info: index="

    const-string v3, "Found paragraph index "

    invoke-static {v3, v4, v1, v0, v2}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", paragraphs=["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lro1;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final x(Ljava/util/List;I)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llu2;

    iget v6, v5, Llu2;->d:I

    if-le v6, p1, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Llu2;->e:I

    if-gt v5, p1, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final y(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu2;

    iget v0, v0, Llu2;->g:F

    cmpl-float v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v2

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llu2;

    iget v6, v5, Llu2;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, Llu2;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final z(Ljava/util/ArrayList;JLyd1;)V
    .locals 5

    invoke-static {p1, p2}, Li24;->f(J)I

    move-result v0

    invoke-static {p0, v0}, Lul0;->w(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llu2;

    iget v3, v2, Llu2;->b:I

    invoke-static {p1, p2}, Li24;->e(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, Llu2;->b:I

    iget v4, v2, Llu2;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
