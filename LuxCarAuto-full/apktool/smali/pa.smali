.class public final Lpa;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lex4;


# direct methods
.method public constructor <init>(Lex4;Lnk1;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lpa;->a:B

    sget-object v1, Ll01;->a:Lh47;

    iput-object p1, p0, Lpa;->c:Lex4;

    invoke-direct {p0, v0, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lex4;Lnk1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lpa;->a:B

    iput-object p1, p0, Lpa;->c:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lpa;->a:B

    iget-object p0, p0, Lpa;->c:Lex4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpa;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpa;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpa;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lpa;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lpa;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lpa;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lpa;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Lpa;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_7
    new-instance p1, Lpa;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Lpa;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_9
    new-instance p1, Lpa;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_a
    new-instance p1, Lpa;

    sget-object v0, Ll01;->a:Lh47;

    invoke-direct {p1, p0, p2}, Lpa;-><init>(Lex4;Lnk1;)V

    return-object p1

    :pswitch_b
    new-instance p1, Lpa;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_c
    new-instance p1, Lpa;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lex4;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 2

    iget-byte v0, p0, Lpa;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lnk1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lnk1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpa;

    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 13

    iget-byte v0, p0, Lpa;->a:B

    const-wide/16 v1, 0x3e8

    const-wide/16 v3, 0xfa0

    const-wide/16 v5, 0x1388

    sget-object v7, Lvq7;->a:Lvq7;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lbm1;->a:Lbm1;

    const/4 v10, 0x1

    iget-object v11, p0, Lpa;->c:Lex4;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lwu5;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lpa;->b:Z

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    move-object v7, v9

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lwu5;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget p1, Laq5;->b:I

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loe5;

    if-eqz p1, :cond_6

    iput-boolean v10, p0, Lpa;->b:Z

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    move-object v7, v9

    goto :goto_3

    :cond_5
    :goto_2
    sget p0, Laq5;->b:I

    invoke-interface {v11, v12}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-object v7

    :pswitch_1
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_8

    if-ne v0, v10, :cond_7

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget p1, Laq5;->b:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lpa;->b:Z

    const-wide/16 v0, 0x44c

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    move-object v7, v9

    goto :goto_5

    :cond_9
    :goto_4
    sget p0, Laq5;->b:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v7

    :pswitch_2
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_a

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lpa;->b:Z

    invoke-static {v3, v4, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_c

    move-object v7, v9

    goto :goto_7

    :cond_c
    :goto_6
    invoke-interface {v11, v12}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-object v7

    :pswitch_3
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_e

    if-ne v0, v10, :cond_d

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_9

    :cond_e
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lpa;->b:Z

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_f

    move-object v7, v9

    goto :goto_9

    :cond_f
    :goto_8
    sget-object p0, Lc92;->a:Lc92;

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v7

    :pswitch_4
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_11

    if-ne v0, v10, :cond_10

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_b

    :cond_11
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    iput-boolean v10, p0, Lpa;->b:Z

    invoke-static {v3, v4, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_12

    move-object v7, v9

    goto :goto_b

    :cond_12
    :goto_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_13
    :goto_b
    return-object v7

    :pswitch_5
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_15

    if-ne v0, v10, :cond_14

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_d

    :cond_15
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget p1, Llw0;->c:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Liw0;->a:Lgf5;

    sget-object p1, Liw0;->e:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16

    const-wide/16 v5, 0x61a8

    :cond_16
    iput-boolean v10, p0, Lpa;->b:Z

    invoke-static {v5, v6, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_17

    move-object v7, v9

    goto :goto_d

    :cond_17
    :goto_c
    sget p0, Llw0;->c:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_d
    return-object v7

    :pswitch_6
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_19

    if-ne v0, v10, :cond_18

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_f

    :cond_19
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lpa;->b:Z

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1a

    move-object v7, v9

    goto :goto_f

    :cond_1a
    :goto_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_f
    return-object v7

    :pswitch_7
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_1c

    if-ne v0, v10, :cond_1b

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_11

    :cond_1c
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget p1, Lkl0;->c:F

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1e

    iput-boolean v10, p0, Lpa;->b:Z

    invoke-static {v5, v6, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1d

    move-object v7, v9

    goto :goto_11

    :cond_1d
    :goto_10
    sget p0, Lkl0;->c:F

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1e
    :goto_11
    return-object v7

    :pswitch_8
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_20

    if-ne v0, v10, :cond_1f

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_13

    :cond_20
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Li50;->a:Lk72;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lpa;->b:Z

    invoke-static {v5, v6, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_21

    move-object v7, v9

    goto :goto_13

    :cond_21
    :goto_12
    sget-object p0, Li50;->a:Lk72;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_13
    return-object v7

    :pswitch_9
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_23

    if-ne v0, v10, :cond_22

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_15

    :cond_23
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Li50;->a:Lk72;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lpa;->b:Z

    invoke-static {v5, v6, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_24

    move-object v7, v9

    goto :goto_15

    :cond_24
    :goto_14
    sget-object p0, Li50;->a:Lk72;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_15
    return-object v7

    :pswitch_a
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_26

    if-ne v0, v10, :cond_25

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_16

    :cond_25
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_17

    :cond_26
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_28

    iput-boolean v10, p0, Lpa;->b:Z

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_27

    move-object v7, v9

    goto :goto_17

    :cond_27
    :goto_16
    sget-object p0, Ll01;->c:Lh47;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v12, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    :goto_17
    return-object v7

    :pswitch_b
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_2a

    if-ne v0, v10, :cond_29

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1a

    :cond_2a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lta;->c:Ldv3;

    const/16 p1, 0x1e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v11, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_18
    sget-object p1, Lta;->c:Ldv3;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_2c

    iput-boolean v10, p0, Lpa;->b:Z

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2b

    move-object v7, v9

    goto :goto_1a

    :cond_2b
    :goto_19
    sget-object p1, Lta;->c:Ldv3;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v11, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2c
    :goto_1a
    return-object v7

    :pswitch_c
    iget-boolean v0, p0, Lpa;->b:Z

    if-eqz v0, :cond_2e

    if-ne v0, v10, :cond_2d

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1d

    :cond_2e
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :goto_1b
    sget-object p1, Lta;->c:Ldv3;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_30

    iput-boolean v10, p0, Lpa;->b:Z

    invoke-static {v1, v2, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2f

    move-object v7, v9

    goto :goto_1d

    :cond_2f
    :goto_1c
    sget-object p1, Lta;->c:Ldv3;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v11, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_30
    :goto_1d
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
