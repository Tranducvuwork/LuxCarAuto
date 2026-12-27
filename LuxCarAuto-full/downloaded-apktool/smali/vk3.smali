.class public final Lvk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvk3;

.field public static final b:Lxu2;

.field public static final c:Lgu3;

.field public static d:Lyx2;

.field public static e:Lfj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvk3;->a:Lvk3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    sput-object v0, Lvk3;->b:Lxu2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lvk3;->c:Lgu3;

    return-void
.end method

.method public static a(Landroid/content/Context;Ltk3;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v1, Lqk3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-static {v0, v1, p1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwk3;->a:Lqq3;

    sget-object v0, Lvk3;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbf0;

    const v2, 0x7f10041a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    sget-object v2, Lwk3;->a:Lqq3;

    invoke-virtual {v2, v1}, Lqq3;->add(Ljava/lang/Object;)Z

    sget-object v2, Lwk3;->d:Lbo0;

    new-instance v3, Lur0;

    invoke-direct {v3, v1, p0, v0, v4}, Lur0;-><init>(Lbf0;Landroid/content/Context;Landroid/content/Context;Lco0;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lwd1;Lwd1;Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lrk3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lrk3;

    iget v1, v0, Lrk3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrk3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrk3;

    invoke-direct {v0, p0, p4}, Lrk3;-><init>(Lvk3;Ldo0;)V

    :goto_0
    iget-object p0, v0, Lrk3;->g:Ljava/lang/Object;

    iget p4, v0, Lrk3;->j:I

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz p4, :cond_4

    if-eq p4, v3, :cond_3

    if-eq p4, v4, :cond_2

    if-ne p4, v2, :cond_1

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lrk3;->f:Z

    iget-object p2, v0, Lrk3;->e:Lwd1;

    iget-object p3, v0, Lrk3;->d:Landroid/content/Context;

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lrk3;->e:Lwd1;

    iget-object p1, v0, Lrk3;->d:Landroid/content/Context;

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {p3}, Lwd1;->invoke()Ljava/lang/Object;

    new-instance p0, Lro2;

    const/4 p3, 0x4

    invoke-direct {p0, v4, v5, p3}, Lro2;-><init>(ILco0;B)V

    iput-object p1, v0, Lrk3;->d:Landroid/content/Context;

    iput-object p2, v0, Lrk3;->e:Lwd1;

    iput v3, v0, Lrk3;->j:I

    const-wide/16 p3, 0xbb8

    invoke-static {p3, p4, p0, v0}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_8

    :goto_1
    if-nez p0, :cond_5

    const/4 v3, 0x0

    :cond_5
    new-instance p0, Lsk3;

    invoke-direct {p0, v3, p2, v5}, Lsk3;-><init>(ZLwd1;Lco0;)V

    iput-object p1, v0, Lrk3;->d:Landroid/content/Context;

    iput-object p2, v0, Lrk3;->e:Lwd1;

    iput-boolean v3, v0, Lrk3;->f:Z

    iput v4, v0, Lrk3;->j:I

    const-wide/32 p3, 0x1d4c0

    invoke-static {p3, p4, p0, v0}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_8

    move-object p3, p1

    move p1, v3

    :goto_2
    sget-object p0, Lvk3;->c:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    :try_start_0
    invoke-interface {p2}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p2, Lsa3;

    invoke-direct {p2, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p4, p0, Lsa3;

    if-eqz p4, :cond_6

    move-object p0, p2

    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    :try_start_1
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_7

    const/high16 p2, 0x10020000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    new-instance p0, Lro2;

    invoke-direct {p0, v4, v5, v4}, Lro2;-><init>(ILco0;B)V

    iput-object v5, v0, Lrk3;->d:Landroid/content/Context;

    iput-object v5, v0, Lrk3;->e:Lwd1;

    iput-boolean p1, v0, Lrk3;->f:Z

    iput v2, v0, Lrk3;->j:I

    const-wide/16 p1, 0x7d0

    invoke-static {p1, p2, p0, v0}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    return-object v1
.end method

.method public final c(Landroid/content/Context;Landroid/content/Context;Ldo0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Ltk3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltk3;

    iget v4, v3, Ltk3;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltk3;->m:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ltk3;

    invoke-direct {v3, v0, v2}, Ltk3;-><init>(Lvk3;Ldo0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Ltk3;->k:Ljava/lang/Object;

    sget-object v6, Lmp0;->a:Lmp0;

    iget v3, v5, Ltk3;->m:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/16 v12, 0x49

    const-string v13, "chat"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object v0, v5, Ltk3;->f:Lcf0;

    iget-object v1, v5, Ltk3;->e:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1
    iget-object v1, v5, Ltk3;->j:Ln83;

    check-cast v1, Landroid/content/ComponentName;

    iget-object v1, v5, Ltk3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v5, Ltk3;->f:Lcf0;

    iget-object v7, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v8, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v2, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v3

    goto/16 :goto_13

    :pswitch_2
    iget-object v1, v5, Ltk3;->g:Ln83;

    iget-object v3, v5, Ltk3;->f:Lcf0;

    iget-object v7, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v8, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v9, v4

    goto/16 :goto_11

    :pswitch_3
    iget-object v1, v5, Ltk3;->h:Ljava/lang/Object;

    check-cast v1, Ln83;

    iget-object v3, v5, Ltk3;->g:Ln83;

    iget-object v8, v5, Ltk3;->f:Lcf0;

    iget-object v9, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v10, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_4
    iget-object v1, v5, Ltk3;->g:Ln83;

    iget-object v3, v5, Ltk3;->f:Lcf0;

    iget-object v8, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v9, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    :goto_2
    move-object v8, v3

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v5, Ltk3;->h:Ljava/lang/Object;

    check-cast v1, Ln83;

    iget-object v3, v5, Ltk3;->g:Ln83;

    iget-object v10, v5, Ltk3;->f:Lcf0;

    iget-object v11, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v7, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    iget-object v1, v5, Ltk3;->g:Ln83;

    iget-object v3, v5, Ltk3;->f:Lcf0;

    iget-object v7, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v10, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v10

    :goto_3
    move-object v10, v3

    goto/16 :goto_b

    :pswitch_7
    iget-object v1, v5, Ltk3;->j:Ln83;

    iget-object v3, v5, Ltk3;->h:Ljava/lang/Object;

    check-cast v3, Lfj0;

    iget-object v3, v5, Ltk3;->g:Ln83;

    iget-object v7, v5, Ltk3;->f:Lcf0;

    iget-object v8, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v9, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v10, v9

    goto/16 :goto_a

    :pswitch_8
    iget-object v1, v5, Ltk3;->h:Ljava/lang/Object;

    check-cast v1, Lfj0;

    iget-object v1, v5, Ltk3;->g:Ln83;

    iget-object v3, v5, Ltk3;->f:Lcf0;

    iget-object v7, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v8, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v2, v8

    move-object v8, v7

    :goto_4
    move-object v7, v3

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, v5, Ltk3;->h:Ljava/lang/Object;

    check-cast v1, Ln83;

    iget-object v3, v5, Ltk3;->g:Ln83;

    iget-object v7, v5, Ltk3;->f:Lcf0;

    iget-object v8, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v9, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v1, v5, Ltk3;->g:Ln83;

    iget-object v3, v5, Ltk3;->f:Lcf0;

    iget-object v7, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v8, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    :goto_5
    move-object v7, v3

    goto/16 :goto_7

    :pswitch_b
    iget-object v1, v5, Ltk3;->e:Landroid/content/Context;

    iget-object v3, v5, Ltk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    goto :goto_6

    :pswitch_c
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iput-object v2, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v1, v5, Ltk3;->e:Landroid/content/Context;

    iput v14, v5, Ltk3;->m:I

    invoke-static {v1, v5}, Lvk3;->a(Landroid/content/Context;Ltk3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_b

    :goto_6
    check-cast v3, Lcf0;

    iget-object v7, v3, Lcf0;->g:Lq22;

    invoke-virtual {v7}, Lq22;->d()I

    move-result v7

    iget-object v8, v3, Lcf0;->f:Ljava/util/Map;

    if-nez v7, :cond_1

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    const v0, 0x7f100418

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_1
    sget-object v7, Lfy2;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15}, Lfy2;->S(Landroid/content/Context;Z)V

    new-instance v7, Ln83;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Ln83;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Llx0;->a:Lvu0;

    sget-object v8, Lyt0;->c:Lyt0;

    new-instance v9, Lo6;

    const/16 v14, 0x14

    invoke-direct {v9, v7, v1, v4, v14}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v2, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v1, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v3, v5, Ltk3;->f:Lcf0;

    iput-object v7, v5, Ltk3;->g:Ln83;

    const/4 v14, 0x2

    iput v14, v5, Ltk3;->m:I

    invoke-static {v8, v9, v5}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_b

    move-object v9, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v7

    goto :goto_5

    :goto_7
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    sget-object v2, Lqw0;->a:Ljava/io/File;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, "; "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "l\u00e0m gi\u00fap qua c\u1ea7u n\u1ed1i: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13, v2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    iput-object v9, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v8, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v7, v5, Ltk3;->f:Lcf0;

    iput-object v1, v5, Ltk3;->g:Ln83;

    iput-object v1, v5, Ltk3;->h:Ljava/lang/Object;

    iput v11, v5, Ltk3;->m:I

    invoke-static {v8, v5}, Lvk3;->a(Landroid/content/Context;Ltk3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_b

    move-object v3, v1

    :goto_8
    iput-object v2, v1, Ln83;->a:Ljava/lang/Object;

    move-object v1, v7

    move-object v7, v3

    move-object v3, v1

    move-object v1, v8

    move-object v2, v9

    :cond_2
    sget-object v8, Lvk3;->d:Lyx2;

    iget-object v9, v7, Ln83;->a:Ljava/lang/Object;

    check-cast v9, Lcf0;

    iget-object v9, v9, Lcf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    if-eqz v8, :cond_3

    invoke-static {}, Lbr1;->e()Lfj0;

    move-result-object v9

    sput-object v9, Lvk3;->e:Lfj0;

    iget-object v14, v7, Ln83;->a:Ljava/lang/Object;

    check-cast v14, Lcf0;

    iget-object v14, v14, Lcf0;->a:Ljava/util/ArrayList;

    new-array v12, v15, [Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v12}, Lyx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Li90;

    const/16 v12, 0xf

    invoke-direct {v8, v9, v4, v12}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object v2, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v1, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v3, v5, Ltk3;->f:Lcf0;

    iput-object v7, v5, Ltk3;->g:Ln83;

    iput-object v4, v5, Ltk3;->h:Ljava/lang/Object;

    iput v10, v5, Ltk3;->m:I

    const-wide/32 v10, 0x2bf20

    invoke-static {v10, v11, v8, v5}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_b

    move-object v8, v1

    move-object v1, v7

    goto/16 :goto_4

    :goto_9
    sput-object v4, Lvk3;->e:Lfj0;

    iput-object v2, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v8, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v7, v5, Ltk3;->f:Lcf0;

    iput-object v1, v5, Ltk3;->g:Ln83;

    iput-object v4, v5, Ltk3;->h:Ljava/lang/Object;

    iput-object v1, v5, Ltk3;->j:Ln83;

    const/4 v3, 0x5

    iput v3, v5, Ltk3;->m:I

    invoke-static {v8, v5}, Lvk3;->a(Landroid/content/Context;Ltk3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_b

    move-object v10, v2

    move-object v2, v3

    move-object v3, v1

    :goto_a
    iput-object v2, v1, Ln83;->a:Ljava/lang/Object;

    move-object v1, v7

    move-object v7, v3

    move-object v3, v1

    move-object v1, v8

    move-object v2, v10

    :cond_3
    iget-object v8, v7, Ln83;->a:Ljava/lang/Object;

    check-cast v8, Lcf0;

    iget-boolean v10, v8, Lcf0;->b:Z

    if-nez v10, :cond_6

    iget-object v8, v8, Lcf0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v15

    :cond_4
    if-ge v11, v10, :cond_5

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Ljava/lang/String;

    const-string v9, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v14, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_d

    :cond_5
    new-instance v8, Ls53;

    const/4 v12, 0x3

    invoke-direct {v8, v1, v12}, Ls53;-><init>(Landroid/content/Context;B)V

    new-instance v9, Ls53;

    const/4 v10, 0x4

    invoke-direct {v9, v2, v10}, Ls53;-><init>(Landroid/content/Context;B)V

    iput-object v2, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v1, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v3, v5, Ltk3;->f:Lcf0;

    iput-object v7, v5, Ltk3;->g:Ln83;

    iput-object v4, v5, Ltk3;->h:Ljava/lang/Object;

    iput-object v4, v5, Ltk3;->j:Ln83;

    const/4 v10, 0x6

    iput v10, v5, Ltk3;->m:I

    invoke-virtual {v0, v2, v8, v9, v5}, Lvk3;->b(Landroid/content/Context;Lwd1;Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_b

    move-object v11, v1

    move-object v1, v7

    move-object v7, v2

    goto/16 :goto_3

    :goto_b
    iput-object v7, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v11, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v10, v5, Ltk3;->f:Lcf0;

    iput-object v1, v5, Ltk3;->g:Ln83;

    iput-object v1, v5, Ltk3;->h:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v5, Ltk3;->m:I

    invoke-static {v11, v5}, Lvk3;->a(Landroid/content/Context;Ltk3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_b

    move-object v3, v1

    :goto_c
    iput-object v2, v1, Ln83;->a:Ljava/lang/Object;

    move-object v2, v7

    move-object v1, v11

    move-object v7, v3

    move-object v3, v10

    :cond_6
    :goto_d
    iget-object v8, v7, Ln83;->a:Ljava/lang/Object;

    check-cast v8, Lcf0;

    iget-boolean v8, v8, Lcf0;->d:Z

    if-nez v8, :cond_7

    new-instance v8, Ls53;

    const/4 v9, 0x5

    invoke-direct {v8, v1, v9}, Ls53;-><init>(Landroid/content/Context;B)V

    new-instance v9, Ls53;

    const/4 v10, 0x6

    invoke-direct {v9, v2, v10}, Ls53;-><init>(Landroid/content/Context;B)V

    iput-object v2, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v1, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v3, v5, Ltk3;->f:Lcf0;

    iput-object v7, v5, Ltk3;->g:Ln83;

    iput-object v4, v5, Ltk3;->h:Ljava/lang/Object;

    iput-object v4, v5, Ltk3;->j:Ln83;

    const/16 v10, 0x8

    iput v10, v5, Ltk3;->m:I

    invoke-virtual {v0, v2, v8, v9, v5}, Lvk3;->b(Landroid/content/Context;Lwd1;Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_b

    move-object v9, v1

    move-object v10, v2

    move-object v1, v7

    goto/16 :goto_2

    :goto_e
    iput-object v10, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v9, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v8, v5, Ltk3;->f:Lcf0;

    iput-object v1, v5, Ltk3;->g:Ln83;

    iput-object v1, v5, Ltk3;->h:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v5, Ltk3;->m:I

    invoke-static {v9, v5}, Lvk3;->a(Landroid/content/Context;Ltk3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_b

    move-object v3, v1

    :goto_f
    iput-object v2, v1, Ln83;->a:Ljava/lang/Object;

    move-object v7, v3

    move-object v2, v9

    move-object v1, v10

    goto :goto_10

    :cond_7
    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v3

    :goto_10
    iget-object v3, v7, Ln83;->a:Ljava/lang/Object;

    check-cast v3, Lcf0;

    iget-boolean v3, v3, Lcf0;->e:Z

    if-nez v3, :cond_8

    new-instance v3, Ls53;

    const/4 v9, 0x7

    invoke-direct {v3, v2, v9}, Ls53;-><init>(Landroid/content/Context;B)V

    new-instance v9, Ls53;

    const/16 v10, 0x8

    invoke-direct {v9, v1, v10}, Ls53;-><init>(Landroid/content/Context;B)V

    iput-object v1, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v2, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v8, v5, Ltk3;->f:Lcf0;

    iput-object v7, v5, Ltk3;->g:Ln83;

    iput-object v4, v5, Ltk3;->h:Ljava/lang/Object;

    iput-object v4, v5, Ltk3;->j:Ln83;

    const/16 v10, 0xa

    iput v10, v5, Ltk3;->m:I

    move-object/from16 v22, v9

    move-object v9, v4

    move-object/from16 v4, v22

    invoke-virtual/range {v0 .. v5}, Lvk3;->e(Landroid/content/Context;Landroid/content/Context;Lwd1;Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_b

    move-object v3, v8

    move-object v8, v1

    move-object v1, v7

    move-object v7, v2

    :goto_11
    move-object v2, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v3

    goto :goto_12

    :cond_8
    move-object v9, v4

    :goto_12
    iget-object v0, v7, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lcf0;

    iget-object v0, v0, Lcf0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    :cond_9
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    new-instance v3, Lpk3;

    invoke-direct {v3, v2, v0, v15}, Lpk3;-><init>(Landroid/content/Context;Landroid/content/ComponentName;B)V

    new-instance v4, Lpk3;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v0, v10}, Lpk3;-><init>(Landroid/content/Context;Landroid/content/ComponentName;B)V

    iput-object v1, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v2, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v8, v5, Ltk3;->f:Lcf0;

    iput-object v9, v5, Ltk3;->g:Ln83;

    iput-object v7, v5, Ltk3;->h:Ljava/lang/Object;

    iput-object v9, v5, Ltk3;->j:Ln83;

    const/16 v0, 0xb

    iput v0, v5, Ltk3;->m:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lvk3;->e(Landroid/content/Context;Landroid/content/Context;Lwd1;Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    goto :goto_14

    :cond_a
    iput-object v9, v5, Ltk3;->d:Landroid/content/Context;

    iput-object v2, v5, Ltk3;->e:Landroid/content/Context;

    iput-object v8, v5, Ltk3;->f:Lcf0;

    iput-object v9, v5, Ltk3;->g:Ln83;

    iput-object v9, v5, Ltk3;->h:Ljava/lang/Object;

    iput-object v9, v5, Ltk3;->j:Ln83;

    const/16 v0, 0xc

    iput v0, v5, Ltk3;->m:I

    invoke-static {v2, v5}, Lvk3;->a(Landroid/content/Context;Ltk3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :cond_b
    :goto_14
    return-object v6

    :cond_c
    move-object v1, v2

    move-object v2, v0

    move-object v0, v8

    :goto_15
    check-cast v2, Lcf0;

    iget-object v3, v0, Lcf0;->g:Lq22;

    invoke-virtual {v3}, Lq22;->d()I

    move-result v3

    iget-object v4, v2, Lcf0;->g:Lq22;

    iget-object v5, v2, Lcf0;->g:Lq22;

    invoke-virtual {v4}, Lq22;->d()I

    move-result v4

    sub-int/2addr v3, v4

    if-ltz v3, :cond_d

    move v15, v3

    :cond_d
    sget-object v3, Lqw0;->a:Ljava/io/File;

    iget-object v0, v0, Lcf0;->g:Lq22;

    invoke-virtual {v0}, Lq22;->d()I

    move-result v0

    invoke-virtual {v5}, Lq22;->d()I

    move-result v3

    invoke-virtual {v2}, Lcf0;->a()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v4

    const-string v6, " thi\u1ebfu -> c\u00f2n "

    const-string v7, " ("

    const-string v8, "l\u00e0m gi\u00fap c\u1ea5p quy\u1ec1n: "

    invoke-static {v8, v0, v6, v3, v7}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x49

    invoke-static {v3, v13, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lq22;->d()I

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f100414

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_e
    if-lez v15, :cond_f

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Lcf0;->a()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100419

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_f
    invoke-virtual {v2}, Lcf0;->a()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100417

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/content/Context;Landroid/content/Context;Lwd1;Lwd1;Ldo0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    sget-object v3, La94;->a:La94;

    instance-of v4, v2, Luk3;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Luk3;

    iget v5, v4, Luk3;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luk3;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Luk3;

    invoke-direct {v4, v0, v2}, Luk3;-><init>(Lvk3;Ldo0;)V

    :goto_0
    iget-object v2, v4, Luk3;->k:Ljava/lang/Object;

    sget-object v5, Lmp0;->a:Lmp0;

    iget v6, v4, Luk3;->m:I

    const-string v7, "until"

    const-string v8, "mode"

    const-string v9, "debug_assist"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-boolean v1, v4, Luk3;->j:Z

    iget-object v4, v4, Luk3;->e:Landroid/content/Context;

    :try_start_0
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v4, Luk3;->g:Lwd1;

    iget-object v6, v4, Luk3;->f:Lwd1;

    iget-object v11, v4, Luk3;->e:Landroid/content/Context;

    iget-object v15, v4, Luk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v10, v6

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v4, Luk3;->h:Z

    iget-object v6, v4, Luk3;->g:Lwd1;

    iget-object v15, v4, Luk3;->f:Lwd1;

    iget-object v12, v4, Luk3;->e:Landroid/content/Context;

    iget-object v10, v4, Luk3;->d:Landroid/content/Context;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v11, v6

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v2, :cond_5

    move v2, v13

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_8

    sget-object v6, Lo32;->a:Lo32;

    invoke-static {v1}, Lo32;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Llx0;->a:Lvu0;

    sget-object v6, Lyt0;->c:Lyt0;

    new-instance v10, Liy;

    const/16 v12, 0x8

    invoke-direct {v10, v1, v14, v12}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    move-object/from16 v12, p1

    iput-object v12, v4, Luk3;->d:Landroid/content/Context;

    iput-object v1, v4, Luk3;->e:Landroid/content/Context;

    move-object/from16 v15, p3

    iput-object v15, v4, Luk3;->f:Lwd1;

    move-object/from16 v11, p4

    iput-object v11, v4, Luk3;->g:Lwd1;

    iput-boolean v2, v4, Luk3;->h:Z

    iput v13, v4, Luk3;->m:I

    invoke-static {v6, v10, v4}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_a

    move-object v10, v12

    move-object v12, v1

    move v1, v2

    move-object v2, v6

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lro2;

    const/4 v6, 0x5

    const/4 v13, 0x2

    invoke-direct {v2, v13, v14, v6}, Lro2;-><init>(ILco0;B)V

    iput-object v10, v4, Luk3;->d:Landroid/content/Context;

    iput-object v12, v4, Luk3;->e:Landroid/content/Context;

    iput-object v15, v4, Luk3;->f:Lwd1;

    iput-object v11, v4, Luk3;->g:Lwd1;

    iput-boolean v1, v4, Luk3;->h:Z

    iput v13, v4, Luk3;->m:I

    move-object v1, v15

    const-wide/16 v14, 0xbb8

    invoke-static {v14, v15, v2, v4}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_a

    move-object v15, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v12

    :goto_3
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v13, v15

    move-object v15, v10

    move-object v10, v13

    const/4 v13, 0x1

    goto :goto_4

    :cond_6
    move-object v12, v15

    move-object v15, v10

    move-object v10, v12

    move-object v12, v11

    move-object v11, v1

    :cond_7
    move-object v1, v11

    move-object v11, v12

    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v12, p1

    move-object/from16 v15, p3

    move-object/from16 v11, p4

    move-object v10, v11

    move-object v11, v1

    move-object v1, v10

    move v13, v2

    move-object v10, v12

    :goto_4
    if-eqz v13, :cond_9

    sput-object v15, Lul0;->a:Lwd1;

    sget-object v2, Lxs0;->e:Lxs0;

    invoke-static {v11, v2}, Lul0;->g(Landroid/content/Context;Lxs0;)V

    :cond_9
    const/4 v6, 0x0

    :try_start_1
    iput-object v6, v4, Luk3;->d:Landroid/content/Context;

    iput-object v11, v4, Luk3;->e:Landroid/content/Context;

    iput-object v6, v4, Luk3;->f:Lwd1;

    iput-object v6, v4, Luk3;->g:Lwd1;

    iput-boolean v13, v4, Luk3;->j:Z

    const/4 v2, 0x3

    iput v2, v4, Luk3;->m:I

    invoke-virtual {v0, v10, v15, v1, v4}, Lvk3;->b(Landroid/content/Context;Lwd1;Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v5, :cond_b

    :cond_a
    return-object v5

    :cond_b
    move-object v4, v11

    move v1, v13

    :goto_5
    if-eqz v1, :cond_c

    const/4 v6, 0x0

    sput-object v6, Lul0;->a:Lwd1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v4, v9, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v9, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    return-object v3

    :catchall_1
    move-exception v0

    move-object v4, v11

    move v1, v13

    :goto_6
    if-eqz v1, :cond_d

    const/4 v6, 0x0

    sput-object v6, Lul0;->a:Lwd1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v4, v9, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v4, v9, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    throw v0
.end method
