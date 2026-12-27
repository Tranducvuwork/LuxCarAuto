.class public final Lw90;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lha0;

.field public final synthetic d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lha0;Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, Lw90;->a:B

    iput-object p1, p0, Lw90;->c:Lha0;

    iput-object p2, p0, Lw90;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iput-object p3, p0, Lw90;->e:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 8

    iget-byte v0, p0, Lw90;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lw90;

    iget-object v4, p0, Lw90;->e:Ljava/util/List;

    const/4 v6, 0x1

    iget-object v2, p0, Lw90;->c:Lha0;

    iget-object v3, p0, Lw90;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lw90;-><init>(Lha0;Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lyi1;B)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lw90;

    move-object v6, v5

    iget-object v5, p0, Lw90;->e:Ljava/util/List;

    const/4 v7, 0x0

    iget-object v3, p0, Lw90;->c:Lha0;

    iget-object v4, p0, Lw90;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    invoke-direct/range {v2 .. v7}, Lw90;-><init>(Lha0;Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lyi1;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw90;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lw90;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw90;

    invoke-virtual {p0, v1}, Lw90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lw90;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw90;

    invoke-virtual {p0, v1}, Lw90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lw90;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v4, p0, Lw90;->b:Z

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90;->c:Lha0;

    iget-object v1, p0, Lw90;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iget-object v2, p0, Lw90;->e:Ljava/util/List;

    iput-boolean v3, p0, Lw90;->b:Z

    sget-boolean v3, Lha0;->v:Z

    invoke-virtual {p1, v1, v2, p0}, Lha0;->d(Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v4, p0, Lw90;->b:Z

    if-eqz v4, :cond_4

    if-ne v4, v3, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90;->c:Lha0;

    iget-object v1, p0, Lw90;->d:Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iget-object v2, p0, Lw90;->e:Ljava/util/List;

    iput-boolean v3, p0, Lw90;->b:Z

    sget-boolean v3, Lha0;->v:Z

    invoke-virtual {p1, v1, v2, p0}, Lha0;->d(Lcom/carluxury/launcher/voice/VoiceCommand$Call;Ljava/util/List;Lzi1;)Ljava/lang/Object;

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
