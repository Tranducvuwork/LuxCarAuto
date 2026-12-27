.class public final Lgc;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, Lgc;->a:B

    iput-object p1, p0, Lgc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgc;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 11

    iget-byte v0, p0, Lgc;->a:B

    iget-object v1, p0, Lgc;->d:Ljava/lang/Object;

    iget-object v2, p0, Lgc;->e:Ljava/lang/Object;

    iget-object v3, p0, Lgc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lgc;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lly4;

    const/4 v9, 0x2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Lgc;

    move-object v6, v3

    check-cast v6, Lha0;

    move-object v7, v1

    check-cast v7, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v5

    :pswitch_1
    move-object v9, p1

    new-instance v5, Lgc;

    move-object v6, v3

    check-cast v6, Lkc;

    move-object v8, v2

    check-cast v8, Lfq2;

    const/4 v10, 0x0

    iget-object v7, p0, Lgc;->d:Ljava/lang/Object;

    invoke-direct/range {v5 .. v10}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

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

    iget-byte v0, p0, Lgc;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lgc;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgc;

    invoke-virtual {p0, v1}, Lgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lgc;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgc;

    invoke-virtual {p0, v1}, Lgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lgc;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgc;

    invoke-virtual {p0, v1}, Lgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lgc;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v4, p0, Lgc;->b:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lti8;->a:Lti8;

    iget-object v1, p0, Lgc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lgc;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-boolean v2, p0, Lgc;->b:Z

    invoke-virtual {p1, v1, v3, p0}, Lti8;->p(Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lru5;

    iget-object p0, p0, Lgc;->e:Ljava/lang/Object;

    check-cast p0, Lly4;

    sget-object v0, Lx31;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lne5;

    iget-object p0, p1, Lru5;->e:Lne5;

    iget-object p1, p0, Lne5;->a:Ljava/util/List;

    iget-object p0, p0, Lne5;->b:Ljava/lang/String;

    invoke-direct {v3, p1, p0}, Lne5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v4, p0, Lgc;->b:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lgc;->c:Ljava/lang/Object;

    check-cast p1, Lha0;

    iget-object v1, p0, Lgc;->d:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Redial;

    iget-object v3, p0, Lgc;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-boolean v2, p0, Lgc;->b:Z

    sget-boolean v2, Lha0;->v:Z

    invoke-virtual {p1, v1, v3, p0}, Lha0;->u(Lcom/carluxury/launcher/voice/VoiceCommand$Redial;Ljava/util/List;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_2
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lgc;->c:Ljava/lang/Object;

    check-cast v0, Lkc;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-boolean v5, p0, Lgc;->b:Z

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lgc;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lkc;->h(Ljava/lang/Object;)V

    new-instance p1, Ldc;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Ldc;-><init>(Lkc;B)V

    new-instance v1, Lq0;

    iget-object v5, p0, Lgc;->e:Ljava/lang/Object;

    check-cast v5, Lfq2;

    const/4 v6, 0x5

    invoke-direct {v1, v5, v0, v3, v6}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-boolean v2, p0, Lgc;->b:Z

    invoke-static {p1, v1, p0}, Ltp1;->h(Lmp2;Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v3, v4

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v3, Lmu7;->a:Lmu7;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
