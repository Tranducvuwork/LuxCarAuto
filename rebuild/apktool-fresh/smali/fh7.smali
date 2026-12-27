.class public final Lfh7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfh7;->a:B

    iput-object p1, p0, Lfh7;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lrt3;ZLyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfh7;->a:B

    iput-object p1, p0, Lfh7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lfh7;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lfh7;->a:B

    iget-object v0, p0, Lfh7;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lfh7;

    check-cast v0, Lapp/tubehaus/android/V8Runtime;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p2, p1}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lfh7;

    check-cast v0, Lu6;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p2, p1}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lfh7;

    check-cast v0, Lgm7;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p2, p1}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_2
    new-instance p1, Lfh7;

    check-cast v0, Lrt3;

    iget-boolean p0, p0, Lfh7;->b:Z

    invoke-direct {p1, v0, p0, p2}, Lfh7;-><init>(Lrt3;ZLyi1;)V

    return-object p1

    :pswitch_3
    new-instance p0, Lfh7;

    check-cast v0, Ldx3;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p2, p1}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lfh7;

    check-cast v0, Lsi7;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p2, p1}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lfh7;

    check-cast v0, Lpm1;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfh7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfh7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfh7;

    invoke-virtual {p0, v1}, Lfh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfh7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfh7;

    invoke-virtual {p0, v1}, Lfh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfh7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfh7;

    invoke-virtual {p0, v1}, Lfh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfh7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfh7;

    invoke-virtual {p0, v1}, Lfh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfh7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfh7;

    invoke-virtual {p0, v1}, Lfh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfh7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfh7;

    invoke-virtual {p0, v1}, Lfh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lfh7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfh7;

    invoke-virtual {p0, v1}, Lfh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lfh7;->a:B

    const/16 v1, 0xc

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmk1;->a:Lmk1;

    const/4 v4, 0x1

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, p0, Lfh7;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Promise.resolve().then(()=>(__thLoop())).then(()=>__settled("

    iget-boolean v1, p0, Lfh7;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v6, Lapp/tubehaus/android/V8Runtime;

    const-string p1, "loop.js"

    iput-boolean v4, p0, Lfh7;->b:Z

    new-instance v1, Lpp0;

    invoke-static {p0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p0

    invoke-direct {v1, v4, p0}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v1}, Lpp0;->r()V

    iget p0, v6, Lapp/tubehaus/android/V8Runtime;->f:I

    iget-object v2, v6, Lapp/tubehaus/android/V8Runtime;->e:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/lit8 v4, p0, 0x1

    iput v4, v6, Lapp/tubehaus/android/V8Runtime;->f:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-wide v7, v6, Lapp/tubehaus/android/V8Runtime;->b:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "),e=>__settled("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",String(e&&e.stack||e)))"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v8, v0, p1}, Lapp/tubehaus/android/V8Runtime;->f(Lapp/tubehaus/android/V8Runtime;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lpa6;

    invoke-direct {p0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_2

    :goto_1
    move-object v3, v5

    :cond_2
    :goto_2
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lfh7;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v6, Lu6;

    iput-boolean v4, p0, Lfh7;->b:Z

    invoke-virtual {v6, p0}, Lu6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_5

    :goto_3
    move-object v3, v5

    :cond_5
    :goto_4
    return-object v3

    :pswitch_1
    check-cast v6, Lgm7;

    iget-boolean v0, p0, Lfh7;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p1, Lf76;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, Lgm7;->q:Lmx4;

    iget-object v0, v0, Lmx4;->a:Lju6;

    new-instance v1, La7;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v6, v2}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lfh7;->b:Z

    invoke-static {v0, v1, p0}, Lju6;->m(Lju6;Lgi2;Lyi1;)V

    :goto_5
    return-object v3

    :pswitch_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v6, Lrt3;

    iget-boolean p0, p0, Lfh7;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v6, p0}, Lrt3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_3
    iget-boolean v0, p0, Lfh7;->b:Z

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v6, Ldx3;

    iput-boolean v4, p0, Lfh7;->b:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxx4;

    invoke-direct {p1}, Lxx4;-><init>()V

    iget-object v0, v6, Ldx3;->a:Lmx4;

    iget-object v0, v0, Lmx4;->a:Lju6;

    new-instance v2, La7;

    invoke-direct {v2, p1, v6, v1}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2, p0}, Lju6;->m(Lju6;Lgi2;Lyi1;)V

    :goto_6
    return-object v3

    :pswitch_4
    check-cast v6, Lsi7;

    iget-boolean v0, p0, Lfh7;->b:Z

    if-eqz v0, :cond_c

    if-ne v0, v4, :cond_b

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v5

    goto/16 :goto_7

    :cond_b
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto/16 :goto_7

    :cond_c
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lsi7;->l()Laj7;

    move-result-object p1

    iget-wide v0, p1, Laj7;->b:J

    invoke-static {v0, v1}, Lck7;->c(J)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v6}, Lsi7;->h()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v6, Lsi7;->f:Lq38;

    instance-of p1, p1, Leh5;

    if-nez p1, :cond_d

    invoke-virtual {v6}, Lsi7;->l()Laj7;

    move-result-object p1

    invoke-static {p1}, Lbn8;->d(Laj7;)Ldm;

    move-result-object v7

    invoke-virtual {v6}, Lsi7;->l()Laj7;

    move-result-object p1

    invoke-virtual {v6}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-object v0, v0, Laj7;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Lbn8;->f(Laj7;I)Ldm;

    move-result-object p1

    invoke-virtual {v6}, Lsi7;->l()Laj7;

    move-result-object v0

    invoke-virtual {v6}, Lsi7;->l()Laj7;

    move-result-object v1

    iget-object v1, v1, Laj7;->a:Ldm;

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lbn8;->e(Laj7;I)Ldm;

    move-result-object v0

    new-instance v1, Lbm;

    invoke-direct {v1, p1}, Lbm;-><init>(Ldm;)V

    invoke-virtual {v1, v0}, Lbm;->a(Ldm;)V

    invoke-virtual {v1}, Lbm;->g()Ldm;

    move-result-object p1

    invoke-virtual {v6}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-wide v0, v0, Laj7;->b:J

    invoke-static {v0, v1}, Lck7;->f(J)I

    move-result v0

    invoke-static {v0, v0}, Lbo8;->a(II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lsi7;->b(Ldm;J)Laj7;

    move-result-object p1

    iget-object v0, v6, Lsi7;->c:Lop2;

    invoke-interface {v0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhw2;->a:Lhw2;

    invoke-virtual {v6, p1}, Lsi7;->r(Lhw2;)V

    iget-object p1, v6, Lsi7;->a:Lgu7;

    iput-boolean v4, p1, Lgu7;->e:Z

    :cond_d
    if-eqz v7, :cond_a

    iget-object p1, v6, Lsi7;->h:Lz71;

    if-eqz p1, :cond_a

    invoke-static {v7}, Lo29;->c(Ldm;)Ly71;

    move-result-object v0

    iput-boolean v4, p0, Lfh7;->b:Z

    check-cast p1, Ldd;

    invoke-virtual {p1, v0}, Ldd;->a(Ly71;)V

    if-ne v5, v3, :cond_a

    :goto_7
    return-object v3

    :pswitch_5
    iget-boolean v0, p0, Lfh7;->b:Z

    if-eqz v0, :cond_10

    if-ne v0, v4, :cond_f

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v5

    goto :goto_8

    :cond_f
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_8

    :cond_10
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v6, Lpm1;

    iput-boolean v4, p0, Lfh7;->b:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lw6;

    invoke-direct {p1, v6, v7, v1}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {p1, p0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_11

    move-object p0, v5

    :cond_11
    if-ne p0, v3, :cond_e

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
