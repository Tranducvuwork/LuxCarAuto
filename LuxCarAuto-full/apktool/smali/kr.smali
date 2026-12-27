.class public final Lkr;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:I

.field public final synthetic d:Lxn;


# direct methods
.method public synthetic constructor <init>(ILxn;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lkr;->a:B

    iput p1, p0, Lkr;->c:I

    iput-object p2, p0, Lkr;->d:Lxn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lkr;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkr;

    iget-object v0, p0, Lkr;->d:Lxn;

    const/4 v1, 0x1

    iget p0, p0, Lkr;->c:I

    invoke-direct {p1, p0, v0, p2, v1}, Lkr;-><init>(ILxn;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkr;

    iget-object v0, p0, Lkr;->d:Lxn;

    const/4 v1, 0x0

    iget p0, p0, Lkr;->c:I

    invoke-direct {p1, p0, v0, p2, v1}, Lkr;-><init>(ILxn;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkr;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkr;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkr;

    invoke-virtual {p0, v1}, Lkr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkr;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkr;

    invoke-virtual {p0, v1}, Lkr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lkr;->a:B

    sget-object v7, Lvq7;->a:Lvq7;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lkr;->c:I

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lbm1;->a:Lbm1;

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lkr;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-gt v4, v2, :cond_3

    const/16 v0, 0xc

    if-ge v2, v0, :cond_3

    int-to-long v2, v2

    const-wide/16 v9, 0x1e

    mul-long/2addr v2, v9

    iput-byte v4, p0, Lkr;->b:B

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x0

    sget-object v2, Lbs4;->d:Lxn1;

    const/16 v3, 0x1f4

    invoke-static {v3, v1, v2, v6}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    iput-byte v6, p0, Lkr;->b:B

    move-object v1, v0

    iget-object v0, p0, Lkr;->d:Lxn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :cond_4
    move-object v7, v8

    :cond_5
    :goto_1
    return-object v7

    :pswitch_0
    iget-byte v0, p0, Lkr;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    int-to-long v2, v2

    const-wide/16 v10, 0x2d

    mul-long/2addr v2, v10

    iput-byte v4, p0, Lkr;->b:B

    invoke-static {v2, v3, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_9

    :goto_2
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x43d20000    # 420.0f

    const/4 v2, 0x4

    const v3, 0x3f1eb852    # 0.62f

    invoke-static {v3, v1, v9, v2}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v2

    iput-byte v6, p0, Lkr;->b:B

    move-object v1, v0

    iget-object v0, p0, Lkr;->d:Lxn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :cond_9
    move-object v7, v8

    :cond_a
    :goto_3
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
