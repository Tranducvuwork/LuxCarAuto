.class public final Lbf2;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lar;Lk97;Lxp5;Lez7;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lbf2;->a:B

    iput-object p1, p0, Lbf2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbf2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbf2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbf2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lbf2;->c:Ljava/lang/Object;

    iput-object p6, p0, Lbf2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ld76;Landroid/content/Context;Lob1;Lh76;Landroid/media/ImageReader;Lyi1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbf2;->a:B

    .line 21
    iput-object p1, p0, Lbf2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbf2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbf2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lbf2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbf2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lh76;Ld25;Lh76;Lg25;Lyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbf2;->a:B

    .line 22
    iput-object p1, p0, Lbf2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbf2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbf2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbf2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lly4;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbf2;->a:B

    .line 25
    iput-object p1, p0, Lbf2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbf2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbf2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lbf2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lkd6;Ljava/lang/String;Lyi1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lbf2;->a:B

    .line 23
    iput-object p1, p0, Lbf2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbf2;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lmo6;Ldf2;Ljava/lang/String;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbf2;->a:B

    .line 24
    iput-object p1, p0, Lbf2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbf2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbf2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lwy4;Lop2;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbf2;->a:B

    .line 20
    iput-object p1, p0, Lbf2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbf2;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    iget-byte v0, p0, Lbf2;->a:B

    iget-object v1, p0, Lbf2;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lbf2;

    iget-object p1, p0, Lbf2;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lar;

    iget-object p1, p0, Lbf2;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk97;

    iget-object p1, p0, Lbf2;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lxp5;

    iget-object p1, p0, Lbf2;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lez7;

    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lly4;

    move-object v8, v1

    check-cast v8, Lly4;

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lbf2;-><init>(Lar;Lk97;Lxp5;Lez7;Lly4;Lly4;Lyi1;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance p2, Lbf2;

    check-cast v1, Lkd6;

    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p2, v1, p0, v8}, Lbf2;-><init>(Lkd6;Ljava/lang/String;Lyi1;)V

    iput-object p1, p2, Lbf2;->g:Ljava/lang/Object;

    return-object p2

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lbf2;

    iget-object p2, p0, Lbf2;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ld76;

    iget-object p2, p0, Lbf2;->f:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/content/Context;

    iget-object p2, p0, Lbf2;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lob1;

    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lh76;

    check-cast v1, Landroid/media/ImageReader;

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lbf2;-><init>(Ld76;Landroid/content/Context;Lob1;Lh76;Landroid/media/ImageReader;Lyi1;)V

    iput-object p1, v3, Lbf2;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lbf2;

    iget-object p2, p0, Lbf2;->f:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lh76;

    iget-object p2, p0, Lbf2;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ld25;

    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lh76;

    move-object v7, v1

    check-cast v7, Lg25;

    invoke-direct/range {v3 .. v8}, Lbf2;-><init>(Lh76;Ld25;Lh76;Lg25;Lyi1;)V

    iput-object p1, v3, Lbf2;->e:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance p2, Lbf2;

    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    check-cast p0, Lwy4;

    check-cast v1, Lop2;

    invoke-direct {p2, p0, v1, v8}, Lbf2;-><init>(Lwy4;Lop2;Lyi1;)V

    iput-object p1, p2, Lbf2;->g:Ljava/lang/Object;

    return-object p2

    :pswitch_4
    move-object v8, p2

    new-instance v3, Lbf2;

    iget-object p2, p0, Lbf2;->c:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    iget-object p2, p0, Lbf2;->f:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lly4;

    iget-object p0, p0, Lbf2;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lly4;

    move-object v7, v1

    check-cast v7, Lly4;

    invoke-direct/range {v3 .. v8}, Lbf2;-><init>(Ljava/lang/String;Lly4;Lly4;Lly4;Lyi1;)V

    iput-object p1, v3, Lbf2;->e:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    move-object v8, p2

    new-instance p1, Lbf2;

    iget-object p2, p0, Lbf2;->e:Ljava/lang/Object;

    check-cast p2, Lmo6;

    iget-object p0, p0, Lbf2;->g:Ljava/lang/Object;

    check-cast p0, Ldf2;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p2, p0, v1, v8}, Lbf2;-><init>(Lmo6;Ldf2;Ljava/lang/String;Lyi1;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lbf2;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lbf2;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbf2;

    invoke-virtual {p0, v1}, Lbf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lbf2;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbf2;

    invoke-virtual {p0, v1}, Lbf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lbf2;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbf2;

    invoke-virtual {p0, v1}, Lbf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lh25;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lbf2;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbf2;

    invoke-virtual {p0, v1}, Lbf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lbf2;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbf2;

    invoke-virtual {p0, v1}, Lbf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lbf2;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbf2;

    invoke-virtual {p0, v1}, Lbf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lbf2;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbf2;

    invoke-virtual {p0, v1}, Lbf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Lbf2;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lbf2;->h:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object v2, v1, Lbf2;->d:Ljava/lang/Object;

    check-cast v2, Lar;

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v9, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v9, Lk97;

    iget-object v10, v1, Lbf2;->f:Ljava/lang/Object;

    check-cast v10, Lxp5;

    iget-object v11, v1, Lbf2;->g:Ljava/lang/Object;

    check-cast v11, Lez7;

    sget-object v12, Lmk1;->a:Lmk1;

    iget-byte v13, v1, Lbf2;->b:B

    if-eqz v13, :cond_3

    if-eq v13, v5, :cond_2

    if-eq v13, v6, :cond_1

    if-ne v13, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-byte v5, v1, Lbf2;->b:B

    invoke-static {v2, v9, v1}, Luz6;->c(Lar;Lk97;Lzi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v12, :cond_9

    :goto_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    iget-object v5, v1, Lbf2;->c:Ljava/lang/Object;

    check-cast v5, Lly4;

    sget-object v13, Luz6;->a:Ljava/util/HashMap;

    invoke-interface {v5, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Luz6;->a:Ljava/util/HashMap;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llz6;

    if-eqz v4, :cond_6

    iget-object v0, v4, Llz6;->c:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v11, Lez7;->a:Ljava/lang/String;

    new-instance v2, Luf5;

    invoke-direct {v2, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Lxp5;->I:Lmg5;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    move-object v7, v8

    goto/16 :goto_6

    :cond_6
    iput-byte v6, v1, Lbf2;->b:B

    invoke-static {v2, v9, v1}, Luz6;->c(Lar;Lk97;Lzi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_9

    :goto_2
    move-object v14, v2

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_5

    iget v2, v11, Lez7;->e:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_7

    move-object v4, v7

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/16 v15, 0x3e8

    int-to-long v5, v2

    mul-long/2addr v5, v15

    :goto_3
    move-wide v15, v5

    goto :goto_4

    :cond_8
    const-wide/16 v15, 0x3e8

    iget v2, v9, Lk97;->e:I

    int-to-long v4, v2

    mul-long v5, v4, v15

    goto :goto_3

    :goto_4
    invoke-virtual {v10}, Lxp5;->l()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v17

    sget-object v2, Lxy1;->a:Lau1;

    new-instance v13, Lwj;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lwj;-><init>(Ljava/util/List;JZLyi1;)V

    iput-byte v3, v1, Lbf2;->b:B

    invoke-static {v2, v13, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    :cond_9
    move-object v7, v12

    goto :goto_6

    :cond_a
    :goto_5
    check-cast v1, Llz6;

    sget-object v2, Luz6;->a:Ljava/util/HashMap;

    iget-object v3, v11, Lez7;->a:Ljava/lang/String;

    iget-object v4, v11, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Llz6;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lxp5;->G()Lez7;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v7, v0, Lez7;->a:Ljava/lang/String;

    :cond_b
    invoke-static {v7, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Llz6;->c:Ljava/util/List;

    new-instance v1, Luf5;

    invoke-direct {v1, v4, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Lxp5;->I:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :goto_6
    return-object v7

    :pswitch_0
    const-string v8, "error: "

    const-string v0, "(function(){try{var p="

    iget-object v9, v1, Lbf2;->g:Ljava/lang/Object;

    check-cast v9, Llk1;

    sget-object v10, Lmk1;->a:Lmk1;

    iget-byte v11, v1, Lbf2;->b:B

    const/4 v12, 0x4

    if-eqz v11, :cond_10

    if-eq v11, v5, :cond_f

    if-eq v11, v6, :cond_e

    if-eq v11, v3, :cond_d

    if-ne v11, v12, :cond_c

    iget-object v0, v1, Lbf2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lbf2;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkd6;

    iget-object v0, v1, Lbf2;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzy4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_c
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    iget-object v3, v1, Lbf2;->f:Ljava/lang/Object;

    check-cast v3, Lig3;

    iget-object v4, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v4, Lkd6;

    iget-object v6, v1, Lbf2;->d:Ljava/lang/Object;

    check-cast v6, Lzy4;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v13, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_9

    :cond_e
    iget-object v4, v1, Lbf2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v6, Lkd6;

    iget-object v11, v1, Lbf2;->d:Ljava/lang/Object;

    check-cast v11, Lzy4;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object v13, v6

    move-object/from16 v6, p1

    goto :goto_8

    :cond_f
    iget-object v4, v1, Lbf2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v11, Lkd6;

    iget-object v13, v1, Lbf2;->d:Ljava/lang/Object;

    check-cast v13, Lzy4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lbf2;->h:Ljava/lang/Object;

    check-cast v4, Lkd6;

    iget-object v11, v4, Lkd6;->e:Lzy4;

    iget-object v13, v1, Lbf2;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v9, v1, Lbf2;->g:Ljava/lang/Object;

    iput-object v11, v1, Lbf2;->d:Ljava/lang/Object;

    iput-object v4, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v13, v1, Lbf2;->f:Ljava/lang/Object;

    iput-byte v5, v1, Lbf2;->b:B

    invoke-virtual {v11, v1}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v10, :cond_12

    move-object/from16 v20, v11

    move-object v11, v4

    move-object v4, v13

    move-object/from16 v13, v20

    :goto_7
    :try_start_3
    iput-object v9, v1, Lbf2;->g:Ljava/lang/Object;

    iput-object v13, v1, Lbf2;->d:Ljava/lang/Object;

    iput-object v11, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v4, v1, Lbf2;->f:Ljava/lang/Object;

    iput-byte v6, v1, Lbf2;->b:B

    invoke-virtual {v11, v1}, Lkd6;->d(Lzi1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eq v6, v10, :cond_12

    move-object/from16 v20, v13

    move-object v13, v11

    move-object/from16 v11, v20

    :goto_8
    :try_start_4
    check-cast v6, Lig3;

    if-nez v6, :cond_11

    move-object v6, v11

    goto/16 :goto_d

    :cond_11
    sget-object v14, Lxy1;->a:Lau1;

    new-instance v15, Lwa3;

    invoke-direct {v15, v4, v7, v3}, Lwa3;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object v9, v1, Lbf2;->g:Ljava/lang/Object;

    iput-object v11, v1, Lbf2;->d:Ljava/lang/Object;

    iput-object v13, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v6, v1, Lbf2;->f:Ljava/lang/Object;

    iput-byte v3, v1, Lbf2;->b:B

    invoke-static {v14, v15, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq v3, v10, :cond_12

    move-object v4, v6

    move-object v6, v11

    :goto_9
    :try_start_5
    check-cast v3, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",f=null;try{if(typeof thFastPre===\'function\')f=thFastPre(p,jsc,meriyah)}catch(x){}if(!f){var o=jsc({type:\'player\',player:p,requests:[],output_preprocessed:true});f=o.preprocessed_player}globalThis.__thPre=f;return \'ok\'}catch(e){return \'error: \'+e}})()"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "player.js"

    iput-object v7, v1, Lbf2;->g:Ljava/lang/Object;

    iput-object v6, v1, Lbf2;->d:Ljava/lang/Object;

    iput-object v13, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v7, v1, Lbf2;->f:Ljava/lang/Object;

    iput-byte v12, v1, Lbf2;->b:B

    invoke-interface {v4, v0, v3, v1}, Lig3;->d(Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v10, :cond_13

    :cond_12
    move-object v7, v10

    goto :goto_e

    :cond_13
    move-object v1, v6

    move-object v3, v13

    :goto_a
    move-object v6, v1

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v1, v6

    move-object v3, v13

    :goto_b
    :try_start_7
    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v0, v4

    goto :goto_a

    :goto_c
    :try_start_8
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_14
    const-string v1, "ok"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, Lkd6;->d:Lig3;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lig3;->close()V

    :cond_15
    iput-object v7, v3, Lkd6;->d:Lig3;

    goto :goto_d

    :cond_16
    move v2, v5

    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v6, v7}, Lzy4;->h(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_e
    return-object v7

    :catchall_2
    move-exception v0

    move-object v6, v1

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v6, v11

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object v6, v13

    :goto_f
    invoke-virtual {v6, v7}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v1, Lbf2;->d:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v8, Lmk1;->a:Lmk1;

    iget-byte v9, v1, Lbf2;->b:B

    if-eqz v9, :cond_19

    if-eq v9, v5, :cond_18

    if-ne v9, v6, :cond_17

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v4, Ld76;

    iget-boolean v4, v4, Ld76;->a:Z

    if-eqz v4, :cond_1a

    new-instance v4, Lc01;

    iget-object v9, v1, Lbf2;->g:Ljava/lang/Object;

    check-cast v9, Lob1;

    invoke-direct {v4, v9, v7, v3}, Lc01;-><init>(Lob1;Lyi1;B)V

    iput-object v0, v1, Lbf2;->d:Ljava/lang/Object;

    iput-byte v5, v1, Lbf2;->b:B

    const-wide/16 v9, 0x2ee0

    invoke-static {v9, v10, v4, v1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_1c

    :cond_1a
    :goto_10
    sget-boolean v3, Lcom/carluxury/auto/check/PreDriveTestActivity;->a:Z

    sput-boolean v2, Lcom/carluxury/auto/check/PreDriveTestActivity;->a:Z

    sget-object v3, Lcom/carluxury/auto/check/PreDriveTestActivity;->c:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/carluxury/auto/check/PreDriveTestActivity;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_1b
    new-instance v3, Lah0;

    const/4 v4, 0x7

    invoke-direct {v3, v6, v7, v4}, Lah0;-><init>(ILyi1;B)V

    iput-object v0, v1, Lbf2;->d:Ljava/lang/Object;

    iput-byte v6, v1, Lbf2;->b:B

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, v3, v1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1d

    :cond_1c
    move-object v7, v8

    goto :goto_12

    :cond_1d
    :goto_11
    iget-object v0, v1, Lbf2;->c:Ljava/lang/Object;

    check-cast v0, Lh76;

    :try_start_9
    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Lx47;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lx47;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_1e
    iget-object v0, v1, Lbf2;->h:Ljava/lang/Object;

    check-cast v0, Landroid/media/ImageReader;

    :try_start_a
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    sget-object v0, Ls67;->S:Ljava/util/Set;

    iget-object v0, v1, Lbf2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, Lyh9;->l(Landroid/content/Context;Z)V

    sget-object v7, Lmu7;->a:Lmu7;

    :goto_12
    return-object v7

    :pswitch_2
    sget-object v0, Lao1;->d:Lao1;

    iget-object v2, v1, Lbf2;->c:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object v3, v1, Lbf2;->f:Ljava/lang/Object;

    check-cast v3, Lh76;

    iget-object v8, v1, Lbf2;->g:Ljava/lang/Object;

    check-cast v8, Ld25;

    iget-object v9, v8, Ld25;->a:Ljava/lang/String;

    sget-object v10, Lmk1;->a:Lmk1;

    iget-byte v11, v1, Lbf2;->b:B

    if-eqz v11, :cond_21

    if-eq v11, v5, :cond_20

    if-ne v11, v6, :cond_1f

    iget-object v1, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v1, Lh25;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_14

    :cond_1f
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_20
    iget-object v4, v1, Lbf2;->d:Ljava/lang/Object;

    check-cast v4, Lh76;

    iget-object v5, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v5, Lh25;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v5

    move-object/from16 v5, p1

    goto :goto_13

    :cond_21
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v4, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v4, Lh25;

    iget-object v11, v3, Lh76;->a:Ljava/lang/Object;

    check-cast v11, Lq46;

    iget-object v12, v2, Lh76;->a:Ljava/lang/Object;

    check-cast v12, Lh25;

    iput-object v4, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v3, v1, Lbf2;->d:Ljava/lang/Object;

    iput-byte v5, v1, Lbf2;->b:B

    invoke-virtual {v8, v11, v12, v4, v1}, Ld25;->i(Lq46;Lh25;Lh25;Lzi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_24

    move-object v11, v3

    :goto_13
    iput-object v5, v11, Lh76;->a:Ljava/lang/Object;

    iget-object v5, v3, Lh76;->a:Ljava/lang/Object;

    if-eqz v5, :cond_23

    check-cast v5, Lq46;

    invoke-virtual {v8, v5}, Ld25;->h(Lq46;)Lh25;

    move-result-object v1

    iput-object v1, v2, Lh76;->a:Ljava/lang/Object;

    new-instance v1, Lr27;

    iget-object v3, v3, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lq46;

    invoke-virtual {v8, v3}, Ld25;->f(Lq46;)Ltf2;

    move-result-object v3

    iget-object v2, v2, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Lh25;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lh25;->d:Le25;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Le25;->a()Ljava/lang/String;

    move-result-object v7

    :cond_22
    invoke-static {v9, v7}, Ld25;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2, v0}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    move-object v7, v1

    goto :goto_15

    :cond_23
    iget-object v2, v4, Lh25;->e:Lv27;

    if-eqz v2, :cond_26

    iput-object v4, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v7, v1, Lbf2;->d:Ljava/lang/Object;

    iput-byte v6, v1, Lbf2;->b:B

    invoke-static {v2, v1}, Lz19;->c(Lv27;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_25

    :cond_24
    move-object v7, v10

    goto :goto_15

    :cond_25
    :goto_14
    check-cast v1, Lyk0;

    iget-wide v2, v1, Lyk0;->b:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_27

    new-instance v2, Lr27;

    invoke-virtual {v8}, Ld25;->c()Lxf2;

    move-result-object v3

    new-instance v5, Ls27;

    invoke-direct {v5, v1, v3, v7}, Ls27;-><init>(Lml0;Lxf2;Lpg9;)V

    iget-object v1, v4, Lh25;->d:Le25;

    invoke-virtual {v1}, Le25;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Ld25;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v1, v0}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    move-object v7, v2

    goto :goto_15

    :cond_26
    const-string v0, "body == null"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    :cond_27
    :goto_15
    return-object v7

    :pswitch_3
    iget-object v0, v1, Lbf2;->c:Ljava/lang/Object;

    check-cast v0, Lwy4;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-byte v3, v1, Lbf2;->b:B

    if-eqz v3, :cond_2a

    if-eq v3, v5, :cond_29

    if-ne v3, v6, :cond_28

    iget-object v0, v1, Lbf2;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwy4;

    iget-object v0, v1, Lbf2;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzy4;

    iget-object v0, v1, Lbf2;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luy4;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 v0, p1

    goto/16 :goto_19

    :catchall_8
    move-exception v0

    goto/16 :goto_1b

    :cond_28
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_29
    iget-object v0, v1, Lbf2;->f:Ljava/lang/Object;

    check-cast v0, Lwy4;

    iget-object v3, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v3, Lop2;

    iget-object v4, v1, Lbf2;->d:Ljava/lang/Object;

    check-cast v4, Lzy4;

    iget-object v5, v1, Lbf2;->g:Ljava/lang/Object;

    check-cast v5, Luy4;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v3

    :goto_16
    move-object v3, v0

    goto :goto_18

    :cond_2a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lbf2;->g:Ljava/lang/Object;

    check-cast v3, Llk1;

    new-instance v8, Luy4;

    invoke-interface {v3}, Llk1;->m()Lak1;

    move-result-object v3

    sget-object v4, Loj9;->g:Loj9;

    invoke-interface {v3, v4}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ltf3;

    invoke-direct {v8, v3}, Luy4;-><init>(Ltf3;)V

    iget-object v3, v0, Lwy4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Luy4;

    if-eqz v9, :cond_2b

    sget-object v4, Lry4;->a:Lry4;

    invoke-virtual {v4, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_2b

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    invoke-virtual {v3, v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    if-eqz v9, :cond_2c

    iget-object v3, v9, Luy4;->a:Ltf3;

    new-instance v4, Lsy4;

    const-string v9, "Mutation interrupted"

    invoke-direct {v4, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    iget-object v3, v0, Lwy4;->b:Lzy4;

    iget-object v4, v1, Lbf2;->h:Ljava/lang/Object;

    check-cast v4, Lop2;

    iput-object v8, v1, Lbf2;->g:Ljava/lang/Object;

    iput-object v3, v1, Lbf2;->d:Ljava/lang/Object;

    iput-object v4, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v0, v1, Lbf2;->f:Ljava/lang/Object;

    iput-byte v5, v1, Lbf2;->b:B

    invoke-virtual {v3, v1}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_2d

    move-object v5, v8

    move-object v8, v3

    goto :goto_16

    :goto_18
    :try_start_c
    iput-object v5, v1, Lbf2;->g:Ljava/lang/Object;

    iput-object v8, v1, Lbf2;->d:Ljava/lang/Object;

    iput-object v3, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v7, v1, Lbf2;->f:Ljava/lang/Object;

    iput-byte v6, v1, Lbf2;->b:B

    invoke-interface {v4, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-ne v0, v2, :cond_2e

    :cond_2d
    move-object v7, v2

    goto :goto_1a

    :cond_2e
    move-object v2, v3

    move-object v1, v5

    move-object v3, v8

    :goto_19
    :try_start_d
    iget-object v2, v2, Lwy4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2f
    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    if-eq v4, v1, :cond_2f

    :cond_30
    invoke-virtual {v3, v7}, Lzy4;->h(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_1a
    return-object v7

    :catchall_9
    move-exception v0

    move-object v2, v3

    move-object v1, v5

    move-object v3, v8

    :goto_1b
    :try_start_e
    iget-object v2, v2, Lwy4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_31
    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_31

    :cond_32
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v0

    invoke-virtual {v3, v7}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0

    :cond_33
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_2b

    goto/16 :goto_17

    :pswitch_4
    iget-object v0, v1, Lbf2;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lly4;

    iget-object v0, v1, Lbf2;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lly4;

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v0, v1, Lbf2;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lly4;

    iget-object v0, v1, Lbf2;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v11, Lmk1;->a:Lmk1;

    iget-byte v12, v1, Lbf2;->b:B

    if-eqz v12, :cond_36

    if-eq v12, v5, :cond_35

    if-ne v12, v6, :cond_34

    iget-object v0, v1, Lbf2;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lws;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    move-object/from16 v0, p1

    goto/16 :goto_1f

    :cond_34
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_35
    iget-object v0, v1, Lbf2;->d:Ljava/lang/Object;

    check-cast v0, Lws;

    check-cast v0, Llk1;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_36
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v4, Lzv4;->a:Ljava/util/HashMap;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lws;

    if-nez v4, :cond_3a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    :try_start_11
    sget-object v4, Ltv4;->a:Ltv4;

    iput-object v0, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v7, v1, Lbf2;->d:Ljava/lang/Object;

    iput-byte v5, v1, Lbf2;->b:B

    invoke-virtual {v4, v10, v1}, Ltv4;->b(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_3b

    :goto_1c
    check-cast v0, Lws;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_1d

    :catchall_b
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1d
    nop

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_37

    move-object v0, v7

    :cond_37
    check-cast v0, Lws;

    if-nez v0, :cond_39

    sget-object v0, Lzv4;->a:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_38
    :goto_1e
    move-object v7, v8

    goto/16 :goto_22

    :cond_39
    sget-object v3, Lzv4;->a:Ljava/util/HashMap;

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_3a
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lws;

    if-eqz v3, :cond_38

    iget-object v0, v3, Lws;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3f

    iget-object v4, v3, Lws;->e:Ljava/lang/String;

    if-eqz v4, :cond_3f

    :try_start_12
    sget-object v0, Ltv4;->a:Ltv4;

    iput-object v7, v1, Lbf2;->e:Ljava/lang/Object;

    iput-object v3, v1, Lbf2;->d:Ljava/lang/Object;

    iput-byte v6, v1, Lbf2;->b:B

    invoke-static {v4, v1}, Ltv4;->f(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    if-ne v0, v11, :cond_3c

    :cond_3b
    move-object v7, v11

    goto :goto_22

    :cond_3c
    move-object v1, v3

    :goto_1f
    :try_start_13
    check-cast v0, Ljava/util/List;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    goto :goto_21

    :catchall_c
    move-exception v0

    goto :goto_20

    :catchall_d
    move-exception v0

    move-object v1, v3

    :goto_20
    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_21
    sget-object v3, Lq82;->a:Lq82;

    instance-of v4, v0, Lpa6;

    if-eqz v4, :cond_3d

    move-object v0, v3

    :cond_3d
    check-cast v0, Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    sget-object v3, Lzv4;->a:Ljava/util/HashMap;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lzv4;->b:Ljava/util/HashMap;

    iget-object v12, v1, Lws;->a:Ljava/lang/String;

    iget-object v13, v1, Lws;->b:Ljava/lang/String;

    iget-object v14, v1, Lws;->c:Ljava/lang/String;

    iget-object v15, v1, Lws;->d:Ljava/lang/String;

    iget-object v3, v1, Lws;->e:Ljava/lang/String;

    iget-object v4, v1, Lws;->f:Ljava/lang/String;

    iget-object v1, v1, Lws;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lws;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v19}, Lws;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3e
    sget-object v0, Lzv4;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3f
    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lzv4;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :goto_22
    return-object v7

    :pswitch_5
    sget-object v0, Lmk1;->a:Lmk1;

    iget-byte v2, v1, Lbf2;->b:B

    if-eqz v2, :cond_42

    if-eq v2, v5, :cond_41

    if-ne v2, v6, :cond_40

    iget-object v0, v1, Lbf2;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmo6;

    :try_start_14
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    goto :goto_24

    :catchall_e
    move-exception v0

    goto :goto_26

    :cond_40
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_25

    :cond_41
    iget-object v2, v1, Lbf2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lbf2;->f:Ljava/lang/Object;

    check-cast v3, Ldf2;

    iget-object v4, v1, Lbf2;->d:Ljava/lang/Object;

    check-cast v4, Lmo6;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    goto :goto_23

    :cond_42
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lbf2;->e:Ljava/lang/Object;

    check-cast v2, Lmo6;

    iget-object v3, v1, Lbf2;->g:Ljava/lang/Object;

    check-cast v3, Ldf2;

    iget-object v4, v1, Lbf2;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v2, v1, Lbf2;->d:Ljava/lang/Object;

    iput-object v3, v1, Lbf2;->f:Ljava/lang/Object;

    iput-object v4, v1, Lbf2;->c:Ljava/lang/Object;

    iput-byte v5, v1, Lbf2;->b:B

    invoke-virtual {v2, v1}, Llo6;->b(Lzi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_43

    :goto_23
    :try_start_15
    iput-object v2, v1, Lbf2;->d:Ljava/lang/Object;

    iput-object v7, v1, Lbf2;->f:Ljava/lang/Object;

    iput-object v7, v1, Lbf2;->c:Ljava/lang/Object;

    iput-byte v6, v1, Lbf2;->b:B

    invoke-virtual {v3, v4, v1}, Ldf2;->e(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    if-ne v1, v0, :cond_44

    :cond_43
    move-object v7, v0

    goto :goto_25

    :cond_44
    move-object v1, v2

    :goto_24
    invoke-virtual {v1}, Llo6;->d()V

    sget-object v7, Lmu7;->a:Lmu7;

    :goto_25
    return-object v7

    :catchall_f
    move-exception v0

    move-object v1, v2

    :goto_26
    invoke-virtual {v1}, Llo6;->d()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
