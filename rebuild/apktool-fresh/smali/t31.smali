.class public final Lt31;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lt31;->a:B

    iput-object p1, p0, Lt31;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt31;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt31;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lly4;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt31;->a:B

    iput-object p1, p0, Lt31;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt31;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt31;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt31;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 11

    iget-byte v0, p0, Lt31;->a:B

    iget-object v1, p0, Lt31;->f:Ljava/lang/Object;

    iget-object v2, p0, Lt31;->e:Ljava/lang/Object;

    iget-object v3, p0, Lt31;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lt31;

    move-object v5, v3

    check-cast v5, Lbp1;

    move-object v6, v2

    check-cast v6, Lak1;

    move-object v7, v1

    check-cast v7, Lcq2;

    const/4 v9, 0x2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_0
    move-object v8, p1

    new-instance v5, Lt31;

    move-object v6, v3

    check-cast v6, Lh76;

    move-object v7, v2

    check-cast v7, Lbp1;

    check-cast v1, Lf76;

    const/4 v10, 0x1

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v5

    :pswitch_1
    move-object v8, p1

    new-instance v5, Lt31;

    iget-object p0, p0, Lt31;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lly4;

    check-cast v2, Lly4;

    move-object v9, v1

    check-cast v9, Lly4;

    move-object v10, v8

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, Lt31;-><init>(Ljava/lang/String;Lly4;Lly4;Lly4;Lyi1;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt31;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lt31;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt31;

    invoke-virtual {p0, v1}, Lt31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lt31;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt31;

    invoke-virtual {p0, v1}, Lt31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lt31;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt31;

    invoke-virtual {p0, v1}, Lt31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lt31;->a:B

    const/4 v1, 0x3

    iget-object v2, p0, Lt31;->f:Ljava/lang/Object;

    iget-object v3, p0, Lt31;->e:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x2

    iget-object v7, p0, Lt31;->d:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lbp1;

    iget-byte v0, p0, Lt31;->b:B

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v5, p0, Lt31;->c:Ljava/lang/Object;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    :goto_0
    move-object v5, v9

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lt31;->c:Ljava/lang/Object;

    check-cast v0, Lrn1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-byte v8, p0, Lt31;->b:B

    invoke-virtual {v7, v8, p0}, Lbp1;->e(ZLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_1
    move-object v0, p1

    check-cast v0, Lrn1;

    check-cast v3, Lak1;

    new-instance p1, Lsn1;

    check-cast v2, Lcq2;

    invoke-direct {p1, v2, v0, v9, v8}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v0, p0, Lt31;->c:Ljava/lang/Object;

    iput-byte v6, p0, Lt31;->b:B

    invoke-static {v3, p1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_2
    iget-object v2, v0, Lrn1;->b:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget v3, v0, Lrn1;->c:I

    if-ne v2, v3, :cond_6

    iget-object v0, v0, Lrn1;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lt31;->c:Ljava/lang/Object;

    iput-byte v1, p0, Lt31;->b:B

    invoke-virtual {v7, p1, v8, p0}, Lbp1;->g(Ljava/lang/Object;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_7

    :cond_5
    move-object v5, p1

    goto :goto_4

    :cond_6
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    :goto_4
    return-object v5

    :pswitch_0
    check-cast v2, Lf76;

    check-cast v7, Lh76;

    check-cast v3, Lbp1;

    iget-byte v0, p0, Lt31;->b:B

    if-eqz v0, :cond_b

    if-eq v0, v8, :cond_a

    if-eq v0, v6, :cond_9

    if-ne v0, v1, :cond_8

    iget-object p0, p0, Lt31;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    move-object v2, p0

    check-cast v2, Lf76;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lt31;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lf76;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqk1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lt31;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lh76;

    :try_start_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqk1; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_2
    iput-object v7, p0, Lt31;->c:Ljava/lang/Object;

    iput-byte v8, p0, Lt31;->b:B

    iget-object p1, v3, Lbp1;->j:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt95;

    new-instance v0, Lv87;

    invoke-direct {v0, v1, v9}, Lpc7;-><init>(ILyi1;)V

    invoke-virtual {p1, v0, p0}, Lt95;->a(Lv87;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_c

    move-object v0, v7

    :goto_5
    iput-object p1, v0, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lbp1;->a()Lyw6;

    move-result-object p1

    iput-object v2, p0, Lt31;->c:Ljava/lang/Object;

    iput-byte v6, p0, Lt31;->b:B

    invoke-virtual {p1}, Lyw6;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eq p1, v5, :cond_c

    move-object v0, v2

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lf76;->a:I
    :try_end_2
    .catch Lqk1; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    iget-object p1, v7, Lh76;->a:Ljava/lang/Object;

    iput-object v2, p0, Lt31;->c:Ljava/lang/Object;

    iput-byte v1, p0, Lt31;->b:B

    invoke-virtual {v3, p1, v8, p0}, Lbp1;->g(Ljava/lang/Object;ZLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_c

    :goto_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v2, Lf76;->a:I

    :goto_8
    sget-object v5, Lmu7;->a:Lmu7;

    :cond_c
    :goto_9
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lt31;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-byte v1, p0, Lt31;->b:B

    if-eqz v1, :cond_f

    if-eq v1, v8, :cond_e

    if-ne v1, v6, :cond_d

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_c

    :cond_e
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v7, Lly4;

    sget-object p1, Lx31;->a:Ljava/util/Set;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_10

    sget-object v1, Lti8;->a:Lti8;

    iput-byte v8, p0, Lt31;->b:B

    invoke-virtual {v1, v0, p1, p0}, Lti8;->f(Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_11

    :goto_a
    move-object v5, p1

    check-cast v5, Lne5;

    goto :goto_c

    :cond_10
    check-cast v3, Lly4;

    check-cast v2, Lly4;

    iput-byte v6, p0, Lt31;->b:B

    invoke-static {v0, v3, v2, p0}, Lx31;->f(Ljava/lang/String;Lly4;Lly4;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_11

    :goto_b
    check-cast p1, Ls21;

    iget-object v5, p1, Ls21;->h:Lne5;

    :cond_11
    :goto_c
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
