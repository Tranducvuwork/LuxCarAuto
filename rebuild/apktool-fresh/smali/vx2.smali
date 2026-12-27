.class public final Lvx2;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Lly4;

.field public c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLly4;Lly4;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvx2;->a:B

    iput-object p1, p0, Lvx2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvx2;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lvx2;->d:Z

    iput-object p4, p0, Lvx2;->b:Lly4;

    iput-object p5, p0, Lvx2;->f:Lly4;

    iput-object p6, p0, Lvx2;->g:Lly4;

    iput-object p7, p0, Lvx2;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLy17;Ljava/lang/String;Lar;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvx2;->a:B

    .line 22
    iput-boolean p1, p0, Lvx2;->d:Z

    iput-object p2, p0, Lvx2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvx2;->e:Ljava/lang/String;

    iput-object p4, p0, Lvx2;->j:Ljava/lang/Object;

    iput-object p5, p0, Lvx2;->f:Lly4;

    iput-object p6, p0, Lvx2;->g:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 12

    iget-byte p1, p0, Lvx2;->a:B

    iget-object v0, p0, Lvx2;->j:Ljava/lang/Object;

    iget-object v1, p0, Lvx2;->h:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lvx2;

    move-object v4, v1

    check-cast v4, Ly17;

    move-object v6, v0

    check-cast v6, Lar;

    iget-object v7, p0, Lvx2;->f:Lly4;

    iget-object v8, p0, Lvx2;->g:Lly4;

    iget-boolean v3, p0, Lvx2;->d:Z

    iget-object v5, p0, Lvx2;->e:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lvx2;-><init>(ZLy17;Ljava/lang/String;Lar;Lly4;Lly4;Lyi1;)V

    return-object v2

    :pswitch_0
    move-object v9, p2

    new-instance v3, Lvx2;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, Lvx2;->b:Lly4;

    move-object v11, v9

    iget-object v9, p0, Lvx2;->g:Lly4;

    move-object v10, v0

    check-cast v10, Lly4;

    iget-object v5, p0, Lvx2;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lvx2;->d:Z

    iget-object v8, p0, Lvx2;->f:Lly4;

    invoke-direct/range {v3 .. v11}, Lvx2;-><init>(Landroid/content/Context;Ljava/lang/String;ZLly4;Lly4;Lly4;Lly4;Lyi1;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvx2;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvx2;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvx2;

    invoke-virtual {p0, v1}, Lvx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvx2;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvx2;

    invoke-virtual {p0, v1}, Lvx2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvx2;->a:B

    iget-object v2, v0, Lvx2;->j:Ljava/lang/Object;

    iget-object v3, v0, Lvx2;->h:Ljava/lang/Object;

    iget-object v4, v0, Lvx2;->f:Lly4;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    iget-object v8, v0, Lvx2;->g:Lly4;

    const/4 v9, 0x1

    sget-object v10, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lvx2;->c:Z

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    iget-object v0, v0, Lvx2;->b:Lly4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lk65;->a:Lzp;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc64;

    iget-boolean v4, v0, Lvx2;->d:Z

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v1, Lc64;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, Lj64;->a:Lj64;

    check-cast v3, Ly17;

    iget-object v3, v3, Ly17;->a:Ljava/lang/String;

    const-string v5, "zh"

    iget-object v6, v0, Lvx2;->e:Ljava/lang/String;

    invoke-static {v6, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v6, "zh-CN"

    :cond_2
    iput-object v8, v0, Lvx2;->b:Lly4;

    iput-boolean v9, v0, Lvx2;->c:Z

    invoke-virtual {v4, v3, v1, v6, v0}, Lj64;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v5, v7

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_0
    check-cast v0, Ljava/util/List;

    sget-object v3, Lk65;->a:Lzp;

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    check-cast v2, Lar;

    const-string v0, "Couldn\'t translate the lyrics"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lar;->y(Ljava/lang/String;)V

    :cond_4
    move-object v5, v10

    :goto_1
    return-object v5

    :pswitch_0
    iget-boolean v1, v0, Lvx2;->c:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    if-ne v1, v9, :cond_5

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v11, Lsn1;

    move-object v12, v3

    check-cast v12, Landroid/content/Context;

    iget-boolean v14, v0, Lvx2;->d:Z

    const/16 v16, 0x4

    iget-object v13, v0, Lvx2;->e:Ljava/lang/String;

    invoke-direct/range {v11 .. v16}, Lsn1;-><init>(Landroid/content/Context;Ljava/lang/Object;ZLyi1;B)V

    iput-boolean v9, v0, Lvx2;->c:Z

    invoke-static {v1, v11, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    move-object v5, v7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lvx2;->b:Lly4;

    sget-object v3, Lwx2;->a:Ljava/util/List;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    const-string v0, "\u0001OK\u0001"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, ""

    invoke-interface {v4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    const-string v2, "#(\\d+)"

    invoke-static {v3, v2, v1, v1}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lxc4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lvc4;

    invoke-virtual {v1, v9}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    :cond_8
    if-eqz v15, :cond_9

    move-object v0, v15

    :cond_9
    invoke-interface {v8, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    check-cast v2, Lly4;

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_3
    move-object v5, v10

    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
