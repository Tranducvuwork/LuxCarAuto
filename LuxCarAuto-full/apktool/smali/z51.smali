.class public final Lz51;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz51;->a:B

    .line 11
    iput-object p1, p0, Lz51;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltq1;ILnk1;B)V
    .locals 0

    iput-byte p4, p0, Lz51;->a:B

    iput-object p1, p0, Lz51;->f:Ljava/lang/Object;

    iput p2, p0, Lz51;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lz51;->a:B

    iget-object v1, p0, Lz51;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz51;

    check-cast v1, Ltq1;

    iget p0, p0, Lz51;->d:I

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, p2, v2}, Lz51;-><init>(Ltq1;ILnk1;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lz51;->c:Z

    return-object v0

    :pswitch_0
    new-instance v0, Lz51;

    check-cast v1, Ltq1;

    iget p0, p0, Lz51;->d:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p2, v2}, Lz51;-><init>(Ltq1;ILnk1;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lz51;->c:Z

    return-object v0

    :pswitch_1
    new-instance p0, Lz51;

    check-cast v1, Lex4;

    invoke-direct {p0, v1, p2}, Lz51;-><init>(Lex4;Lnk1;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz51;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lz51;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lz51;

    invoke-virtual {p0, v1}, Lz51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lz51;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lz51;

    invoke-virtual {p0, v1}, Lz51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lz51;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lz51;

    invoke-virtual {p0, v1}, Lz51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lz51;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lbm1;->a:Lbm1;

    const/4 v5, 0x1

    iget-object v6, p0, Lz51;->f:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ltq1;

    iget-byte v0, p0, Lz51;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lz51;->e:Ljava/lang/Object;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_3

    :cond_1
    iget-boolean v0, p0, Lz51;->c:Z

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lz51;->c:Z

    iput-boolean v0, p0, Lz51;->c:Z

    iput-byte v5, p0, Lz51;->b:B

    iget-object p1, v6, Ltq1;->j:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk85;

    new-instance v3, Ln57;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v7}, Li97;-><init>(ILnk1;)V

    invoke-virtual {p1, v3, p0}, Lk85;->a(Ln57;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_5

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ltq1;->a()Ldu6;

    move-result-object v0

    iput-object p1, p0, Lz51;->e:Ljava/lang/Object;

    iput-byte v2, p0, Lz51;->b:B

    invoke-virtual {v0}, Ldu6;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eq p0, v4, :cond_5

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    iget p0, p0, Lz51;->d:I

    move-object v8, p1

    move p1, p0

    move-object p0, v8

    :goto_2
    new-instance v4, Ljp1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    invoke-direct {v4, p0, v1, p1}, Ljp1;-><init>(Ljava/lang/Object;II)V

    :cond_5
    :goto_3
    return-object v4

    :pswitch_0
    check-cast v6, Ltq1;

    iget-byte v0, p0, Lz51;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Lz51;->c:Z

    iget-object p0, p0, Lz51;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_8

    :cond_7
    iget-boolean v0, p0, Lz51;->c:Z

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lz51;->c:Z

    :try_start_1
    iput-boolean v0, p0, Lz51;->c:Z

    iput-byte v5, p0, Lz51;->b:B

    invoke-virtual {v6, v0, p0}, Ltq1;->e(ZLok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_a

    :goto_4
    check-cast p1, Ld47;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ltq1;->a()Ldu6;

    move-result-object v1

    iput-object p1, p0, Lz51;->e:Ljava/lang/Object;

    iput-boolean v0, p0, Lz51;->c:Z

    iput-byte v2, p0, Lz51;->b:B

    invoke-virtual {v1}, Ldu6;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eq p0, v4, :cond_a

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_6

    :cond_9
    iget p0, p0, Lz51;->d:I

    move-object v8, p1

    move p1, p0

    move-object p0, v8

    :goto_6
    new-instance v1, La16;

    invoke-direct {v1, p0, p1}, La16;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v4, Loe5;

    invoke-direct {v4, p1, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_8
    return-object v4

    :pswitch_1
    iget-boolean v0, p0, Lz51;->c:Z

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_b

    iget v0, p0, Lz51;->d:I

    iget-byte v1, p0, Lz51;->b:B

    iget-object v2, p0, Lz51;->e:Ljava/lang/Object;

    check-cast v2, Lex4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move p1, v1

    goto :goto_a

    :cond_b
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_b

    :cond_c
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v6, Lex4;

    const/4 p1, 0x5

    move-object v2, v6

    :goto_9
    if-ge v1, p1, :cond_d

    iput-object v2, p0, Lz51;->e:Ljava/lang/Object;

    iput-byte p1, p0, Lz51;->b:B

    iput v1, p0, Lz51;->d:I

    iput-boolean v5, p0, Lz51;->c:Z

    const-wide/16 v6, 0x5dc

    invoke-static {v6, v7, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_e

    move v0, v1

    :goto_a
    sget-object v1, Ld61;->a:Lv46;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v1, v0, 0x1

    goto :goto_9

    :cond_d
    sget-object v4, Lvq7;->a:Lvq7;

    :cond_e
    :goto_b
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
