.class public final Lo24;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmp2;Lly4;Lq58;Lop2;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo24;->a:B

    iput-object p1, p0, Lo24;->c:Landroid/content/Context;

    iput p2, p0, Lo24;->d:I

    iput-object p3, p0, Lo24;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo24;->f:Ljava/lang/Object;

    iput-object p5, p0, Lo24;->g:Ljava/lang/Object;

    iput-object p6, p0, Lo24;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lwk7;Landroid/content/Context;Ljava/lang/String;ILyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo24;->a:B

    .line 20
    iput-object p1, p0, Lo24;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo24;->c:Landroid/content/Context;

    iput-object p3, p0, Lo24;->h:Ljava/lang/Object;

    iput p4, p0, Lo24;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 12

    iget-byte v0, p0, Lo24;->a:B

    iget-object v1, p0, Lo24;->h:Ljava/lang/Object;

    iget-object v2, p0, Lo24;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lo24;

    move-object v4, v2

    check-cast v4, Lwk7;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget v7, p0, Lo24;->d:I

    iget-object v5, p0, Lo24;->c:Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lo24;-><init>(Lwk7;Landroid/content/Context;Ljava/lang/String;ILyi1;)V

    iput-object p1, v3, Lo24;->f:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lo24;

    iget-object p1, p0, Lo24;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lmp2;

    iget-object p1, p0, Lo24;->f:Ljava/lang/Object;

    check-cast p1, Lly4;

    move-object v9, v2

    check-cast v9, Lq58;

    move-object v10, v1

    check-cast v10, Lop2;

    iget-object v5, p0, Lo24;->c:Landroid/content/Context;

    iget v6, p0, Lo24;->d:I

    move-object v11, v8

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, Lo24;-><init>(Landroid/content/Context;ILmp2;Lly4;Lq58;Lop2;Lyi1;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo24;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo24;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lo24;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lo24;

    invoke-virtual {p0, v1}, Lo24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v1, v0, Lo24;->a:B

    iget-object v2, v0, Lo24;->h:Ljava/lang/Object;

    iget-object v3, v0, Lo24;->g:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    sget-object v6, Lmu7;->a:Lmu7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lo24;->f:Ljava/lang/Object;

    check-cast v1, Lyy5;

    iget-boolean v9, v0, Lo24;->b:Z

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    iget-object v0, v0, Lo24;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyy5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v3, Lwk7;

    iget-object v12, v3, Lwk7;->i:Ljava/lang/String;

    if-nez v12, :cond_2

    invoke-virtual {v1, v8}, Lyy5;->setValue(Ljava/lang/Object;)V

    :goto_0
    move-object v5, v6

    goto :goto_2

    :cond_2
    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lis1;->b:Lis1;

    new-instance v9, Lsk7;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v10, v0, Lo24;->c:Landroid/content/Context;

    iget v13, v0, Lo24;->d:I

    invoke-direct/range {v9 .. v15}, Lsk7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILyi1;B)V

    iput-object v8, v0, Lo24;->f:Ljava/lang/Object;

    iput-object v1, v0, Lo24;->e:Ljava/lang/Object;

    iput-boolean v7, v0, Lo24;->b:Z

    invoke-static {v3, v9, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    :goto_1
    invoke-virtual {v1, v0}, Lyy5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_2
    return-object v5

    :pswitch_0
    iget-boolean v1, v0, Lo24;->b:Z

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_4

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v4, Lo5;

    iget-object v9, v0, Lo24;->e:Ljava/lang/Object;

    check-cast v9, Lmp2;

    const/4 v10, 0x2

    invoke-direct {v4, v9, v8, v10}, Lo5;-><init>(Lmp2;Lyi1;B)V

    iput-boolean v7, v0, Lo24;->b:Z

    invoke-static {v1, v4, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_7

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lo24;->f:Ljava/lang/Object;

    check-cast v4, Lly4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    check-cast v2, Lop2;

    check-cast v3, Lq58;

    new-instance v0, Lh24;

    invoke-direct {v0, v3, v7}, Lh24;-><init>(Lq58;B)V

    invoke-static {v2, v0}, Lqr8;->l(Lop2;Lop2;)V

    goto :goto_4

    :cond_6
    sget-object v1, Lcq;->a:Lcq;

    iget v1, v0, Lo24;->d:I

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lo24;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_4
    move-object v5, v6

    :cond_7
    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
