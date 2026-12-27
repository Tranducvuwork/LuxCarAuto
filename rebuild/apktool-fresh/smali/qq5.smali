.class public final Lqq5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfl7;Lrt3;Lyi1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lqq5;->a:B

    .line 20
    iput-object p1, p0, Lqq5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqq5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqq5;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lar;Ljava/lang/String;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqq5;->a:B

    .line 19
    iput-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqq5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqq5;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lqq5;->a:B

    iput-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqq5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqq5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqq5;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lqq5;->a:B

    iput-object p1, p0, Lqq5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqq5;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lxp5;ZLly4;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lqq5;->a:B

    iput-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lqq5;->b:Z

    iput-object p3, p0, Lqq5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqq5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqq5;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 11

    iget-byte v0, p0, Lqq5;->a:B

    iget-object v1, p0, Lqq5;->f:Ljava/lang/Object;

    iget-object v2, p0, Lqq5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lqq5;

    iget-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lh76;

    iget-object p0, p0, Lqq5;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ly56;

    move-object v6, v2

    check-cast v6, Lkv3;

    move-object v7, v1

    check-cast v7, Lr9;

    const/16 v9, 0xb

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lqq5;

    iget-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lop2;

    iget-object p0, p0, Lqq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    move-object v8, v1

    check-cast v8, Lly4;

    const/16 v10, 0xa

    invoke-direct/range {v4 .. v10}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance p0, Lqq5;

    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v1, Lly4;

    const/16 p1, 0x9

    invoke-direct {p0, v2, v1, v9, p1}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_2
    move-object v9, p2

    new-instance v4, Lqq5;

    iget-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxp5;

    iget-boolean v6, p0, Lqq5;->b:Z

    iget-object p0, p0, Lqq5;->d:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lly4;

    move-object v8, v2

    check-cast v8, Lly4;

    check-cast v1, Lly4;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lqq5;-><init>(Lxp5;ZLly4;Lly4;Lly4;Lyi1;)V

    return-object v4

    :pswitch_3
    move-object v9, p2

    new-instance v4, Lqq5;

    iget-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lez7;

    iget-object p0, p0, Lqq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldr3;

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v1

    check-cast v8, Lly4;

    const/4 v10, 0x7

    invoke-direct/range {v4 .. v10}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_4
    move-object v9, p2

    new-instance p0, Lqq5;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lfl7;

    const/4 p2, 0x6

    invoke-direct {p0, v2, v1, v9, p2}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lqq5;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v9, p2

    new-instance p2, Lqq5;

    iget-object p0, p0, Lqq5;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v2, Lfl7;

    check-cast v1, Lrt3;

    invoke-direct {p2, p0, v2, v1, v9}, Lqq5;-><init>(Landroid/content/Context;Lfl7;Lrt3;Lyi1;)V

    iput-object p1, p2, Lqq5;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_6
    move-object v9, p2

    new-instance v4, Lqq5;

    iget-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p0, p0, Lqq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lly4;

    move-object v7, v2

    check-cast v7, Lly4;

    move-object v8, v1

    check-cast v8, Ljg5;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_7
    move-object v9, p2

    new-instance v4, Lqq5;

    iget-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lhn6;

    iget-object p0, p0, Lqq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lh76;

    move-object v7, v2

    check-cast v7, Lh76;

    move-object v8, v1

    check-cast v8, Lg76;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_8
    move-object v9, p2

    new-instance p2, Lqq5;

    iget-object p0, p0, Lqq5;->c:Ljava/lang/Object;

    check-cast p0, Lar;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lly4;

    invoke-direct {p2, p0, v2, v1, v9}, Lqq5;-><init>(Lar;Ljava/lang/String;Lly4;Lyi1;)V

    iput-object p1, p2, Lqq5;->d:Ljava/lang/Object;

    return-object p2

    :pswitch_9
    move-object v9, p2

    new-instance v4, Lqq5;

    iget-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lqq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lmw7;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v8, v1

    check-cast v8, Lpw7;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_a
    move-object v9, p2

    new-instance v4, Lqq5;

    iget-object p1, p0, Lqq5;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lar;

    iget-object p0, p0, Lqq5;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lht0;

    move-object v7, v2

    check-cast v7, Lyu0;

    move-object v8, v1

    check-cast v8, Lapp/tubehaus/android/PlaybackService;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqq5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lqq5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lqq5;

    invoke-virtual {p0, v1}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-byte v0, v1, Lqq5;->a:B

    const/4 v2, 0x6

    const/16 v3, 0x9

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lqq5;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr9;

    iget-object v0, v1, Lqq5;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkv3;

    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v4, v1, Lqq5;->d:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ly56;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-boolean v5, v1, Lqq5;->b:Z

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v5, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v5, Lh76;

    iget-object v5, v5, Lh76;->a:Ljava/lang/Object;

    check-cast v5, Lft4;

    if-eqz v5, :cond_2

    iget-object v6, v10, Ly56;->x:Lak1;

    invoke-static {v6}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v6

    iput-object v6, v5, Lft4;->b:Lxi1;

    :cond_2
    :try_start_1
    iput-boolean v7, v1, Lqq5;->b:Z

    new-instance v11, Lx56;

    const/4 v13, 0x0

    invoke-direct {v11, v10, v13}, Lx56;-><init>(Ly56;Lyi1;)V

    invoke-interface {v1}, Lyi1;->getContext()Lak1;

    move-result-object v5

    invoke-static {v5}, Lh39;->b(Lak1;)Lkj;

    move-result-object v12

    iget-object v5, v10, Ly56;->a:Lkj;

    new-instance v9, Lzf;

    const/16 v14, 0x12

    invoke-direct/range {v9 .. v14}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v5, v9, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v4, :cond_3

    move-object v1, v0

    :cond_3
    if-eq v1, v4, :cond_4

    move-object v1, v0

    :cond_4
    if-ne v1, v4, :cond_5

    move-object v8, v4

    goto :goto_1

    :cond_5
    :goto_0
    invoke-interface {v3}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbv3;->b(Ljv3;)V

    move-object v8, v0

    :goto_1
    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbv3;->b(Ljv3;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v4, v1, Lqq5;->b:Z

    if-eqz v4, :cond_7

    if-ne v4, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v4, Lxy1;->a:Lau1;

    sget-object v4, Lis1;->b:Lis1;

    new-instance v5, Lp48;

    iget-object v9, v1, Lqq5;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-direct {v5, v8, v0, v9}, Lp48;-><init>(Lyi1;Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v7, v1, Lqq5;->b:Z

    invoke-static {v4, v5, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    move-object v8, v2

    goto :goto_4

    :cond_8
    :goto_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v4, Lly4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    if-lez v2, :cond_9

    iget-object v1, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v1, Lop2;

    new-instance v4, Lub8;

    invoke-direct {v4, v3}, Lub8;-><init>(B)V

    invoke-interface {v1, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcq;->a:Lcq;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1002ce

    invoke-static {v2, v1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    sget-object v1, Lcq;->a:Lcq;

    const v1, 0x7f1002cb

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v8, Lmu7;->a:Lmu7;

    :goto_4
    return-object v8

    :pswitch_1
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lqq5;->b:Z

    if-eqz v2, :cond_b

    if-ne v2, v7, :cond_a

    iget-object v0, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object v1, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_5

    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lqq5;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v3, Lly4;

    if-eqz v2, :cond_f

    sget-object v4, Lfs4;->b:Lfs4;

    invoke-virtual {v4, v2}, Lfs4;->C(Landroid/graphics/Bitmap;)Lsf;

    move-result-object v4

    if-nez v4, :cond_e

    sget-object v4, Lxy1;->a:Lau1;

    new-instance v5, Ls5;

    const/16 v6, 0x16

    invoke-direct {v5, v2, v8, v6}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v2, v1, Lqq5;->c:Ljava/lang/Object;

    iput-object v3, v1, Lqq5;->d:Ljava/lang/Object;

    iput-boolean v7, v1, Lqq5;->b:Z

    invoke-static {v4, v5, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    move-object v8, v0

    goto :goto_8

    :cond_c
    move-object v0, v3

    :goto_5
    check-cast v1, Lsf;

    if-eqz v1, :cond_d

    sget-object v3, Lfs4;->b:Lfs4;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v4, Lfs4;->c:Ljava/lang/ref/WeakReference;

    sput-object v1, Lfs4;->d:Lsf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    move-object v3, v0

    move-object v8, v1

    goto :goto_7

    :goto_6
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_d
    move-object v3, v0

    goto :goto_7

    :cond_e
    move-object v8, v4

    :cond_f
    :goto_7
    sget-object v0, Lbd8;->a:Ljava/util/List;

    invoke-interface {v3, v8}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lmu7;->a:Lmu7;

    :goto_8
    return-object v8

    :pswitch_2
    iget-object v0, v1, Lqq5;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v3, Lxp5;

    iget-object v4, v3, Lxp5;->G:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v3, v6}, Lxp5;->o0(Z)V

    iget-boolean v3, v1, Lqq5;->b:Z

    if-eqz v3, :cond_10

    iget-object v1, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v1, Lly4;

    const-string v3, "transcript"

    invoke-interface {v1, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    iget-object v1, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v1, Lly4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    :goto_a
    return-object v2

    :pswitch_3
    iget-object v0, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v0, Lez7;

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    iget-object v2, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v2, Lly4;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-boolean v4, v1, Lqq5;->b:Z

    if-eqz v4, :cond_13

    if-ne v4, v7, :cond_12

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v4, Lc68;->a:Ly62;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v4, Ldr3;

    iget-object v5, v1, Lqq5;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    if-ltz v5, :cond_14

    move v6, v5

    :cond_14
    iput-boolean v7, v1, Lqq5;->b:Z

    invoke-static {v4, v6, v1}, Ldr3;->k(Ldr3;ILpc7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    move-object v8, v3

    goto :goto_c

    :cond_15
    :goto_b
    sget-object v1, Lc68;->a:Ly62;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_16
    sget-object v8, Lmu7;->a:Lmu7;

    :goto_c
    return-object v8

    :pswitch_4
    iget-object v0, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-boolean v4, v1, Lqq5;->b:Z

    if-eqz v4, :cond_18

    if-ne v4, v7, :cond_17

    iget-object v0, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v0, Lyy5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v4, Lxy1;->a:Lau1;

    sget-object v4, Lis1;->b:Lis1;

    new-instance v5, Lnk5;

    iget-object v6, v1, Lqq5;->e:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v9, Lfl7;

    invoke-direct {v5, v6, v9, v8, v2}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v8, v1, Lqq5;->d:Ljava/lang/Object;

    iput-object v0, v1, Lqq5;->c:Ljava/lang/Object;

    iput-boolean v7, v1, Lqq5;->b:Z

    invoke-static {v4, v5, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    move-object v8, v3

    goto :goto_e

    :cond_19
    :goto_d
    invoke-virtual {v0, v1}, Lyy5;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lmu7;->a:Lmu7;

    :goto_e
    return-object v8

    :pswitch_5
    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v0, v1, Lqq5;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfl7;

    iget-object v0, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-boolean v0, v1, Lqq5;->b:Z

    if-eqz v0, :cond_1c

    if-ne v0, v7, :cond_1b

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_1a
    move-object v8, v2

    goto/16 :goto_11

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_4
    sget-object v5, Lhl7;->a:Lhl7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lhl7;->g(Landroid/content/Context;Lfl7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v5, v2

    goto :goto_f

    :catchall_2
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {v5}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v6, Lmx1;->a:Lmx1;

    iget-object v9, v3, Lfl7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v12, "themes: "

    const-string v13, " download failed: "

    const-string v14, " "

    invoke-static {v12, v9, v13, v10, v14}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmx1;->a(Ljava/lang/String;)V

    sget-object v6, Lhl7;->i:Lr77;

    :cond_1d
    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Map;

    iget-object v11, v3, Lfl7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-static {v11, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :cond_1f
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v13

    :goto_10
    invoke-virtual {v6, v9, v10}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    :cond_20
    instance-of v0, v5, Lpa6;

    xor-int/2addr v0, v7

    sget-object v6, Lhl7;->g:Lr77;

    :cond_21
    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/Map;

    iget-object v10, v3, Lfl7;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lp84;->a:Ljw2;

    new-instance v5, Lfh7;

    iget-object v6, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v6, Lrt3;

    invoke-direct {v5, v6, v0, v8}, Lfh7;-><init>(Lrt3;ZLyi1;)V

    iput-object v8, v1, Lqq5;->c:Ljava/lang/Object;

    iput-boolean v7, v1, Lqq5;->b:Z

    invoke-static {v3, v5, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    move-object v8, v4

    :goto_11
    return-object v8

    :pswitch_6
    iget-object v0, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v0, Ljg5;

    iget-object v2, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-boolean v4, v1, Lqq5;->b:Z

    if-eqz v4, :cond_23

    if-ne v4, v7, :cond_22

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_12

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_14

    :cond_23
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v4, Lxy1;->a:Lau1;

    sget-object v4, Lis1;->b:Lis1;

    new-instance v6, Ll27;

    invoke-direct {v6, v2, v8, v5}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v7, v1, Lqq5;->b:Z

    invoke-static {v4, v6, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_24

    move-object v8, v3

    goto :goto_14

    :cond_24
    :goto_12
    check-cast v4, Lhv6;

    iget-object v3, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v3, Lly4;

    sget-object v5, Llf7;->a:Lv76;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lqq5;->e:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-boolean v3, v4, Lhv6;->c:Z

    iget v5, v4, Lhv6;->a:I

    iget v4, v4, Lhv6;->b:I

    if-eqz v3, :cond_25

    const v3, 0x7f100ea9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_25
    if-nez v4, :cond_26

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100ea5

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_26
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100ea6

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    sget-object v8, Lmu7;->a:Lmu7;

    :goto_14
    return-object v8

    :pswitch_7
    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v2, v1, Lqq5;->e:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object v3, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v3, Lh76;

    iget-object v4, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v4, Lg76;

    iget-object v5, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v5, Lhn6;

    iget-object v9, v5, Lhn6;->a:Lon6;

    sget-object v10, Lmk1;->a:Lmk1;

    iget-boolean v11, v1, Lqq5;->b:Z

    if-eqz v11, :cond_28

    if-ne v11, v7, :cond_27

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_16

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v11, v5, Lhn6;->x:Lcp5;

    if-eqz v11, :cond_2c

    iget-object v12, v3, Lh76;->a:Ljava/lang/Object;

    move-object/from16 v18, v12

    check-cast v18, Ljava/lang/CharSequence;

    iget-object v12, v2, Lh76;->a:Ljava/lang/Object;

    check-cast v12, Lck7;

    iget-wide v14, v12, Lck7;->a:J

    iput-boolean v7, v1, Lqq5;->b:Z

    move-object/from16 v17, v11

    check-cast v17, Lgp5;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {v14, v15}, Lck7;->c(J)Z

    move-result v7

    if-eqz v7, :cond_2a

    :cond_29
    move-object v1, v8

    goto :goto_15

    :cond_2a
    new-instance v13, Lfp5;

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lfp5;-><init>(JLyi1;Lgp5;Ljava/lang/CharSequence;)V

    move-object/from16 v11, v17

    iget-object v7, v11, Lgp5;->a:Lak1;

    new-instance v12, Lep5;

    invoke-direct {v12, v11, v13, v8}, Lep5;-><init>(Lgp5;Lcq2;Lyi1;)V

    invoke-static {v7, v12, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    if-ne v1, v10, :cond_2b

    move-object v8, v10

    goto :goto_18

    :cond_2b
    :goto_16
    check-cast v1, Lck7;

    goto :goto_17

    :cond_2c
    move-object v1, v8

    :goto_17
    if-eqz v1, :cond_2d

    iget-wide v10, v1, Lck7;->a:J

    iget-object v1, v2, Lh76;->a:Ljava/lang/Object;

    invoke-static {v10, v11, v1}, Lck7;->a(JLjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v9, Lon6;->c:Lqx4;

    iget-wide v12, v4, Lg76;->a:J

    invoke-virtual {v1, v12, v13}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv4;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lgv4;->e()Ldm;

    move-result-object v2

    iget-object v3, v3, Lh76;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_2d

    iget-object v1, v1, Lgv4;->c:Lqm6;

    invoke-virtual {v1}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqj7;

    if-eqz v1, :cond_2d

    new-instance v2, Lim6;

    new-instance v3, Lhm6;

    const/16 v7, 0x20

    shr-long v12, v10, v7

    long-to-int v7, v12

    invoke-static {v1, v7}, Lof9;->b(Lqj7;I)Ly96;

    move-result-object v12

    iget-wide v13, v4, Lg76;->a:J

    invoke-direct {v3, v12, v7, v13, v14}, Lhm6;-><init>(Ly96;IJ)V

    new-instance v7, Lhm6;

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v1, v10}, Lof9;->b(Lqj7;I)Ly96;

    move-result-object v1

    iget-wide v11, v4, Lg76;->a:J

    invoke-direct {v7, v1, v10, v11, v12}, Lhm6;-><init>(Ly96;IJ)V

    invoke-direct {v2, v3, v7, v6}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    sget-object v1, Ll14;->a:Lqx4;

    new-instance v1, Lqx4;

    invoke-direct {v1}, Lqx4;-><init>()V

    invoke-virtual {v1, v11, v12, v2}, Lqx4;->i(JLjava/lang/Object;)V

    iget-object v3, v9, Lon6;->k:Lmg5;

    invoke-virtual {v3, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lhn6;->d:Lop2;

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v5, Lhn6;->t:Lbn6;

    :cond_2d
    move-object v8, v0

    :goto_18
    return-object v8

    :pswitch_8
    iget-object v0, v1, Lqq5;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lar;

    iget-object v0, v1, Lqq5;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v5, v1, Lqq5;->b:Z

    if-eqz v5, :cond_2f

    if-ne v5, v7, :cond_2e

    :try_start_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v5, p1

    goto :goto_19

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_6
    sget-object v5, Lti8;->a:Lti8;

    iput-object v8, v1, Lqq5;->d:Ljava/lang/Object;

    iput-boolean v7, v1, Lqq5;->b:Z

    invoke-virtual {v5, v4, v1}, Lti8;->t(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v0, :cond_30

    move-object v8, v0

    goto/16 :goto_1d

    :cond_30
    :goto_19
    check-cast v5, Luf5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1a

    :catchall_3
    move-exception v0

    new-instance v5, Lpa6;

    invoke-direct {v5, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1a
    instance-of v0, v5, Lpa6;

    if-eqz v0, :cond_31

    move-object v5, v8

    :cond_31
    check-cast v5, Luf5;

    if-eqz v5, :cond_32

    iget-object v0, v5, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1b

    :cond_32
    move-object v0, v8

    :goto_1b
    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x6b0147b

    if-eq v6, v7, :cond_34

    const v7, 0x2c0b7d03

    if-eq v6, v7, :cond_33

    const v7, 0x700681d2

    if-ne v6, v7, :cond_35

    const-string v6, "playlist"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Lii6;

    iget-object v1, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v2}, Lii6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Lar;->r(Lti6;)V

    goto :goto_1c

    :cond_33
    const-string v2, "channel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Lsh6;

    iget-object v1, v5, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lsh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lar;->r(Lti6;)V

    goto :goto_1c

    :cond_34
    const-string v2, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v1, Lqq5;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lar;

    new-instance v7, Lez7;

    iget-object v0, v5, Luf5;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const-string v9, ""

    const/16 v22, 0x0

    const/16 v23, 0x3ffc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v23}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_1c

    :cond_35
    iget-object v0, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-interface {v0, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_1c
    sget-object v8, Lmu7;->a:Lmu7;

    :goto_1d
    return-object v8

    :pswitch_9
    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v2, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v2, Lmw7;

    iget-object v3, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v3, Lcom/carluxury/auto/service/ProjectionService;

    sget-object v5, Lmk1;->a:Lmk1;

    iget-boolean v9, v1, Lqq5;->b:Z

    if-eqz v9, :cond_37

    if-ne v9, v7, :cond_36

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1e

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_37
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v9, Lxy1;->a:Lau1;

    sget-object v9, Lis1;->b:Lis1;

    new-instance v10, Lz5;

    iget-object v11, v1, Lqq5;->e:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v12, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v12, Lpw7;

    const/16 v13, 0x18

    invoke-direct {v10, v11, v12, v8, v13}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-boolean v7, v1, Lqq5;->b:Z

    invoke-static {v9, v10, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_38

    move-object v8, v5

    goto/16 :goto_20

    :cond_38
    :goto_1e
    check-cast v1, Ljava/lang/String;

    iget-boolean v5, v3, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v5, :cond_3a

    iget-object v5, v3, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez v5, :cond_3a

    if-eqz v1, :cond_3e

    const-string v5, "bridge: "

    invoke-static {v1, v5, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3d

    const-string v5, "svc usb: no exit status"

    invoke-static {v1, v5, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3d

    const-string v5, "USB: re-plug did not work: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    const-string v5, "bridge not "

    invoke-static {v1, v5, v6}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget v1, v3, Lcom/carluxury/auto/service/ProjectionService;->w:I

    sub-int/2addr v1, v7

    if-gez v1, :cond_39

    move v1, v6

    :cond_39
    iput v1, v3, Lcom/carluxury/auto/service/ProjectionService;->w:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v11, 0x2710

    add-long/2addr v9, v11

    iput-wide v9, v3, Lcom/carluxury/auto/service/ProjectionService;->C:J

    iget v1, v3, Lcom/carluxury/auto/service/ProjectionService;->p:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v3, Lcom/carluxury/auto/service/ProjectionService;->p:I

    if-ge v1, v4, :cond_3b

    invoke-virtual {v3, v2, v6}, Lcom/carluxury/auto/service/ProjectionService;->b(Lmw7;Z)V

    :cond_3a
    :goto_1f
    move-object v8, v0

    goto :goto_20

    :cond_3b
    const-string v1, "USB: the bridge can\'t re-plug the cable; unplug and plug it in again by hand"

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-object v8, v3, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iput v6, v3, Lcom/carluxury/auto/service/ProjectionService;->p:I

    :cond_3c
    invoke-virtual {v3}, Lcom/carluxury/auto/service/ProjectionService;->w()V

    goto :goto_1f

    :cond_3d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "USB: re-plug sent, the bridge gave no answer ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "); waiting for the head unit anyway"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v6}, Lcom/carluxury/auto/service/ProjectionService;->b(Lmw7;Z)V

    goto :goto_1f

    :cond_3e
    invoke-virtual {v3, v2, v6}, Lcom/carluxury/auto/service/ProjectionService;->b(Lmw7;Z)V

    goto :goto_1f

    :goto_20
    return-object v8

    :pswitch_a
    iget-object v0, v1, Lqq5;->d:Ljava/lang/Object;

    check-cast v0, Lht0;

    iget-object v2, v1, Lqq5;->c:Ljava/lang/Object;

    check-cast v2, Lar;

    sget-object v9, Lmk1;->a:Lmk1;

    iget-boolean v10, v1, Lqq5;->b:Z

    if-eqz v10, :cond_40

    if-ne v10, v7, :cond_3f

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_22

    :cond_40
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lar;->n()Lbd7;

    move-result-object v10

    iget-object v11, v2, Lar;->b:Lg97;

    iget-object v10, v10, Lbd7;->d:Lr77;

    new-instance v12, Luw0;

    const/4 v13, 0x2

    invoke-direct {v12, v10, v13}, Luw0;-><init>(Lr77;B)V

    invoke-static {v12}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object v10

    iget-object v12, v11, Lg97;->a:Lvh3;

    iget-object v12, v12, Lvh3;->e:Lr77;

    new-instance v14, Lqi2;

    invoke-direct {v14, v12, v4}, Lqi2;-><init>(Lfi2;B)V

    invoke-static {v14}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object v12

    iget-object v11, v11, Lg97;->j:Lvh3;

    iget-object v11, v11, Lvh3;->e:Lr77;

    new-instance v14, Lqi2;

    invoke-direct {v14, v11, v5}, Lqi2;-><init>(Lfi2;B)V

    invoke-static {v14}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object v11

    iget-object v2, v2, Lar;->z:Lxp5;

    iget-object v2, v2, Lxp5;->v:Lr77;

    new-instance v14, Ljq5;

    invoke-direct {v14, v0, v8}, Ljq5;-><init>(Lht0;Lyi1;)V

    new-array v8, v5, [Lfi2;

    aput-object v10, v8, v6

    aput-object v12, v8, v7

    aput-object v11, v8, v13

    aput-object v2, v8, v4

    new-instance v2, Lb7;

    invoke-direct {v2, v8, v14, v3}, Lb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object v2

    new-instance v3, Lcc;

    iget-object v4, v1, Lqq5;->e:Ljava/lang/Object;

    check-cast v4, Lyu0;

    iget-object v6, v1, Lqq5;->f:Ljava/lang/Object;

    check-cast v6, Lapp/tubehaus/android/PlaybackService;

    invoke-direct {v3, v4, v6, v0, v5}, Lcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v1, Lqq5;->b:Z

    invoke-interface {v2, v3, v1}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_41

    move-object v8, v9

    goto :goto_22

    :cond_41
    :goto_21
    sget-object v8, Lmu7;->a:Lmu7;

    :goto_22
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
