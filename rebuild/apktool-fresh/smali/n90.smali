.class public final synthetic Ln90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lha0;


# direct methods
.method public synthetic constructor <init>(Lha0;B)V
    .locals 0

    iput-byte p2, p0, Ln90;->a:B

    iput-object p1, p0, Ln90;->b:Lha0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln90;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Ln90;->b:Lha0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt38;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Pause;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Pause;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lha0;->g:Lfn2;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lxw0;

    iget-object p0, p0, Lxw0;->d:Lkt1;

    invoke-virtual {p0}, Lkt1;->d()Lrq5;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lrq5;->b()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Resume;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Resume;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lha0;->g:Lfn2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lfn2;->L()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Next;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Next;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lha0;->g:Lfn2;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lxw0;

    iget-object p0, p0, Lxw0;->d:Lkt1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkt1;->b(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lha0;->g:Lfn2;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Lxw0;

    iget-object p0, p0, Lxw0;->d:Lkt1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkt1;->b(Z)V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lha0;->A()V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
