.class public final synthetic Lys0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lys0;->a:B

    iput-boolean p2, p0, Lys0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lys0;->a:B

    iget-boolean p0, p0, Lys0;->b:Z

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    sget-object v1, Lcom/carluxury/launcher/stage/server/StageServer;->c:Lv02;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-nez p0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt p0, v4, :cond_4

    sget-object p0, Lf82;->a:Lf82;

    :try_start_0
    invoke-static {v3}, Lf82;->b(Z)[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lf82;->d([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    sget-boolean p0, Lf82;->i:Z

    if-eqz p0, :cond_1

    invoke-static {v2}, Lf82;->b(Z)[B

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v4, Ljava/lang/String;

    sget-object v5, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, p0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object p0, Lf82;->j:Lv46;

    invoke-virtual {p0, v4}, Lv46;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-ne p0, v3, :cond_2

    :cond_1
    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v4, Lp76;

    invoke-direct {v4, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v4

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, p0, Lp76;

    if-eqz v5, :cond_3

    move-object p0, v4

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v2

    goto :goto_3

    :cond_4
    move p0, v3

    :goto_3
    iget-boolean v4, v1, Lv02;->k:Z

    if-eq p0, v4, :cond_5

    iput-boolean p0, v1, Lv02;->k:Z

    iget-object v4, v1, Lv02;->j:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Lv02;->d(I)V

    goto :goto_4

    :cond_5
    if-nez p0, :cond_6

    move v2, v3

    :cond_6
    xor-int/2addr v2, v3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "U "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    sget-object v1, Lql0;->a:Lql0;

    new-instance v2, Lnq6;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lnq6;-><init>(B)V

    invoke-virtual {v1, p0, v2}, Lql0;->i(ZLwp2;)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "W "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object v0, Ldt0;->c:Lgf5;

    if-eqz p0, :cond_7

    sget-object v1, Lat0;->c:Lat0;

    goto :goto_5

    :cond_7
    sget-object v1, Lat0;->d:Lat0;

    :goto_5
    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_8

    sget-object p0, Ldt0;->e:Landroid/os/Handler;

    new-instance v0, Lfh;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfh;-><init>(B)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
