.class public final Lhh7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhh7;->a:B

    iput-object p1, p0, Lhh7;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lzs6;ZLnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhh7;->a:B

    iput-object p1, p0, Lhh7;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lhh7;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lhh7;->a:B

    iget-object v0, p0, Lhh7;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lhh7;

    check-cast v0, Lapp/tubehaus/android/V8Runtime;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p2, p1}, Lhh7;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lhh7;

    check-cast v0, Le8;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p2, p1}, Lhh7;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lhh7;

    check-cast v0, Lji7;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p2, p1}, Lhh7;-><init>(Ljava/lang/Object;Lnk1;B)V

    return-object p0

    :pswitch_2
    new-instance p1, Lhh7;

    check-cast v0, Lzs6;

    iget-boolean p0, p0, Lhh7;->b:Z

    invoke-direct {p1, v0, p0, p2}, Lhh7;-><init>(Lzs6;ZLnk1;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhh7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhh7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lhh7;

    invoke-virtual {p0, v1}, Lhh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhh7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lhh7;

    invoke-virtual {p0, v1}, Lhh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhh7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lhh7;

    invoke-virtual {p0, v1}, Lhh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhh7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lhh7;

    invoke-virtual {p0, v1}, Lhh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lhh7;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lbm1;->a:Lbm1;

    const/4 v4, 0x1

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, p0, Lhh7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-string v0, "Promise.resolve().then(()=>(__thLoop())).then(()=>__settled("

    iget-boolean v7, p0, Lhh7;->b:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v6, Lapp/tubehaus/android/V8Runtime;

    const-string p1, "loop.js"

    iput-boolean v4, p0, Lhh7;->b:Z

    new-instance v1, Lbs0;

    invoke-static {p0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p0

    invoke-direct {v1, v4, p0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v1}, Lbs0;->s()V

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

    new-instance p0, Lp76;

    invoke-direct {p0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v1, v5

    :goto_2
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lhh7;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v6, Le8;

    iput-boolean v4, p0, Lhh7;->b:Z

    invoke-virtual {v6, p0}, Le8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    goto :goto_4

    :cond_5
    :goto_3
    move-object v1, v5

    :goto_4
    return-object v1

    :pswitch_1
    check-cast v6, Lji7;

    iget-boolean v0, p0, Lhh7;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_5

    :cond_6
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Lf46;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, Lji7;->q:Lfw4;

    iget-object v0, v0, Lfw4;->a:Lrr6;

    new-instance v1, Lk8;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v6, v2}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v4, p0, Lhh7;->b:Z

    invoke-static {v0, v1, p0}, Lrr6;->m(Lrr6;Lpi2;Lnk1;)V

    move-object v1, v3

    :goto_5
    return-object v1

    :pswitch_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v6, Lzs6;

    iget-boolean p0, p0, Lhh7;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v6, p0}, Lzs6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
