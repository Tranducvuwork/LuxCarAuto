.class public final synthetic Lpc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lpc7;->a:B

    iput-object p1, p0, Lpc7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lpc7;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lpc7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltc8;

    :goto_0
    :try_start_0
    iget-object v0, p0, Ltc8;->b:Ljava/io/InputStream;

    invoke-static {v0}, Ls89;->e(Ljava/io/InputStream;)Lzi0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Ltc8;->i:Lwc8;

    iget-object v4, v3, Lwc8;->l:Ltc8;

    iget-object v3, v3, Lwc8;->b:Ll91;

    if-ne p0, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wireless: <- "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll91;->F(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v4, p0, Ltc8;->h:Ljava/lang/String;

    sget-object v5, Lwc8;->p:Lv46;

    iget-object v5, v0, Lzi0;->c:[B

    const/16 v6, 0x40

    invoke-static {v6, v5}, Liv;->K(I[B)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, ""

    new-instance v12, Lnb8;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Lnb8;-><init>(B)V

    const/16 v13, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v7

    array-length v5, v5

    if-le v5, v6, :cond_1

    const-string v5, "\u2026"

    goto :goto_1

    :cond_1
    const-string v5, ""

    :goto_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wireless:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " <- "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll91;->L(Ljava/lang/String;)V

    :goto_2
    iget v3, v0, Lzi0;->b:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2

    iget-object v0, v0, Lzi0;->c:[B

    const/16 v3, 0x9

    invoke-virtual {p0, v3, v0}, Ltc8;->b(I[B)V

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, Ltc8;->i:Lwc8;

    iget-object v3, v3, Lwc8;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v4, Lqc8;

    invoke-direct {v4, v0, p0}, Lqc8;-><init>(Lzi0;Ltc8;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    iget-object v3, p0, Ltc8;->i:Lwc8;

    iget-object v3, v3, Lwc8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v2, v0

    :cond_3
    iput-boolean v1, p0, Ltc8;->f:Z

    iget-object v0, p0, Ltc8;->i:Lwc8;

    iget-object v0, v0, Lwc8;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lpc8;

    invoke-direct {v1, v2, p0}, Lpc8;-><init>(Ljava/io/IOException;Ltc8;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast p0, Ln48;

    iget-object p0, p0, Ln48;->a:Lo48;

    iget-object p0, p0, Lo48;->b:Lr48;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    check-cast p0, Lkd5;

    iget-object v0, p0, Lkd5;->h:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lkd5;->d:Lgf5;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lkd5;->h:Lgf5;

    invoke-virtual {p0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    check-cast p0, Lqu7;

    sget-object v0, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lqu7;->j:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lho7;

    new-instance v0, Lfu;

    iget-object p0, p0, Lho7;->a:Lrk;

    new-instance v1, Lz57;

    iget-object v2, p0, Lrk;->b:Lzf5;

    invoke-direct {v1, v2}, Lz57;-><init>(Lzf5;)V

    invoke-direct {v0, p0, v1}, Lfu;-><init>(Lrk;Lz57;)V

    return-object v0

    :pswitch_4
    check-cast p0, Ltj7;

    iget-object v0, p0, Ltj7;->X:Lyp2;

    iget-boolean p0, p0, Ltj7;->V:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lig7;

    iput-object v2, p0, Lig7;->C:Lhg7;

    invoke-static {p0}, Lxd9;->f(Ljl6;)V

    invoke-static {p0}, Lkk8;->d(Lel3;)V

    invoke-static {p0}, Li89;->b(Lp52;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    check-cast p0, Lub3;

    invoke-virtual {p0}, Lub3;->c()J

    move-result-wide v0

    new-instance p0, Lqb3;

    invoke-direct {p0, v0, v1}, Lqb3;-><init>(J)V

    return-object p0

    :pswitch_8
    check-cast p0, Lif7;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Lif7;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_9
    check-cast p0, Lzc7;

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, Ldp8;->d(Ltx1;)Ljc7;

    move-result-object p0

    goto :goto_3

    :cond_6
    sget-object p0, Ljc7;->b:Ljc7;

    :goto_3
    return-object p0

    :pswitch_a
    check-cast p0, Landroid/app/RemoteAction;

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_7

    invoke-static {p0}, Lw3;->C(Landroid/app/PendingIntent;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
