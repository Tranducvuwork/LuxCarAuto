.class public final synthetic Luj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Luj7;->a:B

    iput-object p1, p0, Luj7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Luj7;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Luj7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpg8;

    :goto_0
    :try_start_0
    iget-object v0, p0, Lpg8;->b:Ljava/io/InputStream;

    invoke-static {v0}, Ln79;->e(Ljava/io/InputStream;)Lnf0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lpg8;->i:Lsg8;

    iget-object v4, v3, Lsg8;->l:Lpg8;

    iget-object v3, v3, Lsg8;->b:Lg81;

    if-ne p0, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wireless: <- "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg81;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lpg8;->h:Ljava/lang/String;

    sget-object v5, Lsg8;->p:Lv76;

    iget-object v5, v0, Lnf0;->c:[B

    const/16 v6, 0x40

    invoke-static {v6, v5}, Ljs;->M(I[B)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, ""

    new-instance v12, Lub8;

    const/16 v7, 0x15

    invoke-direct {v12, v7}, Lub8;-><init>(B)V

    const/16 v13, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v7

    array-length v5, v5

    if-le v5, v6, :cond_1

    const-string/jumbo v5, "\u2026"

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

    invoke-virtual {v3, v4}, Lg81;->j(Ljava/lang/String;)V

    :goto_2
    iget v3, v0, Lnf0;->b:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2

    iget-object v0, v0, Lnf0;->c:[B

    const/16 v3, 0x9

    invoke-virtual {p0, v3, v0}, Lpg8;->b(I[B)V

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, Lpg8;->i:Lsg8;

    iget-object v3, v3, Lsg8;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v4, Llg8;

    invoke-direct {v4, v0, p0}, Llg8;-><init>(Lnf0;Lpg8;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    iget-object v3, p0, Lpg8;->i:Lsg8;

    iget-object v3, v3, Lsg8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v2, v0

    :cond_3
    iput-boolean v1, p0, Lpg8;->f:Z

    iget-object v0, p0, Lpg8;->i:Lsg8;

    iget-object v0, v0, Lsg8;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lkg8;

    invoke-direct {v1, v2, p0}, Lkg8;-><init>(Ljava/io/IOException;Lpg8;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    check-cast p0, Lj88;

    iget-object p0, p0, Lj88;->a:Lk88;

    iget-object p0, p0, Lk88;->b:Lo88;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    check-cast p0, Lqe5;

    iget-object v0, p0, Lqe5;->h:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lqe5;->d:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lqe5;->h:Lmg5;

    invoke-virtual {p0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    check-cast p0, Lfy7;

    sget-object v0, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lfy7;->j:Lmg5;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p0, Lxr7;

    new-instance v0, Lar;

    iget-object p0, p0, Lxr7;->a:Lwg;

    new-instance v1, Lg97;

    iget-object v2, p0, Lwg;->b:Lfh5;

    invoke-direct {v1, v2}, Lg97;-><init>(Lfh5;)V

    invoke-direct {v0, p0, v1}, Lar;-><init>(Lwg;Lg97;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lmn7;

    iget-object v0, p0, Lmn7;->X:Lop2;

    iget-boolean p0, p0, Lmn7;->V:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    check-cast p0, Lkk7;

    iput-object v2, p0, Lkk7;->C:Ljk7;

    invoke-static {p0}, Lrf9;->b(Lwn6;)V

    invoke-static {p0}, Luv;->e(Ldm3;)V

    invoke-static {p0}, Lya9;->a(Le52;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    check-cast p0, Lrc3;

    invoke-virtual {p0}, Lrc3;->b()J

    move-result-wide v0

    new-instance p0, Lnc3;

    invoke-direct {p0, v0, v1}, Lnc3;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
