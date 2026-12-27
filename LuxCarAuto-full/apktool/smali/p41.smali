.class public final Lp41;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lp41;->a:B

    iput-object p1, p0, Lp41;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp41;->e:Ljava/lang/Object;

    iput-object p3, p0, Lp41;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lex4;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp41;->a:B

    iput-object p1, p0, Lp41;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp41;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp41;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp41;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 11

    iget-byte v0, p0, Lp41;->a:B

    iget-object v1, p0, Lp41;->f:Ljava/lang/Object;

    iget-object v2, p0, Lp41;->e:Ljava/lang/Object;

    iget-object v3, p0, Lp41;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lp41;

    move-object v5, v3

    check-cast v5, Ltq1;

    move-object v6, v2

    check-cast v6, Lql1;

    move-object v7, v1

    check-cast v7, Lmq2;

    const/4 v9, 0x2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lp41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_0
    move-object v8, p1

    new-instance v5, Lp41;

    move-object v6, v3

    check-cast v6, Lh46;

    move-object v7, v2

    check-cast v7, Ltq1;

    check-cast v1, Lf46;

    const/4 v10, 0x1

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, Lp41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v5

    :pswitch_1
    move-object v8, p1

    new-instance v5, Lp41;

    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lex4;

    check-cast v2, Lex4;

    move-object v9, v1

    check-cast v9, Lex4;

    move-object v10, v8

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, Lp41;-><init>(Ljava/lang/String;Lex4;Lex4;Lex4;Lnk1;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp41;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lp41;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lp41;

    invoke-virtual {p0, v1}, Lp41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lp41;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lp41;

    invoke-virtual {p0, v1}, Lp41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lp41;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lp41;

    invoke-virtual {p0, v1}, Lp41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lp41;->a:B

    const/4 v1, 0x3

    iget-object v2, p0, Lp41;->f:Ljava/lang/Object;

    iget-object v3, p0, Lp41;->e:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, p0, Lp41;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ltq1;

    iget-byte v0, p0, Lp41;->b:B

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v5, p0, Lp41;->c:Ljava/lang/Object;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    :goto_0
    move-object v5, v9

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lp41;->c:Ljava/lang/Object;

    check-cast v0, Ljp1;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-byte v6, p0, Lp41;->b:B

    invoke-virtual {v8, v6, p0}, Ltq1;->e(ZLok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_1
    move-object v0, p1

    check-cast v0, Ljp1;

    check-cast v3, Lql1;

    new-instance p1, Lqq1;

    check-cast v2, Lmq2;

    invoke-direct {p1, v2, v0, v9, v10}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object v0, p0, Lp41;->c:Ljava/lang/Object;

    iput-byte v7, p0, Lp41;->b:B

    invoke-static {v3, p1, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_2
    iget-object v2, v0, Ljp1;->b:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_4
    iget v2, v0, Ljp1;->c:I

    if-ne v10, v2, :cond_6

    iget-object v0, v0, Ljp1;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lp41;->c:Ljava/lang/Object;

    iput-byte v1, p0, Lp41;->b:B

    invoke-virtual {v8, p1, v6, p0}, Ltq1;->f(Ljava/lang/Object;ZLok1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_7

    :cond_5
    move-object v5, p1

    goto :goto_3

    :cond_6
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    :goto_3
    return-object v5

    :pswitch_0
    check-cast v2, Lf46;

    check-cast v8, Lh46;

    check-cast v3, Ltq1;

    iget-byte v0, p0, Lp41;->b:B

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_a

    if-eq v0, v7, :cond_9

    if-ne v0, v1, :cond_8

    iget-object p0, p0, Lp41;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    move-object v2, p0

    check-cast v2, Lf46;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_8

    :cond_9
    iget-object v0, p0, Lp41;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lf46;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfm1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lp41;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lh46;

    :try_start_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfm1; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_b
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    iput-object v8, p0, Lp41;->c:Ljava/lang/Object;

    iput-byte v6, p0, Lp41;->b:B

    iget-object p1, v3, Ltq1;->j:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk85;

    new-instance v0, Ln57;

    invoke-direct {v0, v1, v9}, Li97;-><init>(ILnk1;)V

    invoke-virtual {p1, v0, p0}, Lk85;->a(Ln57;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_c

    move-object v0, v8

    :goto_4
    iput-object p1, v0, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ltq1;->a()Ldu6;

    move-result-object p1

    iput-object v2, p0, Lp41;->c:Ljava/lang/Object;

    iput-byte v7, p0, Lp41;->b:B

    invoke-virtual {p1}, Ldu6;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eq p1, v5, :cond_c

    move-object v0, v2

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lf46;->a:I
    :try_end_2
    .catch Lfm1; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    iget-object p1, v8, Lh46;->a:Ljava/lang/Object;

    iput-object v2, p0, Lp41;->c:Ljava/lang/Object;

    iput-byte v1, p0, Lp41;->b:B

    invoke-virtual {v3, p1, v6, p0}, Ltq1;->f(Ljava/lang/Object;ZLok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_c

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v2, Lf46;->a:I

    :goto_7
    sget-object v5, Lvq7;->a:Lvq7;

    :cond_c
    :goto_8
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lp41;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-byte v1, p0, Lp41;->b:B

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_e

    if-ne v1, v7, :cond_d

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_b

    :cond_e
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v8, Lex4;

    sget-object p1, Lt41;->a:Ljava/util/Set;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_10

    sget-object v1, Lye8;->a:Lye8;

    iput-byte v6, p0, Lp41;->b:B

    invoke-virtual {v1, v0, p1, p0}, Lye8;->f(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_11

    :goto_9
    move-object v5, p1

    check-cast v5, Lhd5;

    goto :goto_b

    :cond_10
    check-cast v3, Lex4;

    check-cast v2, Lex4;

    iput-byte v7, p0, Lp41;->b:B

    invoke-static {v0, v3, v2, p0}, Lt41;->f(Ljava/lang/String;Lex4;Lex4;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_11

    :goto_a
    check-cast p1, Lp31;

    iget-object v5, p1, Lp31;->h:Lhd5;

    :cond_11
    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
