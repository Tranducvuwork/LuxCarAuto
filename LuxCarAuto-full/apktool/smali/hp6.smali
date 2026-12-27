.class public final Lhp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhp6;

.field public static final b:Lgf5;

.field public static final c:Lh47;

.field public static d:Lpi5;

.field public static e:Lqc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhp6;->a:Lhp6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    sput-object v0, Lhp6;->b:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lhp6;->c:Lh47;

    return-void
.end method

.method public static a(Landroid/content/Context;Lfp6;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v1, Ldj5;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, p0, v2, v3}, Ldj5;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-static {v0, v1, p1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lip6;->a:Lmy6;

    sget-object v0, Lhp6;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ls51;

    const v2, 0x7f1004c3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    sget-object v2, Lip6;->a:Lmy6;

    invoke-virtual {v2, v1}, Lmy6;->add(Ljava/lang/Object;)Z

    sget-object v2, Lip6;->d:Lmk1;

    new-instance v3, Lmp1;

    invoke-direct {v3, v1, p0, v0, v4}, Lmp1;-><init>(Ls51;Landroid/content/Context;Landroid/content/Context;Lnk1;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lwp2;Lwp2;Lok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lep6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lep6;

    iget v1, v0, Lep6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lep6;

    invoke-direct {v0, p0, p4}, Lep6;-><init>(Lhp6;Lok1;)V

    :goto_0
    iget-object p0, v0, Lep6;->d:Ljava/lang/Object;

    iget p4, v0, Lep6;->f:I

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz p4, :cond_4

    if-eq p4, v3, :cond_3

    if-eq p4, v4, :cond_2

    if-ne p4, v2, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lep6;->c:Z

    iget-object p2, v0, Lep6;->b:Lwp2;

    iget-object p3, v0, Lep6;->a:Landroid/content/Context;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p2, v0, Lep6;->b:Lwp2;

    iget-object p1, v0, Lep6;->a:Landroid/content/Context;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {p3}, Lwp2;->invoke()Ljava/lang/Object;

    new-instance p0, Lnk0;

    const/16 p3, 0xc

    invoke-direct {p0, v4, v5, p3}, Lnk0;-><init>(ILnk1;B)V

    iput-object p1, v0, Lep6;->a:Landroid/content/Context;

    iput-object p2, v0, Lep6;->b:Lwp2;

    iput v3, v0, Lep6;->f:I

    const-wide/16 p3, 0xbb8

    invoke-static {p3, p4, p0, v0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_8

    :goto_1
    if-eqz p0, :cond_5

    move p0, v3

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    new-instance p3, Lf50;

    invoke-direct {p3, v3, v5, p2, p0}, Lf50;-><init>(BLnk1;Ljava/lang/Object;Z)V

    iput-object p1, v0, Lep6;->a:Landroid/content/Context;

    iput-object p2, v0, Lep6;->b:Lwp2;

    iput-boolean p0, v0, Lep6;->c:Z

    iput v4, v0, Lep6;->f:I

    const-wide/32 v7, 0x1d4c0

    invoke-static {v7, v8, p3, v0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_8

    move-object p3, p1

    move p1, p0

    :goto_3
    sget-object p0, Lhp6;->c:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    :try_start_0
    invoke-interface {p2}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance p2, Lp76;

    invoke-direct {p2, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p4, p0, Lp76;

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
    new-instance p0, Lnk0;

    const/16 p2, 0xa

    invoke-direct {p0, v4, v5, p2}, Lnk0;-><init>(ILnk1;B)V

    iput-object v5, v0, Lep6;->a:Landroid/content/Context;

    iput-object v5, v0, Lep6;->b:Lwp2;

    iput-boolean p1, v0, Lep6;->c:Z

    iput v2, v0, Lep6;->f:I

    const-wide/16 p1, 0x7d0

    invoke-static {p1, p2, p0, v0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    return-object v1
.end method

.method public final c(Landroid/content/Context;Landroid/content/Context;Lok1;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lfp6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfp6;

    iget v4, v3, Lfp6;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfp6;->j:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lfp6;

    invoke-direct {v3, v0, v2}, Lfp6;-><init>(Lhp6;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lfp6;->g:Ljava/lang/Object;

    sget-object v6, Lbm1;->a:Lbm1;

    iget v3, v5, Lfp6;->j:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v10, 0x49

    const-string v11, "chat"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v5, Lfp6;->c:Le61;

    iget-object v1, v5, Lfp6;->b:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v1, v5, Lfp6;->f:Lh46;

    check-cast v1, Landroid/content/ComponentName;

    iget-object v1, v5, Lfp6;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v5, Lfp6;->c:Le61;

    iget-object v4, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v7, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object v8, v3

    move-object v2, v4

    goto/16 :goto_12

    :pswitch_2
    iget-object v1, v5, Lfp6;->d:Lh46;

    iget-object v3, v5, Lfp6;->c:Le61;

    iget-object v4, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v7, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3
    iget-object v1, v5, Lfp6;->e:Ljava/lang/Object;

    check-cast v1, Lh46;

    iget-object v3, v5, Lfp6;->d:Lh46;

    iget-object v7, v5, Lfp6;->c:Le61;

    iget-object v8, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v15, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_4
    iget-object v1, v5, Lfp6;->d:Lh46;

    iget-object v3, v5, Lfp6;->c:Le61;

    iget-object v7, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v8, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v8, v7

    :goto_2
    move-object v7, v3

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v5, Lfp6;->e:Ljava/lang/Object;

    check-cast v1, Lh46;

    iget-object v3, v5, Lfp6;->d:Lh46;

    iget-object v15, v5, Lfp6;->c:Le61;

    iget-object v4, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v9, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    iget-object v1, v5, Lfp6;->d:Lh46;

    iget-object v3, v5, Lfp6;->c:Le61;

    iget-object v4, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v9, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    :goto_3
    move-object v15, v3

    goto/16 :goto_b

    :pswitch_7
    iget-object v1, v5, Lfp6;->f:Lh46;

    iget-object v3, v5, Lfp6;->e:Ljava/lang/Object;

    check-cast v3, Lqc1;

    iget-object v3, v5, Lfp6;->d:Lh46;

    iget-object v4, v5, Lfp6;->c:Le61;

    iget-object v9, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v15, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v1, v5, Lfp6;->e:Ljava/lang/Object;

    check-cast v1, Lqc1;

    iget-object v1, v5, Lfp6;->d:Lh46;

    iget-object v3, v5, Lfp6;->c:Le61;

    iget-object v4, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v9, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v9, v4

    :goto_4
    move-object v4, v3

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, v5, Lfp6;->e:Ljava/lang/Object;

    check-cast v1, Lh46;

    iget-object v3, v5, Lfp6;->d:Lh46;

    iget-object v4, v5, Lfp6;->c:Le61;

    iget-object v9, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v15, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v1, v5, Lfp6;->d:Lh46;

    iget-object v3, v5, Lfp6;->c:Le61;

    iget-object v4, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v9, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v15, v9

    move-object v9, v4

    :goto_5
    move-object v4, v3

    goto/16 :goto_7

    :pswitch_b
    iget-object v1, v5, Lfp6;->b:Landroid/content/Context;

    iget-object v3, v5, Lfp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-object v3, v2

    move-object/from16 v2, v23

    goto :goto_6

    :pswitch_c
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iput-object v2, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v1, v5, Lfp6;->b:Landroid/content/Context;

    iput v12, v5, Lfp6;->j:I

    invoke-static {v1, v5}, Lhp6;->a(Landroid/content/Context;Lfp6;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_b

    :goto_6
    check-cast v3, Le61;

    iget-object v4, v3, Le61;->g:Lcw3;

    invoke-virtual {v4}, Lcw3;->d()I

    move-result v4

    iget-object v9, v3, Le61;->f:Ljava/util/Map;

    if-nez v4, :cond_1

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const v0, 0x7f1004c1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_1
    sget-object v4, Lhj5;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, Lhj5;->c0(Landroid/content/Context;Z)V

    new-instance v4, Lh46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lh46;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v9, Lt02;->a:Lvv1;

    sget-object v9, Ldu1;->b:Ldu1;

    new-instance v15, Lop5;

    invoke-direct {v15, v4, v1, v14, v12}, Lop5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v2, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v1, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v3, v5, Lfp6;->c:Le61;

    iput-object v4, v5, Lfp6;->d:Lh46;

    iput v8, v5, Lfp6;->j:I

    invoke-static {v9, v15, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_b

    move-object v15, v2

    move-object v2, v9

    move-object v9, v1

    move-object v1, v4

    goto :goto_5

    :goto_7
    check-cast v2, Ljava/util/List;

    sget-object v3, Lez1;->a:Ljava/io/File;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, "; "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "l\u00e0m gi\u00fap qua c\u1ea7u n\u1ed1i: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iput-object v15, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v9, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v4, v5, Lfp6;->c:Le61;

    iput-object v1, v5, Lfp6;->d:Lh46;

    iput-object v1, v5, Lfp6;->e:Ljava/lang/Object;

    iput v7, v5, Lfp6;->j:I

    invoke-static {v9, v5}, Lhp6;->a(Landroid/content/Context;Lfp6;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_b

    move-object v3, v1

    :goto_8
    iput-object v2, v1, Lh46;->a:Ljava/lang/Object;

    move-object v1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    move-object v2, v15

    :cond_2
    sget-object v9, Lhp6;->d:Lpi5;

    iget-object v15, v4, Lh46;->a:Ljava/lang/Object;

    check-cast v15, Le61;

    iget-object v15, v15, Le61;->a:Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3

    if-eqz v9, :cond_3

    invoke-static {}, La29;->a()Lqc1;

    move-result-object v15

    sput-object v15, Lhp6;->e:Lqc1;

    iget-object v10, v4, Lh46;->a:Ljava/lang/Object;

    check-cast v10, Le61;

    iget-object v10, v10, Le61;->a:Ljava/util/ArrayList;

    new-array v7, v13, [Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v7}, Lpi5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ld11;

    const/4 v9, 0x4

    invoke-direct {v7, v15, v14, v9}, Ld11;-><init>(Lqc1;Lnk1;B)V

    iput-object v2, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v1, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v3, v5, Lfp6;->c:Le61;

    iput-object v4, v5, Lfp6;->d:Lh46;

    iput-object v14, v5, Lfp6;->e:Ljava/lang/Object;

    iput v9, v5, Lfp6;->j:I

    const-wide/32 v9, 0x2bf20

    invoke-static {v9, v10, v7, v5}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_b

    move-object v9, v1

    move-object v15, v2

    move-object v1, v4

    goto/16 :goto_4

    :goto_9
    sput-object v14, Lhp6;->e:Lqc1;

    iput-object v15, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v9, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v4, v5, Lfp6;->c:Le61;

    iput-object v1, v5, Lfp6;->d:Lh46;

    iput-object v14, v5, Lfp6;->e:Ljava/lang/Object;

    iput-object v1, v5, Lfp6;->f:Lh46;

    const/4 v2, 0x5

    iput v2, v5, Lfp6;->j:I

    invoke-static {v9, v5}, Lhp6;->a(Landroid/content/Context;Lfp6;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_b

    move-object v3, v1

    :goto_a
    iput-object v2, v1, Lh46;->a:Ljava/lang/Object;

    move-object v1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    move-object v2, v15

    :cond_3
    iget-object v7, v4, Lh46;->a:Ljava/lang/Object;

    check-cast v7, Le61;

    iget-boolean v9, v7, Le61;->b:Z

    if-nez v9, :cond_6

    iget-object v7, v7, Le61;->a:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v13

    :cond_4
    if-ge v10, v9, :cond_5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Ljava/lang/String;

    const-string v8, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v15, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_d

    :cond_5
    new-instance v7, Lcp6;

    invoke-direct {v7, v1, v13}, Lcp6;-><init>(Landroid/content/Context;B)V

    new-instance v8, Lcp6;

    invoke-direct {v8, v2, v12}, Lcp6;-><init>(Landroid/content/Context;B)V

    iput-object v2, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v1, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v3, v5, Lfp6;->c:Le61;

    iput-object v4, v5, Lfp6;->d:Lh46;

    iput-object v14, v5, Lfp6;->e:Ljava/lang/Object;

    iput-object v14, v5, Lfp6;->f:Lh46;

    const/4 v9, 0x6

    iput v9, v5, Lfp6;->j:I

    invoke-virtual {v0, v2, v7, v8, v5}, Lhp6;->b(Landroid/content/Context;Lwp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_b

    move-object v9, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v2

    goto/16 :goto_3

    :goto_b
    iput-object v9, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v4, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v15, v5, Lfp6;->c:Le61;

    iput-object v1, v5, Lfp6;->d:Lh46;

    iput-object v1, v5, Lfp6;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v5, Lfp6;->j:I

    invoke-static {v4, v5}, Lhp6;->a(Landroid/content/Context;Lfp6;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_b

    move-object v3, v1

    :goto_c
    iput-object v2, v1, Lh46;->a:Ljava/lang/Object;

    move-object v1, v4

    move-object v2, v9

    move-object v4, v3

    move-object v3, v15

    :cond_6
    :goto_d
    iget-object v7, v4, Lh46;->a:Ljava/lang/Object;

    check-cast v7, Le61;

    iget-boolean v7, v7, Le61;->d:Z

    if-nez v7, :cond_7

    new-instance v7, Lcp6;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v8}, Lcp6;-><init>(Landroid/content/Context;B)V

    new-instance v8, Lcp6;

    const/4 v9, 0x3

    invoke-direct {v8, v2, v9}, Lcp6;-><init>(Landroid/content/Context;B)V

    iput-object v2, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v1, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v3, v5, Lfp6;->c:Le61;

    iput-object v4, v5, Lfp6;->d:Lh46;

    iput-object v14, v5, Lfp6;->e:Ljava/lang/Object;

    iput-object v14, v5, Lfp6;->f:Lh46;

    const/16 v9, 0x8

    iput v9, v5, Lfp6;->j:I

    invoke-virtual {v0, v2, v7, v8, v5}, Lhp6;->b(Landroid/content/Context;Lwp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_b

    move-object v8, v1

    move-object v15, v2

    move-object v1, v4

    goto/16 :goto_2

    :goto_e
    iput-object v15, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v8, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v7, v5, Lfp6;->c:Le61;

    iput-object v1, v5, Lfp6;->d:Lh46;

    iput-object v1, v5, Lfp6;->e:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v5, Lfp6;->j:I

    invoke-static {v8, v5}, Lhp6;->a(Landroid/content/Context;Lfp6;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_b

    move-object v3, v1

    :goto_f
    iput-object v2, v1, Lh46;->a:Ljava/lang/Object;

    move-object v2, v8

    move-object v1, v15

    move-object v8, v7

    move-object v7, v3

    goto :goto_10

    :cond_7
    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object v8, v3

    move-object v7, v4

    :goto_10
    iget-object v3, v7, Lh46;->a:Ljava/lang/Object;

    check-cast v3, Le61;

    iget-boolean v3, v3, Le61;->e:Z

    if-nez v3, :cond_8

    new-instance v3, Lcp6;

    const/4 v9, 0x4

    invoke-direct {v3, v2, v9}, Lcp6;-><init>(Landroid/content/Context;B)V

    new-instance v4, Lcp6;

    const/4 v9, 0x5

    invoke-direct {v4, v1, v9}, Lcp6;-><init>(Landroid/content/Context;B)V

    iput-object v1, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v2, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v8, v5, Lfp6;->c:Le61;

    iput-object v7, v5, Lfp6;->d:Lh46;

    iput-object v14, v5, Lfp6;->e:Ljava/lang/Object;

    iput-object v14, v5, Lfp6;->f:Lh46;

    const/16 v9, 0xa

    iput v9, v5, Lfp6;->j:I

    invoke-virtual/range {v0 .. v5}, Lhp6;->e(Landroid/content/Context;Landroid/content/Context;Lwp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_b

    move-object v3, v7

    move-object v7, v1

    move-object v1, v3

    move-object v4, v2

    move-object v3, v8

    :goto_11
    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object v8, v3

    move-object v2, v4

    :cond_8
    iget-object v0, v7, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Le61;

    iget-object v0, v0, Le61;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    :cond_9
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    new-instance v3, Ldp6;

    invoke-direct {v3, v2, v0, v13}, Ldp6;-><init>(Landroid/content/Context;Landroid/content/ComponentName;B)V

    new-instance v4, Ldp6;

    invoke-direct {v4, v1, v0, v12}, Ldp6;-><init>(Landroid/content/Context;Landroid/content/ComponentName;B)V

    iput-object v1, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v2, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v8, v5, Lfp6;->c:Le61;

    iput-object v14, v5, Lfp6;->d:Lh46;

    iput-object v7, v5, Lfp6;->e:Ljava/lang/Object;

    iput-object v14, v5, Lfp6;->f:Lh46;

    const/16 v0, 0xb

    iput v0, v5, Lfp6;->j:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lhp6;->e(Landroid/content/Context;Landroid/content/Context;Lwp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    goto :goto_13

    :cond_a
    iput-object v14, v5, Lfp6;->a:Landroid/content/Context;

    iput-object v2, v5, Lfp6;->b:Landroid/content/Context;

    iput-object v8, v5, Lfp6;->c:Le61;

    iput-object v14, v5, Lfp6;->d:Lh46;

    iput-object v14, v5, Lfp6;->e:Ljava/lang/Object;

    iput-object v14, v5, Lfp6;->f:Lh46;

    const/16 v0, 0xc

    iput v0, v5, Lfp6;->j:I

    invoke-static {v2, v5}, Lhp6;->a(Landroid/content/Context;Lfp6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :cond_b
    :goto_13
    return-object v6

    :cond_c
    move-object v1, v2

    move-object v2, v0

    move-object v0, v8

    :goto_14
    check-cast v2, Le61;

    iget-object v3, v0, Le61;->g:Lcw3;

    invoke-virtual {v3}, Lcw3;->d()I

    move-result v3

    iget-object v4, v2, Le61;->g:Lcw3;

    iget-object v5, v2, Le61;->g:Lcw3;

    invoke-virtual {v4}, Lcw3;->d()I

    move-result v4

    sub-int/2addr v3, v4

    if-ltz v3, :cond_d

    move v13, v3

    :cond_d
    sget-object v3, Lez1;->a:Ljava/io/File;

    iget-object v0, v0, Le61;->g:Lcw3;

    invoke-virtual {v0}, Lcw3;->d()I

    move-result v0

    invoke-virtual {v5}, Lcw3;->d()I

    move-result v3

    invoke-virtual {v2}, Le61;->a()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    const-string v6, " thi\u1ebfu -> c\u00f2n "

    const-string v7, " ("

    const-string v8, "l\u00e0m gi\u00fap c\u1ea5p quy\u1ec1n: "

    invoke-static {v8, v0, v6, v3, v7}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x49

    invoke-static {v3, v11, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcw3;->d()I

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f1004bd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_e
    if-lez v13, :cond_f

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Le61;->a()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1004c2

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_f
    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f1004c7

    goto :goto_15

    :cond_10
    const v0, 0x7f1004c0

    :goto_15
    invoke-virtual {v2}, Le61;->a()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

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

.method public final e(Landroid/content/Context;Landroid/content/Context;Lwp2;Lwp2;Lok1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    sget-object v3, Lvq7;->a:Lvq7;

    instance-of v4, v2, Lgp6;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lgp6;

    iget v5, v4, Lgp6;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgp6;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgp6;

    invoke-direct {v4, v0, v2}, Lgp6;-><init>(Lhp6;Lok1;)V

    :goto_0
    iget-object v2, v4, Lgp6;->g:Ljava/lang/Object;

    sget-object v5, Lbm1;->a:Lbm1;

    iget v6, v4, Lgp6;->j:I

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

    iget-boolean v1, v4, Lgp6;->f:Z

    iget-object v4, v4, Lgp6;->b:Landroid/content/Context;

    :try_start_0
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v4, Lgp6;->d:Lwp2;

    iget-object v6, v4, Lgp6;->c:Lwp2;

    iget-object v11, v4, Lgp6;->b:Landroid/content/Context;

    iget-object v15, v4, Lgp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v10, v6

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v4, Lgp6;->e:Z

    iget-object v6, v4, Lgp6;->d:Lwp2;

    iget-object v15, v4, Lgp6;->c:Lwp2;

    iget-object v12, v4, Lgp6;->b:Landroid/content/Context;

    iget-object v10, v4, Lgp6;->a:Landroid/content/Context;

    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v11, v6

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object v2, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v2, :cond_5

    move v2, v13

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_8

    sget-object v6, Lqy3;->a:Lqy3;

    invoke-static {v1}, Lqy3;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lt02;->a:Lvv1;

    sget-object v6, Ldu1;->b:Ldu1;

    new-instance v10, Lbc0;

    const/16 v12, 0xa

    invoke-direct {v10, v1, v14, v12}, Lbc0;-><init>(Landroid/content/Context;Lnk1;B)V

    move-object/from16 v12, p1

    iput-object v12, v4, Lgp6;->a:Landroid/content/Context;

    iput-object v1, v4, Lgp6;->b:Landroid/content/Context;

    move-object/from16 v15, p3

    iput-object v15, v4, Lgp6;->c:Lwp2;

    move-object/from16 v11, p4

    iput-object v11, v4, Lgp6;->d:Lwp2;

    iput-boolean v2, v4, Lgp6;->e:Z

    iput v13, v4, Lgp6;->j:I

    invoke-static {v6, v10, v4}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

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

    new-instance v2, Lnk0;

    const/16 v6, 0xd

    const/4 v13, 0x2

    invoke-direct {v2, v13, v14, v6}, Lnk0;-><init>(ILnk1;B)V

    iput-object v10, v4, Lgp6;->a:Landroid/content/Context;

    iput-object v12, v4, Lgp6;->b:Landroid/content/Context;

    iput-object v15, v4, Lgp6;->c:Lwp2;

    iput-object v11, v4, Lgp6;->d:Lwp2;

    iput-boolean v1, v4, Lgp6;->e:Z

    iput v13, v4, Lgp6;->j:I

    move-object v1, v15

    const-wide/16 v14, 0xbb8

    invoke-static {v14, v15, v2, v4}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_a

    move-object v15, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v12

    :goto_3
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sput-object v15, Lrg;->a:Lwp2;

    sget-object v2, Lar1;->e:Lar1;

    invoke-static {v11, v2}, Lrg;->b(Landroid/content/Context;Lar1;)V

    :cond_9
    const/4 v6, 0x0

    :try_start_1
    iput-object v6, v4, Lgp6;->a:Landroid/content/Context;

    iput-object v11, v4, Lgp6;->b:Landroid/content/Context;

    iput-object v6, v4, Lgp6;->c:Lwp2;

    iput-object v6, v4, Lgp6;->d:Lwp2;

    iput-boolean v13, v4, Lgp6;->f:Z

    const/4 v2, 0x3

    iput v2, v4, Lgp6;->j:I

    invoke-virtual {v0, v10, v15, v1, v4}, Lhp6;->b(Landroid/content/Context;Lwp2;Lwp2;Lok1;)Ljava/lang/Object;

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

    sput-object v6, Lrg;->a:Lwp2;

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

    sput-object v6, Lrg;->a:Lwp2;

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
