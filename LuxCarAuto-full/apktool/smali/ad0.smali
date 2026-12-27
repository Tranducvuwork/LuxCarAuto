.class public final synthetic Lad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd0;


# direct methods
.method public synthetic constructor <init>(Lvd0;B)V
    .locals 0

    iput-byte p2, p0, Lad0;->a:B

    iput-object p1, p0, Lad0;->b:Lvd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lad0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lad0;->b:Lvd0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxz7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Pause;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Pause;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvd0;->g:Lpn2;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lay0;

    iget-object p0, p0, Lay0;->d:Lfv1;

    invoke-virtual {p0}, Lfv1;->d()Lsn5;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lsn5;->b()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Resume;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Resume;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvd0;->g:Lpn2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lpn2;->G()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Next;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Next;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lvd0;->g:Lpn2;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lay0;

    iget-object p0, p0, Lay0;->d:Lfv1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lfv1;->b(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/carluxury/launcher/voice/VoiceCommand$Previous;->a:Lcom/carluxury/launcher/voice/VoiceCommand$Previous;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lvd0;->g:Lpn2;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Lay0;

    iget-object p0, p0, Lay0;->d:Lfv1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfv1;->b(Z)V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lvd0;->A()V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
