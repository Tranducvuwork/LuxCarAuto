.class public final synthetic Lco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lco;->a:B

    iput-object p2, p0, Lco;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ltp6;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lco;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lco;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object p0, p0, Lco;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls88;->c:Ljava/lang/String;

    sget-object v1, Ls88;->a:Landroid/os/Handler;

    invoke-static {}, Ls88;->g()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v0, p0}, Lp88;->k(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lb64;->a:Lb64;

    invoke-static {v3, v4, p0}, Lb64;->d(JLjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Ls88;->a:Landroid/os/Handler;

    sget-object v0, Ls88;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    sput-object p0, Ls88;->c:Ljava/lang/String;

    sput-boolean v2, Ls88;->k:Z

    sget-object p0, Ls88;->b:Lkl4;

    if-eqz p0, :cond_1

    invoke-static {p0, v1, v3, v4, v2}, Ls88;->f(Lkl4;IJZ)V

    iget-object v0, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Lzk4;

    iget-object v0, v0, Lzk4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw15;->c()V

    goto :goto_1

    :cond_1
    sget-object p0, Ls88;->j:Landroid/content/Context;

    if-eqz p0, :cond_2

    invoke-static {p0, v2}, Ls88;->e(Landroid/content/Context;Z)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    :try_start_0
    const-string v3, "am"

    const-string v4, "kill-all"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/carluxury/launcher/stage/server/StageServer;->j([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v1, Lpa6;

    if-eqz v3, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "L "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/carluxury/launcher/stage/server/StageServer;->i(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v0, Lfo;->e:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lfo;->c()V

    return-void

    :pswitch_3
    sget-object v0, Lfo;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "] kh\u00f4ng th\u00e0nh c\u00f4ng, th\u1eed l\u1ea1i khi c\u00f3 c\u1ea7u n\u1ed1i"

    const/16 v1, 0x57

    const-string v2, "R\u00e3 b\u0103ng ["

    const-string v3, "freeze"

    invoke-static {v2, p0, v0, v1, v3}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    sget-object v0, Lfo;->e:Ljava/util/HashSet;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lfo;->e:Ljava/util/HashSet;

    :cond_6
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfo;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
