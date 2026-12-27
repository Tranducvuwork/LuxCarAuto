.class public final Lc54;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld54;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lc54;->a:B

    iput-object p2, p0, Lc54;->b:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx48;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc54;->a:B

    iput-object p1, p0, Lc54;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 3

    iget-byte v0, p0, Lc54;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc54;->b:Ljava/lang/Object;

    check-cast p0, Lx48;

    iget-object v0, p0, Lx48;->c:Landroid/os/Handler;

    new-instance v1, Lw48;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lw48;-><init>(Lx48;Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    const-string v1, "luxnav-car-"

    invoke-static {p1, v1, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lc54;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Ld54;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lsg9;->b(Ljava/io/File;)Lgr7;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget p0, Ld54;->f:I

    sub-int/2addr p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lsg9;->c:Lt83;

    if-nez p0, :cond_0

    sget-object p0, Lsg9;->b:Lt83;

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object p1, v0, Lgr7;->a:Ljava/lang/Object;

    check-cast p1, [S

    iget-object v1, v0, Lgr7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgr7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    array-length v2, p1

    div-int/2addr v2, v0

    invoke-virtual {p0, p1, v2, v1, v0}, Lt83;->b([SIII)V

    goto :goto_1

    :cond_1
    sget-object p0, Llx1;->a:Ljava/io/File;

    if-nez v0, :cond_2

    const-string p0, "bad file"

    goto :goto_0

    :cond_2
    const-string p0, "car gone"

    :goto_0
    const-string p1, ")"

    const/16 v0, 0x57

    const-string v1, "tts: car voice lost ("

    const-string v2, "LuxNav"

    invoke-static {v1, p0, p1, v0, v2}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lc54;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ld54;->a(Landroid/content/Context;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    iget-byte v0, p0, Lc54;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lc54;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx48;

    iget-object v0, p0, Lx48;->c:Landroid/os/Handler;

    new-instance v2, Lw48;

    invoke-direct {v2, p0, p1, v1}, Lw48;-><init>(Lx48;Ljava/lang/String;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    if-eqz p1, :cond_0

    const-string v0, "luxnav-car-"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Ld54;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ld54;->a(Landroid/content/Context;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    iget-byte p0, p0, Lc54;->a:B

    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 2

    iget-byte v0, p0, Lc54;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/speech/tts/UtteranceProgressListener;->onStop(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lc54;->b:Ljava/lang/Object;

    check-cast p0, Lx48;

    iget-object p2, p0, Lx48;->c:Landroid/os/Handler;

    new-instance v0, Lw48;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lw48;-><init>(Lx48;Ljava/lang/String;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
