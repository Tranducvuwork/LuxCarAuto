.class public final Lkd0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lvd0;

.field public final synthetic d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvd0;Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lnk1;B)V
    .locals 0

    iput-byte p5, p0, Lkd0;->a:B

    iput-object p1, p0, Lkd0;->c:Lvd0;

    iput-object p2, p0, Lkd0;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iput-object p3, p0, Lkd0;->e:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 8

    iget-byte v0, p0, Lkd0;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkd0;

    iget-object v4, p0, Lkd0;->e:Ljava/util/List;

    const/4 v6, 0x1

    iget-object v2, p0, Lkd0;->c:Lvd0;

    iget-object v3, p0, Lkd0;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lkd0;-><init>(Lvd0;Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lnk1;B)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lkd0;

    move-object v6, v5

    iget-object v5, p0, Lkd0;->e:Ljava/util/List;

    const/4 v7, 0x0

    iget-object v3, p0, Lkd0;->c:Lvd0;

    iget-object v4, p0, Lkd0;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    invoke-direct/range {v2 .. v7}, Lkd0;-><init>(Lvd0;Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lnk1;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkd0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lkd0;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkd0;

    invoke-virtual {p0, v1}, Lkd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lkd0;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkd0;

    invoke-virtual {p0, v1}, Lkd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lkd0;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v4, p0, Lkd0;->b:Z

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lkd0;->c:Lvd0;

    iget-object v1, p0, Lkd0;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iget-object v2, p0, Lkd0;->e:Ljava/util/List;

    iput-boolean v3, p0, Lkd0;->b:Z

    sget-boolean v3, Lvd0;->v:Z

    invoke-virtual {p1, v1, v2, p0}, Lvd0;->d(Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v4, p0, Lkd0;->b:Z

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lkd0;->c:Lvd0;

    iget-object v1, p0, Lkd0;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iget-object v2, p0, Lkd0;->e:Ljava/util/List;

    iput-boolean v3, p0, Lkd0;->b:Z

    sget-boolean v3, Lvd0;->v:Z

    invoke-virtual {p1, v1, v2, p0}, Lvd0;->d(Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
