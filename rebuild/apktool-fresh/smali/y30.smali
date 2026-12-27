.class public final Ly30;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Ly30;->a:B

    iput-boolean p1, p0, Ly30;->c:Z

    iput-object p2, p0, Ly30;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Ly30;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly30;

    iget-object v0, p0, Ly30;->d:Ljava/lang/Object;

    check-cast v0, Lmp2;

    const/4 v1, 0x1

    iget-boolean p0, p0, Ly30;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ly30;-><init>(ZLjava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly30;

    iget-object v0, p0, Ly30;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    const/4 v1, 0x0

    iget-boolean p0, p0, Ly30;->c:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ly30;-><init>(ZLjava/lang/Object;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly30;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ly30;

    invoke-virtual {p0, v1}, Ly30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ly30;

    invoke-virtual {p0, v1}, Ly30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ly30;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-boolean v2, p0, Ly30;->c:Z

    iget-object v3, p0, Ly30;->d:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Ly30;->b:B

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_0

    if-eq v0, v7, :cond_1

    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v0, Lo5;

    move-object v4, v3

    check-cast v4, Lmp2;

    const/4 v9, 0x3

    invoke-direct {v0, v4, v8, v9}, Lo5;-><init>(Lmp2;Lyi1;B)V

    iput-byte v6, p0, Ly30;->b:B

    invoke-static {p1, v0, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v2, :cond_3

    sget-object p1, Lyr6;->c:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    iput-byte v7, p0, Ly30;->b:B

    const-wide/16 v9, 0x190

    invoke-static {v9, v10, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    :cond_4
    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_0
    check-cast v3, Lly4;

    iget-byte v0, p0, Ly30;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lc40;->a:Ly62;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    iput-byte v6, p0, Ly30;->b:B

    const-wide/16 v8, 0x9c4

    invoke-static {v8, v9, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_9

    :goto_2
    sget-object p1, Lc40;->a:Ly62;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-byte v7, p0, Ly30;->b:B

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :cond_9
    move-object v1, v5

    goto :goto_4

    :cond_a
    :goto_3
    sget-object p0, Lc40;->a:Ly62;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
