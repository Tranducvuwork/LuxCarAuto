.class public final synthetic Lip1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/launcher/stage/DebugAssistService;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/launcher/stage/DebugAssistService;B)V
    .locals 0

    iput-byte p2, p0, Lip1;->a:B

    iput-object p1, p0, Lip1;->b:Lcom/carluxury/launcher/stage/DebugAssistService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lip1;->a:B

    iget-object p0, p0, Lip1;->b:Lcom/carluxury/launcher/stage/DebugAssistService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->h(Lcom/carluxury/launcher/stage/DebugAssistService;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->k()V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Z

    :try_start_1
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->m()V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "qu\u00e9t C\u00e0i \u0111\u1eb7t l\u1ed7i: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x57

    const-string v1, "DebugAssist"

    invoke-static {v0, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
