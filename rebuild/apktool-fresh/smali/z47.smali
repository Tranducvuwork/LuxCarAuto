.class public final synthetic Lz47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lz47;->a:B

    iput-object p1, p0, Lz47;->b:Ljava/lang/String;

    iput-object p2, p0, Lz47;->c:Ljava/lang/String;

    iput-object p3, p0, Lz47;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lz47;->a:B

    const-string v1, " "

    const-string v2, "L "

    iget-object v3, p0, Lz47;->d:Ljava/lang/String;

    iget-object v4, p0, Lz47;->c:Ljava/lang/String;

    iget-object p0, p0, Lz47;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    :try_start_0
    invoke-static {v4, v3}, Lcom/carluxury/launcher/stage/server/StageServer;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Lpa6;

    invoke-direct {v4, v3}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v3, Lpa6;

    if-eqz v5, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    :try_start_1
    invoke-static {v4, v3}, Lcom/carluxury/launcher/stage/server/StageServer;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    new-instance v6, Lpa6;

    invoke-direct {v6, v5}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v5, Lpa6;

    if-eqz v7, :cond_1

    move-object v5, v6

    :cond_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_2
    invoke-static {v4, v3}, Lcom/carluxury/launcher/stage/server/StageServer;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
