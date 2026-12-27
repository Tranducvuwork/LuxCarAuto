.class public final Lyf;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p5, p0, Lyf;->a:B

    iput-object p1, p0, Lyf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyf;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 11

    iget-byte v0, p0, Lyf;->a:B

    iget-object v1, p0, Lyf;->d:Ljava/lang/Object;

    iget-object v2, p0, Lyf;->e:Ljava/lang/Object;

    iget-object v3, p0, Lyf;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lyf;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lex4;

    const/4 v9, 0x2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Lyf;

    move-object v6, v3

    check-cast v6, Lvd0;

    move-object v7, v1

    check-cast v7, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v5

    :pswitch_1
    move-object v9, p1

    new-instance v5, Lyf;

    move-object v6, v3

    check-cast v6, Lcg;

    move-object v8, v2

    check-cast v8, Lpq2;

    const/4 v10, 0x0

    iget-object v7, p0, Lyf;->d:Ljava/lang/Object;

    invoke-direct/range {v5 .. v10}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyf;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lyf;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lyf;

    invoke-virtual {p0, v1}, Lyf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lyf;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lyf;

    invoke-virtual {p0, v1}, Lyf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lyf;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lyf;

    invoke-virtual {p0, v1}, Lyf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyf;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v4, p0, Lyf;->b:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lye8;->a:Lye8;

    iget-object v1, p0, Lyf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lyf;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-boolean v2, p0, Lyf;->b:Z

    invoke-virtual {p1, v1, v3, p0}, Lye8;->p(Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lsr5;

    iget-object p0, p0, Lyf;->e:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v0, Lt41;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lhd5;

    iget-object p0, p1, Lsr5;->e:Lhd5;

    iget-object p1, p0, Lhd5;->a:Ljava/util/List;

    iget-object p0, p0, Lhd5;->b:Ljava/lang/String;

    invoke-direct {v3, p1, p0}, Lhd5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v4, p0, Lyf;->b:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lyf;->c:Ljava/lang/Object;

    check-cast p1, Lvd0;

    iget-object v1, p0, Lyf;->d:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    iget-object v3, p0, Lyf;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-boolean v2, p0, Lyf;->b:Z

    sget-boolean v2, Lvd0;->v:Z

    invoke-virtual {p1, v1, v3, p0}, Lvd0;->u(Lcom/carluxury/launcher/voice/VoiceCommand$Redial;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lyf;->c:Ljava/lang/Object;

    check-cast v0, Lcg;

    sget-object v4, Lbm1;->a:Lbm1;

    iget-boolean v5, p0, Lyf;->b:Z

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lyf;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcg;->h(Ljava/lang/Object;)V

    new-instance p1, Lvf;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lvf;-><init>(Lcg;B)V

    new-instance v1, Lh0;

    iget-object v5, p0, Lyf;->e:Ljava/lang/Object;

    check-cast v5, Lpq2;

    const/16 v6, 0x8

    invoke-direct {v1, v5, v0, v3, v6}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-boolean v2, p0, Lyf;->b:Z

    invoke-static {p1, v1, p0}, Lnr1;->i0(Lwp2;Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v3, v4

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v3, Lvq7;->a:Lvq7;

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
