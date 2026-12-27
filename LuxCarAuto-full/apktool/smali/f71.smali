.class public final Lf71;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lxn;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lcc3;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxn;FZLcc3;Lex4;Lnk1;B)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lf71;->a:B

    iput-object p1, p0, Lf71;->c:Lxn;

    iput p2, p0, Lf71;->d:F

    iput-boolean p3, p0, Lf71;->e:Z

    iput-object p4, p0, Lf71;->f:Lcc3;

    iput-object p5, p0, Lf71;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lxn;FZLqp0;Lcc3;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf71;->a:B

    iput-object p1, p0, Lf71;->c:Lxn;

    iput p2, p0, Lf71;->d:F

    iput-boolean p3, p0, Lf71;->e:Z

    iput-object p4, p0, Lf71;->g:Ljava/lang/Object;

    iput-object p5, p0, Lf71;->f:Lcc3;

    invoke-direct {p0, v0, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte p1, p0, Lf71;->a:B

    iget-object v0, p0, Lf71;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lf71;

    move-object v5, v0

    check-cast v5, Lqp0;

    iget-object v6, p0, Lf71;->f:Lcc3;

    iget-object v2, p0, Lf71;->c:Lxn;

    iget v3, p0, Lf71;->d:F

    iget-boolean v4, p0, Lf71;->e:Z

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lf71;-><init>(Lxn;FZLqp0;Lcc3;Lnk1;)V

    return-object v1

    :pswitch_0
    move-object v8, p2

    new-instance v2, Lf71;

    move-object v7, v0

    check-cast v7, Lex4;

    const/4 v9, 0x1

    iget-object v3, p0, Lf71;->c:Lxn;

    iget v4, p0, Lf71;->d:F

    iget-boolean v5, p0, Lf71;->e:Z

    iget-object v6, p0, Lf71;->f:Lcc3;

    invoke-direct/range {v2 .. v9}, Lf71;-><init>(Lxn;FZLcc3;Lex4;Lnk1;B)V

    return-object v2

    :pswitch_1
    move-object v8, p2

    new-instance v2, Lf71;

    move-object v7, v0

    check-cast v7, Lex4;

    const/4 v9, 0x0

    iget-object v3, p0, Lf71;->c:Lxn;

    iget v4, p0, Lf71;->d:F

    iget-boolean v5, p0, Lf71;->e:Z

    iget-object v6, p0, Lf71;->f:Lcc3;

    invoke-direct/range {v2 .. v9}, Lf71;-><init>(Lxn;FZLcc3;Lex4;Lnk1;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf71;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf71;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf71;

    invoke-virtual {p0, v1}, Lf71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf71;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf71;

    invoke-virtual {p0, v1}, Lf71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf71;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf71;

    invoke-virtual {p0, v1}, Lf71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lf71;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lf71;->f:Lcc3;

    iget-boolean v3, p0, Lf71;->e:Z

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    iget-object v6, p0, Lf71;->c:Lxn;

    iget v7, p0, Lf71;->d:F

    iget-object v8, p0, Lf71;->g:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lqp0;

    iget-byte v0, p0, Lf71;->b:B

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_0

    if-eq v0, v10, :cond_0

    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v6, Lxn;->e:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf32;

    iget p1, p1, Lf32;->a:F

    invoke-static {p1, v7}, Lf32;->b(FF)Z

    move-result p1

    if-nez p1, :cond_6

    if-nez v3, :cond_2

    new-instance p1, Lf32;

    invoke-direct {p1, v7}, Lf32;-><init>(F)V

    iput-byte v9, p0, Lf71;->b:B

    invoke-virtual {v6, p0, p1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    goto :goto_1

    :cond_2
    iget-object p1, v6, Lxn;->e:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf32;

    iget p1, p1, Lf32;->a:F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf32;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v11, Lcv5;

    const-wide/16 v3, 0x0

    invoke-direct {v11, v3, v4}, Lcv5;-><init>(J)V

    goto :goto_0

    :cond_3
    iget v3, v8, Lqp0;->a:F

    invoke-static {p1, v3}, Lf32;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v11, Ly13;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, Lf32;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v11, Lhk2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :cond_5
    :goto_0
    iput-byte v10, p0, Lf71;->b:B

    invoke-static {v6, v7, v11, v2, p0}, Li82;->a(Lxn;FLcc3;Lcc3;Li97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :goto_1
    move-object v1, v5

    :cond_6
    :goto_2
    return-object v1

    :pswitch_0
    check-cast v8, Lex4;

    iget-byte v0, p0, Lf71;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v9, :cond_7

    if-eq v0, v10, :cond_7

    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v6, Lxn;->e:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf32;

    iget p1, p1, Lf32;->a:F

    invoke-static {p1, v7}, Lf32;->b(FF)Z

    move-result p1

    if-nez p1, :cond_b

    if-nez v3, :cond_9

    new-instance p1, Lf32;

    invoke-direct {p1, v7}, Lf32;-><init>(F)V

    iput-byte v9, p0, Lf71;->b:B

    invoke-virtual {v6, p0, p1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    goto :goto_3

    :cond_9
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcc3;

    iput-byte v10, p0, Lf71;->b:B

    invoke-static {v6, v7, p1, v2, p0}, Li82;->a(Lxn;FLcc3;Lcc3;Li97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :goto_3
    move-object v1, v5

    goto :goto_5

    :cond_a
    :goto_4
    invoke-interface {v8, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    return-object v1

    :pswitch_1
    check-cast v8, Lex4;

    iget-byte v0, p0, Lf71;->b:B

    if-eqz v0, :cond_d

    if-eq v0, v9, :cond_c

    if-eq v0, v10, :cond_c

    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v6, Lxn;->e:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf32;

    iget p1, p1, Lf32;->a:F

    invoke-static {p1, v7}, Lf32;->b(FF)Z

    move-result p1

    if-nez p1, :cond_10

    if-nez v3, :cond_e

    new-instance p1, Lf32;

    invoke-direct {p1, v7}, Lf32;-><init>(F)V

    iput-byte v9, p0, Lf71;->b:B

    invoke-virtual {v6, p0, p1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_f

    goto :goto_6

    :cond_e
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcc3;

    iput-byte v10, p0, Lf71;->b:B

    invoke-static {v6, v7, p1, v2, p0}, Li82;->a(Lxn;FLcc3;Lcc3;Li97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_f

    :goto_6
    move-object v1, v5

    goto :goto_8

    :cond_f
    :goto_7
    invoke-interface {v8, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_10
    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
