.class public final synthetic Lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw;


# direct methods
.method public synthetic constructor <init>(Lw;B)V
    .locals 0

    iput-byte p2, p0, Lj;->a:B

    iput-object p1, p0, Lj;->b:Lw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lj;->a:B

    const-string v1, "LuxCarAap"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lj;->b:Lw;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw;->u:Ljava/util/concurrent/PriorityBlockingQueue;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr;

    if-eqz v1, :cond_0

    iget v2, v1, Lr;->a:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    iget v1, v1, Lr;->g:I

    const/16 v2, 0x3edb

    if-gt v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lw;->n(Lr;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lw;->n:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lw;->m:Lwn1;

    :cond_1
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lw;->n:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lw;->m:Lwn1;

    :cond_2
    return-object v3

    :pswitch_2
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v1, p0, Lw;->e:Ls;

    sget-object v4, Ls;->b:Ls;

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lw;->m:Lwn1;

    iget-object v1, v1, Lwn1;->b:Lil5;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lil5;->j:Z

    if-ne v1, v2, :cond_3

    new-instance v1, Lj;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lj;-><init>(Lw;B)V

    const-wide/16 v2, 0xf

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2, v3, v4}, Lw;->i(Lwp2;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, Lw;->i:Z

    const-string v1, "TLS handshake did not complete (head unit rejected our certificate?)"

    invoke-virtual {p0, v1, v3}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-object v0

    :pswitch_3
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v4, p0, Lw;->e:Ls;

    sget-object v5, Ls;->e:Ls;

    if-ne v4, v5, :cond_8

    iget-object v4, p0, Lw;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lwn6;

    iget-boolean v7, v7, Lwn6;->d:Z

    if-nez v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v9, Lm;

    invoke-direct {v9, v2}, Lm;-><init>(B)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "channels not open after 10 s: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_7

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v2}, Lfz1;->a(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lw;->d()V

    :cond_8
    return-object v0

    :pswitch_4
    iget-object v0, p0, Lw;->e:Ls;

    sget-object v1, Ls;->d:Ls;

    if-ne v0, v1, :cond_9

    const-string v0, "no service discovery response"

    invoke-virtual {p0, v0, v3}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lw;->e:Ls;

    sget-object v2, Ls;->d:Ls;

    if-ne v0, v2, :cond_b

    const-string v0, "head unit hasn\'t answered service discovery yet (waiting for the car to stop?)"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Ll91;->C:Z

    if-eqz v1, :cond_a

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_a
    iget-object p0, p0, Lw;->c:Lyz0;

    iget-object v0, p0, Lyz0;->i:Landroid/os/Handler;

    new-instance v1, Lqy0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqy0;-><init>(Lyz0;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lw;->e:Ls;

    sget-object v1, Ls;->c:Ls;

    if-ne v0, v1, :cond_c

    iput-boolean v2, p0, Lw;->j:Z

    const-string v0, "no AUTH_COMPLETE after the TLS handshake"

    invoke-virtual {p0, v0, v3}, Lw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    const-string v0, "stopped by phone"

    invoke-virtual {p0, v0, v3}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lvq7;->a:Lvq7;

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
