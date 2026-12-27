.class public final Ls60;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnk1;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Ls60;->a:B

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ls60;->a:B

    iput-object p1, p0, Ls60;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lo20;ILnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls60;->a:B

    iput-object p1, p0, Ls60;->c:Ljava/lang/Object;

    iput-byte p2, p0, Ls60;->b:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Ls60;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ls60;

    iget-object p0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast p0, Lo97;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls60;

    iget-object p0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Ls60;

    iget-object p0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast p0, Lon6;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Ls60;

    iget-object p0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast p0, Ltz5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Ls60;

    iget-object p0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast p0, Lih4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Ls60;

    iget-object p0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast p0, Lq44;

    invoke-direct {p1, p0, p2, v1}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_5
    new-instance p0, Ls60;

    invoke-direct {p0, v1, p2}, Ls60;-><init>(ILnk1;)V

    iput-object p1, p0, Ls60;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Ls60;

    iget-object v0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget-byte p0, p0, Ls60;->b:B

    invoke-direct {p1, v0, p0, p2}, Ls60;-><init>(Lo20;ILnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    iget-byte v0, p0, Ls60;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls60;

    invoke-virtual {p0, v2}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls60;

    invoke-virtual {p0, v2}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls60;

    invoke-virtual {p0, v2}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls60;

    invoke-virtual {p0, v2}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls60;

    invoke-virtual {p0, v2}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls60;

    invoke-virtual {p0, v2}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lpi2;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls60;

    invoke-virtual {p0, v2}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ls60;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls60;

    invoke-virtual {p0, v2}, Ls60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 8

    iget-byte v0, p0, Ls60;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast v0, Lo97;

    iget-byte v7, p0, Ls60;->b:B

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_0

    if-eq v7, v4, :cond_0

    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v0, Lo97;->t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput-byte v4, p0, Ls60;->b:B

    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Ljs5;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-byte v7, p0, Ls60;->b:B

    if-eqz v7, :cond_5

    if-eq v7, v6, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-boolean p1, Lip6;->c:Z

    if-nez p1, :cond_8

    sget-object p1, Lip6;->a:Lmy6;

    invoke-virtual {p1}, Lmy6;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    sput-boolean v6, Lip6;->c:Z

    iput-byte v6, p0, Ls60;->b:B

    const-wide/16 v5, 0x4b0

    invoke-static {v5, v6, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_1
    sget p1, Lsp6;->b:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-byte v4, p0, Ls60;->b:B

    const-wide/16 v4, 0x1770

    invoke-static {v4, v5, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    :goto_2
    sget p0, Lsp6;->b:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-object v1

    :pswitch_1
    iget-byte v0, p0, Ls60;->b:B

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ls60;->c:Ljava/lang/Object;

    check-cast p1, Lon6;

    iget-object p1, p1, Lon6;->f:Lto0;

    iput-byte v6, p0, Ls60;->b:B

    invoke-virtual {p1, p0}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_c

    :goto_4
    iput-byte v4, p0, Ls60;->b:B

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    :cond_c
    move-object v1, v3

    :cond_d
    :goto_5
    return-object v1

    :pswitch_2
    iget-byte v0, p0, Ls60;->b:B

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_e

    if-eq v0, v4, :cond_e

    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_7

    :cond_e
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ls60;->c:Ljava/lang/Object;

    check-cast p1, Ltz5;

    iget-boolean v0, p1, Ltz5;->s:Z

    if-nez v0, :cond_10

    iput-byte v6, p0, Ls60;->b:B

    invoke-virtual {p1, p0}, Ltz5;->f1(Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_11

    goto :goto_6

    :cond_10
    iput-byte v4, p0, Ls60;->b:B

    invoke-virtual {p1, p0}, Ltz5;->g1(Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_11

    :goto_6
    move-object v1, v3

    :cond_11
    :goto_7
    return-object v1

    :pswitch_3
    iget-object v0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast v0, Lih4;

    iget-byte v7, p0, Ls60;->b:B

    if-eqz v7, :cond_14

    if-eq v7, v6, :cond_13

    if-ne v7, v4, :cond_12

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_b

    :cond_13
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-byte v6, p0, Ls60;->b:B

    const-wide/16 v6, 0xfa

    invoke-static {v6, v7, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_15

    :goto_8
    sget-object p1, Lt02;->a:Lvv1;

    sget-object p1, Ldu1;->b:Ldu1;

    new-instance v2, Lj5;

    const/16 v6, 0xb

    invoke-direct {v2, v0, v5, v6}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-byte v4, p0, Ls60;->b:B

    invoke-static {p1, v2, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_16

    :cond_15
    move-object v1, v3

    goto :goto_b

    :cond_16
    :goto_9
    check-cast p1, Loe5;

    iget-object p0, p1, Loe5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v2, v0, Lih4;->c:Lh47;

    invoke-virtual {v2, p0}, Lh47;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lih4;->e:Lh47;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsc4;

    iget-object v4, v4, Lsc4;->a:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    return-object v1

    :pswitch_4
    iget-object v0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast v0, Lq44;

    iget-byte v1, p0, Ls60;->b:B

    if-eqz v1, :cond_1b

    if-eq v1, v6, :cond_1a

    if-ne v1, v4, :cond_19

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_e

    :cond_1a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1c
    :goto_c
    iget-object p1, v0, Lq44;->I:Lto0;

    if-eqz p1, :cond_1d

    iput-byte v6, p0, Ls60;->b:B

    invoke-virtual {p1, p0}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_1e

    :cond_1d
    :goto_d
    iget-object p1, v0, Lq44;->D:Lwl5;

    if-eqz p1, :cond_1c

    new-instance p1, Lns3;

    const/16 v1, 0x1b

    invoke-direct {p1, v1}, Lns3;-><init>(B)V

    iput-byte v4, p0, Ls60;->b:B

    invoke-static {p1, p0}, Lu29;->e(Lyp2;Li97;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1f

    :cond_1e
    :goto_e
    return-object v3

    :cond_1f
    :goto_f
    iget-object p1, v0, Lq44;->D:Lwl5;

    if-eqz p1, :cond_1c

    check-cast p1, Lyl5;

    invoke-virtual {p1}, Lyl5;->d()V

    goto :goto_c

    :pswitch_5
    iget-object v0, p0, Ls60;->c:Ljava/lang/Object;

    check-cast v0, Lpi2;

    iget-byte v1, p0, Ls60;->b:B

    if-eqz v1, :cond_21

    if-eq v1, v6, :cond_20

    if-eq v1, v4, :cond_21

    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_11

    :cond_20
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_10

    :cond_21
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Ls60;->c:Ljava/lang/Object;

    iput-byte v6, p0, Ls60;->b:B

    invoke-interface {v0, p1, p0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_23

    :goto_10
    iput-object v0, p0, Ls60;->c:Ljava/lang/Object;

    iput-byte v4, p0, Ls60;->b:B

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_22

    :cond_23
    :goto_11
    return-object v3

    :pswitch_6
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ls60;->c:Ljava/lang/Object;

    check-cast p1, Lo20;

    iget-byte p0, p0, Ls60;->b:B

    if-eq p0, v6, :cond_24

    const/4 v6, 0x0

    :cond_24
    iget-object p0, p1, Lo20;->y:Lgf5;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
