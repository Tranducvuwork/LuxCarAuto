.class public final Lbo;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:B

.field public d:I

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lly4;Lly4;Landroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbo;->a:B

    iput-object p1, p0, Lbo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbo;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbo;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lok2;Lyi1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lbo;->a:B

    iput-object p1, p0, Lbo;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lbo;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lbo;

    iget-object v0, p0, Lbo;->b:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object v1, p0, Lbo;->g:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object p0, p0, Lbo;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p1, v0, v1, p0, p2}, Lbo;-><init>(Lly4;Lly4;Landroid/content/Context;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lbo;

    iget-object p0, p0, Lbo;->g:Ljava/lang/Object;

    check-cast p0, Lok2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lbo;-><init>(Lok2;Lyi1;B)V

    iput-object p1, v0, Lbo;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lbo;

    iget-object p0, p0, Lbo;->g:Ljava/lang/Object;

    check-cast p0, Lok2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lbo;-><init>(Lok2;Lyi1;B)V

    iput-object p1, v0, Lbo;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbo;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbo;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbo;

    invoke-virtual {p0, v1}, Lbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbo;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbo;

    invoke-virtual {p0, v1}, Lbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbo;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbo;

    invoke-virtual {p0, v1}, Lbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lbo;->a:B

    const-wide/16 v1, 0x78

    const/4 v3, 0x5

    sget-object v4, Lmu7;->a:Lmu7;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    iget-object v8, p0, Lbo;->g:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v8

    check-cast v0, Lly4;

    iget-byte v1, p0, Lbo;->c:B

    const/4 v11, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v11, :cond_1

    iget v1, p0, Lbo;->d:I

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v9

    goto/16 :goto_4

    :cond_2
    iget-boolean v1, p0, Lbo;->e:Z

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move p1, v10

    :goto_0
    iget-object v1, p0, Lbo;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    sget-object v2, Ltk5;->a:Ljava/util/List;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj5;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrj0;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lrj0;->a:Z

    if-eqz v2, :cond_4

    add-int/lit8 p1, p1, 0x1

    const/16 v2, 0xc

    if-ge p1, v2, :cond_4

    move v2, v10

    goto :goto_1

    :cond_4
    move v2, v7

    :goto_1
    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcj5;->a:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v3, Ltq;

    iget-object v4, p0, Lbo;->f:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v5, 0x15

    invoke-direct {v3, v5, v9, v4, v10}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput p1, p0, Lbo;->d:I

    iput-boolean v2, p0, Lbo;->e:Z

    iput-byte v7, p0, Lbo;->c:B

    invoke-static {v1, v3, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_7

    move v1, v2

    :goto_2
    check-cast p1, Lrj0;

    if-eqz p1, :cond_5

    sget-object v2, Ltk5;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_5
    move v2, v1

    move v1, v10

    goto :goto_3

    :cond_6
    move v1, p1

    :goto_3
    iput v1, p0, Lbo;->d:I

    iput-boolean v2, p0, Lbo;->e:Z

    iput-byte v11, p0, Lbo;->c:B

    const-wide/16 v2, 0x9c4

    invoke-static {v2, v3, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    :cond_7
    :goto_4
    return-object v6

    :pswitch_0
    iget-object v0, p0, Lbo;->f:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v11, p0, Lbo;->e:Z

    if-eqz v11, :cond_9

    if-ne v11, v7, :cond_8

    iget v3, p0, Lbo;->d:I

    iget-byte v5, p0, Lbo;->c:B

    iget-object v8, p0, Lbo;->b:Ljava/lang/Object;

    check-cast v8, Lok2;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move v10, v3

    move v3, v5

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v8, Lok2;

    :goto_5
    if-ge v10, v3, :cond_b

    iput-object v0, p0, Lbo;->f:Ljava/lang/Object;

    iput-object v8, p0, Lbo;->b:Ljava/lang/Object;

    iput-byte v3, p0, Lbo;->c:B

    iput v10, p0, Lbo;->d:I

    iput-boolean v7, p0, Lbo;->e:Z

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    move-object v4, v6

    goto :goto_8

    :cond_a
    :goto_6
    :try_start_0
    invoke-static {v8}, Lok2;->a(Lok2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    new-instance v5, Lpa6;

    invoke-direct {v5, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v5

    :goto_7
    instance-of p1, p1, Lpa6;

    if-eqz p1, :cond_b

    add-int/2addr v10, v7

    goto :goto_5

    :cond_b
    :goto_8
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lbo;->f:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v11, p0, Lbo;->e:Z

    if-eqz v11, :cond_d

    if-ne v11, v7, :cond_c

    iget v3, p0, Lbo;->d:I

    iget-byte v5, p0, Lbo;->c:B

    iget-object v8, p0, Lbo;->b:Ljava/lang/Object;

    check-cast v8, Lok2;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move v10, v3

    move v3, v5

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_c

    :cond_d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v8, Lok2;

    :goto_9
    if-ge v10, v3, :cond_f

    iput-object v0, p0, Lbo;->f:Ljava/lang/Object;

    iput-object v8, p0, Lbo;->b:Ljava/lang/Object;

    iput-byte v3, p0, Lbo;->c:B

    iput v10, p0, Lbo;->d:I

    iput-boolean v7, p0, Lbo;->e:Z

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_e

    move-object v4, v6

    goto :goto_c

    :cond_e
    :goto_a
    :try_start_1
    invoke-static {v8}, Lok2;->a(Lok2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception p1

    new-instance v5, Lpa6;

    invoke-direct {v5, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v5

    :goto_b
    instance-of p1, p1, Lpa6;

    if-eqz p1, :cond_f

    add-int/2addr v10, v7

    goto :goto_9

    :cond_f
    :goto_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
