.class public final synthetic Lvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Lvm;->a:B

    sget-object p3, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm;->b:Landroid/content/Context;

    iput-object p2, p0, Lvm;->c:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lvj2;BZ)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lvm;->a:B

    iput-object p1, p0, Lvm;->b:Landroid/content/Context;

    iput-object p2, p0, Lvm;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Landroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvm;->a:B

    iput-object p1, p0, Lvm;->c:Lvj2;

    iput-object p2, p0, Lvm;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvm;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvm;->b:Landroid/content/Context;

    iget-object p0, p0, Lvm;->c:Lvj2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v0}, Lwj;->m(Landroid/content/Context;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvm;->c:Lvj2;

    iget-object p0, p0, Lvm;->b:Landroid/content/Context;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    invoke-static {p0, v0}, Ls82;->c0(Landroid/content/Context;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvm;->c:Lvj2;

    iget-object p0, p0, Lvm;->b:Landroid/content/Context;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x14

    invoke-static {p0, v0}, Ls82;->c0(Landroid/content/Context;I)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lvm;->b:Landroid/content/Context;

    iget-object p0, p0, Lvm;->c:Lvj2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v0, v3}, Lwj;->q(Landroid/content/Context;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lvm;->b:Landroid/content/Context;

    iget-object p0, p0, Lvm;->c:Lvj2;

    const v1, 0x7f10035a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v0, v3}, Lwj;->q(Landroid/content/Context;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lvm;->b:Landroid/content/Context;

    iget-object p0, p0, Lvm;->c:Lvj2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lxa4;->a:Lgu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "user_gemini"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "key"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lxa4;->a:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v3}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "user gemini: key removed"

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lvm;->b:Landroid/content/Context;

    iget-object p0, p0, Lvm;->c:Lvj2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lgi4;->a:Lzh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgi4;->e:Ltt3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v2, Lgi4;->a:Lzh4;

    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "voice-model.bin"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lgi4;->b:Lgu3;

    sget-object v0, Ldi4;->a:Ldi4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "voice model: removed"

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v0, p0, Lvm;->b:Landroid/content/Context;

    iget-object p0, p0, Lvm;->c:Lvj2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/carluxury/launcher/voice/b;->e:Ltt3;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {}, Lcom/carluxury/launcher/voice/b;->i()V

    invoke-static {v0}, Lcom/carluxury/launcher/voice/b;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ld71;->j0(Ljava/io/File;)V

    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "speech-vi.tmp"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Ld71;->j0(Ljava/io/File;)V

    sget-object p0, Lcom/carluxury/launcher/voice/b;->b:Lgu3;

    sget-object v0, Lmo2;->a:Lmo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "speech pack: removed"

    invoke-virtual {p0, v0}, Lrw0;->a(Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v0, p0, Lvm;->b:Landroid/content/Context;

    iget-object p0, p0, Lvm;->c:Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "offline_speech"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "prefer"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
