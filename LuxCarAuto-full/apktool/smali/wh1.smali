.class public final Lwh1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Lex4;

.field public c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lwh1;->a:B

    iput-object p1, p0, Lwh1;->d:Landroid/content/Context;

    iput-object p2, p0, Lwh1;->e:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lwh1;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwh1;

    iget-object v0, p0, Lwh1;->e:Lex4;

    const/4 v1, 0x1

    iget-object p0, p0, Lwh1;->d:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2, v1}, Lwh1;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwh1;

    iget-object v0, p0, Lwh1;->e:Lex4;

    const/4 v1, 0x0

    iget-object p0, p0, Lwh1;->d:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2, v1}, Lwh1;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwh1;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwh1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwh1;

    invoke-virtual {p0, v2}, Lwh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwh1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwh1;

    invoke-virtual {p0, v2}, Lwh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lwh1;->a:B

    const-wide/16 v1, 0x7d0

    const/4 v3, 0x0

    iget-object v4, p0, Lwh1;->d:Landroid/content/Context;

    iget-object v5, p0, Lwh1;->e:Lex4;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lbm1;->a:Lbm1;

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lwh1;->c:B

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_0

    if-eq v0, v9, :cond_1

    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lwh1;->b:Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v0, Lcx;

    const/16 v6, 0x13

    invoke-direct {v0, v6, v10, v4, v3}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-object v5, p0, Lwh1;->b:Lex4;

    iput-byte v8, p0, Lwh1;->c:B

    invoke-static {p1, v0, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    move-object v0, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v6, Lp74;->a:Lba7;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-object v10, p0, Lwh1;->b:Lex4;

    iput-byte v9, p0, Lwh1;->c:B

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    :cond_3
    :goto_1
    return-object v7

    :pswitch_0
    iget-byte v0, p0, Lwh1;->c:B

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_5

    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lwh1;->b:Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_6
    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v0, Lcx;

    const/16 v6, 0xc

    invoke-direct {v0, v6, v10, v4, v3}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-object v5, p0, Lwh1;->b:Lex4;

    iput-byte v8, p0, Lwh1;->c:B

    invoke-static {p1, v0, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    move-object v0, v5

    :goto_2
    check-cast p1, Lkh1;

    sget-object v6, Lyh1;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-object v10, p0, Lwh1;->b:Lex4;

    iput-byte v9, p0, Lwh1;->c:B

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    :cond_7
    :goto_3
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
