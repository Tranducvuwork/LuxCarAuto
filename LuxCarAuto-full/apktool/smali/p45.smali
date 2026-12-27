.class public final Lp45;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn6;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lp45;->a:B

    .line 25
    iput-object p1, p0, Lp45;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp45;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfu;Lwp2;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp45;->a:B

    .line 26
    iput-object p1, p0, Lp45;->f:Ljava/lang/Object;

    iput-object p2, p0, Lp45;->g:Ljava/lang/Object;

    iput-object p3, p0, Lp45;->h:Ljava/lang/Object;

    iput-object p4, p0, Lp45;->j:Ljava/lang/Object;

    iput-object p5, p0, Lp45;->c:Ljava/lang/Object;

    iput-object p6, p0, Lp45;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Loa6;Ljava/util/List;Ljava/util/List;Lnk1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lp45;->a:B

    .line 24
    iput-object p1, p0, Lp45;->j:Ljava/lang/Object;

    iput-object p2, p0, Lp45;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp45;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lxn;Lm75;Laz6;Lzm5;Laz6;Lh46;Lxn;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp45;->a:B

    iput-object p1, p0, Lp45;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp45;->e:Ljava/lang/Object;

    iput-object p3, p0, Lp45;->f:Ljava/lang/Object;

    iput-object p4, p0, Lp45;->g:Ljava/lang/Object;

    iput-object p5, p0, Lp45;->h:Ljava/lang/Object;

    iput-object p6, p0, Lp45;->j:Ljava/lang/Object;

    iput-object p7, p0, Lp45;->k:Ljava/lang/Object;

    iput-object p8, p0, Lp45;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v0, v1, Lp45;->b:B

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, v1, Lp45;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, v1, Lp45;->h:Ljava/lang/Object;

    check-cast v0, Ln17;

    iget-object v0, v1, Lp45;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld46;

    iget-object v0, v1, Lp45;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqc1;

    iget-object v0, v1, Lp45;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lh46;

    iget-object v0, v1, Lp45;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/media/ImageReader;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    move-object v8, v4

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v1, Lp45;->j:Ljava/lang/Object;

    check-cast v0, Lmt5;

    iget-object v1, v1, Lp45;->h:Ljava/lang/Object;

    check-cast v1, Ln17;

    :goto_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lp45;->h:Ljava/lang/Object;

    check-cast v0, Ln17;

    iget-object v4, v1, Lp45;->g:Ljava/lang/Object;

    check-cast v4, Ld46;

    iget-object v5, v1, Lp45;->f:Ljava/lang/Object;

    check-cast v5, Lqc1;

    iget-object v7, v1, Lp45;->e:Ljava/lang/Object;

    check-cast v7, Lh46;

    iget-object v8, v1, Lp45;->d:Ljava/lang/Object;

    check-cast v8, Landroid/media/ImageReader;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    move-object v8, v4

    move-object/from16 v4, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v10, v5

    move-object v11, v7

    move-object v12, v8

    move-object v8, v4

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v1, Lp45;->h:Ljava/lang/Object;

    check-cast v0, Lmt5;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, Lp45;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ld46;

    iget-object v0, v1, Lp45;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lqc1;

    iget-object v0, v1, Lp45;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lh46;

    iget-object v0, v1, Lp45;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/media/ImageReader;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    move-object v8, v7

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    move-object v8, v7

    goto/16 :goto_5

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    const/16 v0, 0x280

    const/16 v7, 0x168

    invoke-static {v0, v7, v5, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lh46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La29;->a()Lqc1;

    move-result-object v9

    new-instance v10, Ld46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/carluxury/auto/check/PreDriveTestActivity;->b:Lh47;

    invoke-virtual {v0, v6}, Lh47;->l(Ljava/lang/Object;)V

    sput-boolean v5, Lcom/carluxury/auto/check/PreDriveTestActivity;->a:Z

    sget-object v0, Lk37;->S:Ljava/util/Set;

    iget-object v0, v1, Lp45;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, Lfk8;->i(Landroid/content/Context;Z)V

    :try_start_3
    iget-object v0, v1, Lp45;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v11, v1, Lp45;->k:Ljava/lang/Object;

    check-cast v11, Lcn6;

    invoke-static {v0, v11}, Lfk8;->j(Landroid/content/Context;Lcn6;)V

    sget-object v0, Ljt5;->a:Ljt5;

    iget-object v11, v1, Lp45;->c:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v12, v1, Lp45;->k:Ljava/lang/Object;

    check-cast v12, Lcn6;

    iput-object v8, v1, Lp45;->d:Ljava/lang/Object;

    iput-object v7, v1, Lp45;->e:Ljava/lang/Object;

    iput-object v9, v1, Lp45;->f:Ljava/lang/Object;

    iput-object v10, v1, Lp45;->g:Ljava/lang/Object;

    iput-byte v5, v1, Lp45;->b:B

    invoke-virtual {v0, v11, v12, v8, v1}, Ljt5;->i(Landroid/content/Context;Lcn6;Landroid/media/ImageReader;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq v0, v2, :cond_4

    move-object v11, v7

    move-object v12, v8

    move-object v8, v10

    move-object v10, v9

    :goto_1
    :try_start_4
    check-cast v0, Ln17;

    const/4 v14, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lmt5;->b:Lmt5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v3, Lw15;->a:Lw15;

    new-instance v7, Lma;

    iget-object v4, v1, Lp45;->c:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lma;-><init>(Ld46;Landroid/content/Context;Lqc1;Lh46;Landroid/media/ImageReader;Lnk1;)V

    iput-object v6, v1, Lp45;->d:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->e:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->f:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->g:Ljava/lang/Object;

    iput-object v0, v1, Lp45;->h:Ljava/lang/Object;

    iput-byte v14, v1, Lp45;->b:B

    invoke-static {v3, v7, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4

    return-object v0

    :cond_0
    :try_start_5
    iput-object v0, v11, Lh46;->a:Ljava/lang/Object;

    new-instance v7, Landroid/content/Intent;

    iget-object v9, v1, Lp45;->c:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    const-class v13, Lcom/carluxury/auto/check/PreDriveTestActivity;

    invoke-direct {v7, v9, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x10000000

    invoke-virtual {v7, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v8, Ld46;->a:Z

    iget-object v9, v1, Lp45;->k:Ljava/lang/Object;

    check-cast v9, Lcn6;

    iget-object v13, v1, Lp45;->c:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-interface {v0}, Ln17;->getDisplayId()I

    move-result v15

    new-instance v4, Lat5;

    invoke-direct {v4, v10, v5}, Lat5;-><init>(Lqc1;B)V

    invoke-virtual {v9, v13, v15, v7, v4}, Lcn6;->i(Landroid/content/Context;ILandroid/content/Intent;Lyp2;)V

    new-instance v4, Lnk0;

    invoke-direct {v4, v14, v6, v3}, Lnk0;-><init>(ILnk1;B)V

    iput-object v12, v1, Lp45;->d:Ljava/lang/Object;

    iput-object v11, v1, Lp45;->e:Ljava/lang/Object;

    iput-object v10, v1, Lp45;->f:Ljava/lang/Object;

    iput-object v8, v1, Lp45;->g:Ljava/lang/Object;

    iput-object v0, v1, Lp45;->h:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, v1, Lp45;->b:B

    const-wide/16 v13, 0x2ee0

    invoke-static {v13, v14, v4, v1}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_4

    :goto_2
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0}, Ln17;->getDisplayId()I

    move-result v0

    if-eq v4, v0, :cond_1

    sget-object v0, Lmt5;->d:Lmt5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v3, Lw15;->a:Lw15;

    new-instance v7, Lma;

    iget-object v4, v1, Lp45;->c:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lma;-><init>(Ld46;Landroid/content/Context;Lqc1;Lh46;Landroid/media/ImageReader;Lnk1;)V

    iput-object v6, v1, Lp45;->d:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->e:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->f:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->g:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->h:Ljava/lang/Object;

    iput-object v0, v1, Lp45;->j:Ljava/lang/Object;

    const/4 v4, 0x5

    iput-byte v4, v1, Lp45;->b:B

    invoke-static {v3, v7, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4

    return-object v0

    :cond_1
    :try_start_6
    new-instance v0, Lvk0;

    const/16 v4, 0x13

    invoke-direct {v0, v12, v6, v4}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v12, v1, Lp45;->d:Ljava/lang/Object;

    iput-object v11, v1, Lp45;->e:Ljava/lang/Object;

    iput-object v10, v1, Lp45;->f:Ljava/lang/Object;

    iput-object v8, v1, Lp45;->g:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->h:Ljava/lang/Object;

    const/4 v4, 0x6

    iput-byte v4, v1, Lp45;->b:B

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5, v0, v1}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmt5;->a:Lmt5;

    goto :goto_4

    :cond_2
    sget-object v0, Lmt5;->e:Lmt5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    sget-object v3, Lw15;->a:Lw15;

    new-instance v7, Lma;

    iget-object v4, v1, Lp45;->c:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lma;-><init>(Ld46;Landroid/content/Context;Lqc1;Lh46;Landroid/media/ImageReader;Lnk1;)V

    iput-object v6, v1, Lp45;->d:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->e:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->f:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->g:Ljava/lang/Object;

    iput-object v0, v1, Lp45;->h:Ljava/lang/Object;

    const/4 v4, 0x7

    iput-byte v4, v1, Lp45;->b:B

    invoke-static {v3, v7, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4

    return-object v0

    :cond_3
    :try_start_7
    sget-object v0, Lmt5;->c:Lmt5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sget-object v3, Lw15;->a:Lw15;

    new-instance v7, Lma;

    iget-object v4, v1, Lp45;->c:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lma;-><init>(Ld46;Landroid/content/Context;Lqc1;Lh46;Landroid/media/ImageReader;Lnk1;)V

    iput-object v6, v1, Lp45;->d:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->e:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->f:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->g:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->h:Ljava/lang/Object;

    iput-object v0, v1, Lp45;->j:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-byte v4, v1, Lp45;->b:B

    invoke-static {v3, v7, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v11, v7

    move-object v12, v8

    move-object v8, v10

    move-object v10, v9

    :goto_5
    sget-object v4, Lw15;->a:Lw15;

    new-instance v7, Lma;

    iget-object v5, v1, Lp45;->c:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lma;-><init>(Ld46;Landroid/content/Context;Lqc1;Lh46;Landroid/media/ImageReader;Lnk1;)V

    iput-object v6, v1, Lp45;->d:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->e:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->f:Ljava/lang/Object;

    iput-object v6, v1, Lp45;->g:Ljava/lang/Object;

    iput-object v0, v1, Lp45;->h:Ljava/lang/Object;

    iput-byte v3, v1, Lp45;->b:B

    invoke-static {v4, v7, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    :goto_6
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 13

    iget-byte v0, p0, Lp45;->a:B

    iget-object v1, p0, Lp45;->k:Ljava/lang/Object;

    iget-object v2, p0, Lp45;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp45;

    iget-object p0, p0, Lp45;->j:Ljava/lang/Object;

    check-cast p0, Loa6;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, p0, v2, v1, p2}, Lp45;-><init>(Loa6;Ljava/util/List;Ljava/util/List;Lnk1;)V

    iput-object p1, v0, Lp45;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lp45;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lcn6;

    invoke-direct {p0, v2, v1, p2}, Lp45;-><init>(Landroid/content/Context;Lcn6;Lnk1;)V

    return-object p0

    :pswitch_1
    new-instance v3, Lp45;

    iget-object p1, p0, Lp45;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lxn;

    iget-object p1, p0, Lp45;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lm75;

    iget-object p1, p0, Lp45;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Laz6;

    iget-object p1, p0, Lp45;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lzm5;

    iget-object p1, p0, Lp45;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Laz6;

    iget-object p0, p0, Lp45;->j:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lh46;

    move-object v10, v1

    check-cast v10, Lxn;

    move-object v11, v2

    check-cast v11, Lex4;

    move-object v12, p2

    invoke-direct/range {v3 .. v12}, Lp45;-><init>(Lxn;Lm75;Laz6;Lzm5;Laz6;Lh46;Lxn;Lex4;Lnk1;)V

    return-object v3

    :pswitch_2
    move-object v11, p2

    new-instance v4, Lp45;

    iget-object p1, p0, Lp45;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lp45;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lp45;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lfu;

    iget-object p0, p0, Lp45;->j:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lwp2;

    move-object v9, v2

    check-cast v9, Lex4;

    move-object v10, v1

    check-cast v10, Lex4;

    invoke-direct/range {v4 .. v11}, Lp45;-><init>(Ljava/lang/String;Ljava/lang/String;Lfu;Lwp2;Lex4;Lex4;Lnk1;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp45;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp45;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lp45;

    invoke-virtual {p0, v1}, Lp45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp45;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lp45;

    invoke-virtual {p0, v1}, Lp45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp45;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lp45;

    invoke-virtual {p0, v1}, Lp45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lp45;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lp45;

    invoke-virtual {p0, v1}, Lp45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp45;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lp45;->k:Ljava/lang/Object;

    iget-object v4, v0, Lp45;->c:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lbm1;->a:Lbm1;

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lp45;->h:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-byte v2, v0, Lp45;->b:B

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v8, :cond_0

    iget-object v1, v0, Lp45;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lp45;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lp45;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lp45;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsx4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_c

    :cond_1
    iget-object v2, v0, Lp45;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lp45;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lp45;->e:Ljava/lang/Object;

    check-cast v4, Loa6;

    iget-object v5, v0, Lp45;->d:Ljava/lang/Object;

    check-cast v5, Lsx4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lp45;->j:Ljava/lang/Object;

    check-cast v2, Loa6;

    iget-object v5, v2, Loa6;->e:Lsx4;

    check-cast v4, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iput-object v1, v0, Lp45;->h:Ljava/lang/Object;

    iput-object v5, v0, Lp45;->d:Ljava/lang/Object;

    iput-object v2, v0, Lp45;->e:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lp45;->f:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lp45;->g:Ljava/lang/Object;

    iput-byte v7, v0, Lp45;->b:B

    invoke-virtual {v5, v0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_12

    move-object/from16 v17, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v17

    :goto_0
    :try_start_1
    iget-object v4, v4, Loa6;->d:Llf3;

    if-eqz v4, :cond_11

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v7

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-string v12, "}"

    const/16 v13, 0xa

    if-nez v11, :cond_4

    :try_start_2
    move-object v11, v3

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v11, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v11, Lag3;

    invoke-direct {v11, v14}, Lag3;-><init>(Ljava/util/List;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "{\"type\":\"n\",\"challenges\":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v11, v13}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v11, Lag3;

    invoke-direct {v11, v14}, Lag3;-><init>(Ljava/util/List;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "{\"type\":\"sig\",\"challenges\":"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v7}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v11

    invoke-virtual {v11}, Lcw3;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v0, Ld92;->a:Ld92;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v6, v0

    goto/16 :goto_b

    :cond_7
    :try_start_3
    const-string v12, ","

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "(function(){try{return JSON.stringify(jsc({type:\'preprocessed\',preprocessed_player:globalThis.__thPre,requests:["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]}))}catch(e){return \'ERR \'+e}})()"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "solve.js"

    iput-object v1, v0, Lp45;->h:Ljava/lang/Object;

    iput-object v5, v0, Lp45;->d:Ljava/lang/Object;

    iput-object v3, v0, Lp45;->e:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lp45;->f:Ljava/lang/Object;

    iput-object v10, v0, Lp45;->g:Ljava/lang/Object;

    iput-byte v8, v0, Lp45;->b:B

    invoke-interface {v4, v7, v11, v0}, Llf3;->d(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v0, v6, :cond_12

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    :goto_3
    move-object v5, v3

    goto :goto_6

    :goto_4
    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_4
    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v0, v4

    goto :goto_3

    :goto_6
    :try_start_5
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ERR "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v0, v10

    :goto_7
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "ERR"

    invoke-static {v0, v3, v9}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v3, :cond_11

    :try_start_6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "n"

    invoke-virtual {v4, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_a
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "sig"

    invoke-virtual {v4, v1}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v4}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v1

    sget-object v2, Lxf3;->d:Lwf3;

    invoke-virtual {v2, v0}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lpg3;->h(Log3;)Lih3;

    move-result-object v0

    const-string v2, "responses"

    invoke-virtual {v0, v2}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Log3;

    invoke-static {v0}, Lpg3;->g(Log3;)Lag3;

    move-result-object v0

    iget-object v0, v0, Lag3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v9, 0x1

    if-ltz v9, :cond_e

    check-cast v2, Log3;

    invoke-static {v2}, Lpg3;->h(Log3;)Lih3;

    move-result-object v2

    const-string v6, "data"

    invoke-virtual {v2, v6}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lih3;

    if-eqz v6, :cond_c

    check-cast v2, Lih3;

    goto :goto_9

    :cond_c
    move-object v2, v10

    :goto_9
    if-eqz v2, :cond_d

    iget-object v2, v2, Lih3;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log3;

    invoke-virtual {v1, v9}, Lcw3;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lpg3;->i(Log3;)Lnh3;

    move-result-object v6

    invoke-virtual {v6}, Lnh3;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    move v9, v4

    goto :goto_8

    :cond_e
    invoke-static {}, Lqa1;->u()V

    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_f
    instance-of v0, v3, Lp76;

    if-eqz v0, :cond_10

    move-object v3, v10

    :cond_10
    check-cast v3, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v6, v3

    goto :goto_b

    :cond_11
    move-object v6, v10

    :goto_b
    invoke-virtual {v5, v10}, Lsx4;->h(Ljava/lang/Object;)V

    :cond_12
    :goto_c
    return-object v6

    :catchall_3
    move-exception v0

    move-object v5, v3

    goto :goto_d

    :catchall_4
    move-exception v0

    :goto_d
    invoke-virtual {v5, v10}, Lsx4;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lp45;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v4, Lex4;

    iget-object v1, v0, Lp45;->d:Ljava/lang/Object;

    check-cast v1, Lxn;

    iget-object v11, v0, Lp45;->e:Ljava/lang/Object;

    check-cast v11, Lm75;

    iget-wide v11, v11, Lm75;->a:J

    iget-byte v13, v0, Lp45;->b:B

    if-eqz v13, :cond_14

    if-eq v13, v7, :cond_13

    if-eq v13, v8, :cond_13

    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_11

    :cond_13
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_14
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/16 v10, 0x20

    shr-long v13, v11, v10

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v5

    const/4 v5, 0x0

    cmpg-float v13, v13, v5

    if-gez v13, :cond_15

    iget-object v13, v0, Lp45;->f:Ljava/lang/Object;

    check-cast v13, Laz6;

    if-nez v13, :cond_16

    iget-object v13, v0, Lp45;->g:Ljava/lang/Object;

    check-cast v13, Lzm5;

    invoke-virtual {v13}, Lzm5;->t()Lsv7;

    move-result-object v13

    if-eqz v13, :cond_17

    goto :goto_e

    :cond_15
    iget-object v13, v0, Lp45;->h:Ljava/lang/Object;

    check-cast v13, Laz6;

    if-eqz v13, :cond_17

    :cond_16
    :goto_e
    move v9, v7

    :cond_17
    iget-object v13, v0, Lp45;->j:Ljava/lang/Object;

    check-cast v13, Lh46;

    iget-object v13, v13, Lh46;->a:Ljava/lang/Object;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    shr-long/2addr v11, v10

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    if-eqz v9, :cond_18

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_18
    const v8, 0x3e99999a    # 0.3f

    :goto_f
    mul-float/2addr v5, v8

    add-float/2addr v5, v3

    invoke-static {v4}, Lf55;->j(Lex4;)F

    move-result v3

    neg-float v3, v3

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5, v3, v4}, Leb9;->c(FFF)F

    move-result v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iput-byte v7, v0, Lp45;->b:B

    invoke-virtual {v1, v0, v4}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    goto :goto_10

    :cond_19
    check-cast v3, Lxn;

    invoke-virtual {v3}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-wide v9, 0xffffffffL

    and-long/2addr v11, v9

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v1

    cmpg-float v1, v4, v5

    if-ltz v1, :cond_1a

    move v5, v4

    :cond_1a
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    iput-byte v8, v0, Lp45;->b:B

    invoke-virtual {v3, v0, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    :goto_10
    move-object v2, v6

    :cond_1b
    :goto_11
    return-object v2

    :pswitch_2
    iget-object v1, v0, Lp45;->h:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-byte v11, v0, Lp45;->b:B

    if-eqz v11, :cond_1e

    if-eq v11, v7, :cond_1d

    if-ne v11, v8, :cond_1c

    iget-object v5, v0, Lp45;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v10, v0, Lp45;->d:Ljava/lang/Object;

    check-cast v10, Lsr5;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v11, p1

    goto/16 :goto_15

    :cond_1c
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v2, v10

    goto/16 :goto_1a

    :cond_1d
    :try_start_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move-object/from16 v5, p1

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_a
    sget-object v5, Lye8;->a:Lye8;

    iget-object v10, v0, Lp45;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v11, "[?&]v=([\\w-]{11})"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lp45;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9, v12}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lub4;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lsb4;

    invoke-virtual {v11, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_20

    :cond_1f
    const-string v11, ""

    :cond_20
    iput-byte v7, v0, Lp45;->b:B

    invoke-virtual {v5, v10, v11, v0}, Lye8;->p(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_23

    :goto_12
    check-cast v5, Lsr5;

    iget-object v10, v5, Lsr5;->e:Lhd5;

    iget-object v10, v10, Lhd5;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lsv7;

    if-eqz v13, :cond_21

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v11, v5, Lsr5;->e:Lhd5;

    move-object/from16 v17, v10

    move-object v10, v5

    move-object/from16 v5, v17

    :goto_14
    iget-object v11, v11, Lhd5;->b:Ljava/lang/String;

    if-eqz v11, :cond_27

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v13, 0x3e8

    if-ge v12, v13, :cond_27

    sget-object v12, Lye8;->a:Lye8;

    iput-object v10, v0, Lp45;->d:Ljava/lang/Object;

    iput-object v5, v0, Lp45;->e:Ljava/lang/Object;

    iput-byte v8, v0, Lp45;->b:B

    invoke-virtual {v12, v11, v0}, Lye8;->b(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_24

    :cond_23
    move-object v2, v6

    goto/16 :goto_1a

    :cond_24
    :goto_15
    check-cast v11, Lhd5;

    iget-object v12, v11, Lhd5;->a:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lsv7;

    if-eqz v15, :cond_25

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-static {v13, v5}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_14

    :cond_27
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v11, v9

    :cond_28
    :goto_17
    if-ge v11, v8, :cond_29

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lsv7;

    iget-boolean v13, v13, Lsv7;->j:Z

    if-nez v13, :cond_28

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v9

    :cond_2a
    :goto_18
    if-ge v12, v11, :cond_2b

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lsv7;

    iget-object v14, v14, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v5, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2a

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    iget-object v5, v10, Lsr5;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2c

    const-string v5, "Imported playlist"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2c
    iget-object v6, v1, Lfu;->b:Lz57;

    invoke-static {v8}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsv7;

    invoke-virtual {v6, v10, v5, v7}, Lz57;->n(Lsv7;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v7}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsv7;

    iget-object v12, v1, Lfu;->b:Lz57;

    invoke-virtual {v12, v11, v6, v7}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    goto :goto_19

    :cond_2d
    const-string v6, "Imported: {t}"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "{t}"

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v5, v9}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lfu;->y(Ljava/lang/String;)V

    iget-object v0, v0, Lp45;->j:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_1a

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This playlist is empty or private"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    check-cast v4, Lex4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    const-string v0, "Couldn\'t load that playlist"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    sget-object v1, Lf55;->a:Lpt;

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    check-cast v3, Lex4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_1a
    return-object v2

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
