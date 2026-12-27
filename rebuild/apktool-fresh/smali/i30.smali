.class public final Li30;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public f:Lly4;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lly4;Landroid/content/Context;Ljava/lang/String;Lnl7;ILjava/lang/String;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li30;->a:B

    iput-object p1, p0, Li30;->g:Ljava/lang/Object;

    iput-object p2, p0, Li30;->c:Landroid/content/Context;

    iput-object p3, p0, Li30;->d:Ljava/lang/String;

    iput-object p4, p0, Li30;->j:Ljava/lang/Object;

    iput p5, p0, Li30;->e:I

    iput-object p6, p0, Li30;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lwk7;Lsf;Landroid/content/Context;Ljava/lang/String;ILyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li30;->a:B

    .line 20
    iput-object p1, p0, Li30;->h:Ljava/lang/Object;

    iput-object p2, p0, Li30;->j:Ljava/lang/Object;

    iput-object p3, p0, Li30;->c:Landroid/content/Context;

    iput-object p4, p0, Li30;->d:Ljava/lang/String;

    iput p5, p0, Li30;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 12

    iget-byte v0, p0, Li30;->a:B

    iget-object v1, p0, Li30;->j:Ljava/lang/Object;

    iget-object v2, p0, Li30;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Li30;

    move-object v4, v2

    check-cast v4, Lwk7;

    move-object v5, v1

    check-cast v5, Lsf;

    iget-object v7, p0, Li30;->d:Ljava/lang/String;

    iget v8, p0, Li30;->e:I

    iget-object v6, p0, Li30;->c:Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Li30;-><init>(Lwk7;Lsf;Landroid/content/Context;Ljava/lang/String;ILyi1;)V

    iput-object p1, v3, Li30;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Li30;

    iget-object p1, p0, Li30;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lly4;

    move-object v8, v1

    check-cast v8, Lnl7;

    move-object v11, v9

    iget v9, p0, Li30;->e:I

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v6, p0, Li30;->c:Landroid/content/Context;

    iget-object v7, p0, Li30;->d:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Li30;-><init>(Lly4;Landroid/content/Context;Ljava/lang/String;Lnl7;ILjava/lang/String;Lyi1;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li30;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Li30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li30;

    invoke-virtual {p0, v1}, Li30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Li30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li30;

    invoke-virtual {p0, v1}, Li30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Li30;->a:B

    iget-object v2, v0, Li30;->h:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    iget-object v6, v0, Li30;->j:Ljava/lang/Object;

    sget-object v7, Lmu7;->a:Lmu7;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lsf;

    iget-object v1, v0, Li30;->g:Ljava/lang/Object;

    check-cast v1, Lyy5;

    iget-boolean v9, v0, Li30;->b:Z

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    iget-object v0, v0, Li30;->f:Lly4;

    move-object v1, v0

    check-cast v1, Lyy5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v2, Lwk7;

    iget-object v12, v2, Lwk7;->g:Ljava/lang/String;

    if-nez v12, :cond_2

    invoke-virtual {v1, v6}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_0
    move-object v4, v7

    goto :goto_2

    :cond_2
    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lis1;->b:Lis1;

    new-instance v9, Lsk7;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v10, v0, Li30;->c:Landroid/content/Context;

    iget-object v11, v0, Li30;->d:Ljava/lang/String;

    iget v13, v0, Li30;->e:I

    invoke-direct/range {v9 .. v15}, Lsk7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILyi1;B)V

    iput-object v8, v0, Li30;->g:Ljava/lang/Object;

    iput-object v1, v0, Li30;->f:Lly4;

    iput-boolean v5, v0, Li30;->b:Z

    invoke-static {v2, v9, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    :goto_1
    check-cast v0, Lsf;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v1, v6}, Lyy5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-object v4

    :pswitch_0
    iget-object v1, v0, Li30;->g:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-boolean v9, v0, Li30;->b:Z

    if-eqz v9, :cond_6

    if-ne v9, v5, :cond_5

    iget-object v1, v0, Li30;->f:Lly4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_3
    move-object v4, v7

    goto :goto_5

    :cond_7
    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lis1;->b:Lis1;

    new-instance v8, Lh30;

    move-object v11, v6

    check-cast v11, Lnl7;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v9, v0, Li30;->c:Landroid/content/Context;

    iget-object v10, v0, Li30;->d:Ljava/lang/String;

    iget v12, v0, Li30;->e:I

    invoke-direct/range {v8 .. v14}, Lh30;-><init>(Landroid/content/Context;Ljava/lang/String;Lnl7;ILjava/lang/String;Lyi1;)V

    iput-object v1, v0, Li30;->f:Lly4;

    iput-boolean v5, v0, Li30;->b:Z

    invoke-static {v3, v8, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_4
    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
