.class public final Lh0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex4;ZLo20;Le47;Lnk1;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lh0;->a:B

    iput-object p1, p0, Lh0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lh0;->b:Z

    iput-object p3, p0, Lh0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lh0;->a:B

    iput-object p1, p0, Lh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lh0;->a:B

    iput-object p1, p0, Lh0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lto0;Lnk1;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lh0;->a:B

    .line 17
    iput-object p1, p0, Lh0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast v0, Ltq1;

    iget-boolean v1, p0, Lh0;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    check-cast p1, Lam1;

    invoke-static {}, La29;->a()Lqc1;

    move-result-object v1

    iget-object v4, v0, Ltq1;->g:Ln44;

    invoke-virtual {v4}, Ln44;->v()Ld47;

    move-result-object v4

    new-instance v5, Lko4;

    iget-object v6, p0, Lh0;->e:Ljava/lang/Object;

    check-cast v6, Lmq2;

    invoke-interface {p1}, Lam1;->m()Lql1;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Lko4;-><init>(Lmq2;Lqc1;Ld47;Lql1;)V

    iget-object p1, v0, Ltq1;->l:Lwo2;

    iget-object v0, p1, Lwo2;->d:Ljava/lang/Object;

    check-cast v0, Lto0;

    invoke-interface {v0, v5}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lq31;

    if-eqz v4, :cond_3

    check-cast v0, Lq31;

    iget-object p0, v0, Lq31;->a:Ljava/lang/Throwable;

    if-nez p0, :cond_2

    new-instance p0, Lp91;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw p0

    :cond_3
    instance-of v0, v0, Lr31;

    if-nez v0, :cond_6

    iget-object v0, p1, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lpn2;

    iget-object v0, v0, Lpn2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    new-instance v4, Lf6;

    const/16 v5, 0xb

    invoke-direct {v4, p1, v2, v5}, Lf6;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v4, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_4
    iput-boolean v3, p0, Lh0;->b:Z

    invoke-virtual {v1, p0}, Ldf3;->z(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lh0;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    check-cast p1, Lyv1;

    iget-object v5, p1, Lyv1;->c:Lox4;

    iget-object v7, p1, Lyv1;->b:Lxv1;

    iget-object v0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljx4;

    new-instance v6, Lh0;

    iget-object v0, p0, Lh0;->e:Ljava/lang/Object;

    check-cast v0, Lmq2;

    const/16 v3, 0x17

    invoke-direct {v6, p1, v0, v1, v3}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-boolean v2, p0, Lh0;->b:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llr;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Llr;-><init>(Ljx4;Lox4;Lmq2;Ljava/lang/Object;Lnk1;)V

    invoke-static {v3, p0}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast v0, Lyv1;

    iget-object v0, v0, Lyv1;->d:Lgf5;

    iget-boolean v1, p0, Lh0;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    check-cast p1, Ljg6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lh0;->e:Ljava/lang/Object;

    check-cast v1, Lmq2;

    iput-boolean v2, p0, Lh0;->b:Z

    invoke-interface {v1, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lh0;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-boolean v1, p0, Lh0;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p1, Lvi2;

    iget-object v1, p0, Lh0;->e:Ljava/lang/Object;

    check-cast v1, Lpi2;

    iput-object v2, p0, Lh0;->c:Ljava/lang/Object;

    iput-boolean v3, p0, Lh0;->b:Z

    invoke-virtual {p1, v0, v1, p0}, Lvi2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lh0;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    check-cast p1, Lfw4;

    iget-object v0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast v0, Lcc3;

    iput-boolean v1, p0, Lh0;->b:Z

    invoke-virtual {p1, v0, p0}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lh0;->e:Ljava/lang/Object;

    check-cast p0, Le12;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Le12;->a()V

    :cond_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    iget-byte v0, p0, Lh0;->a:B

    iget-object v1, p0, Lh0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lh0;

    check-cast v1, Lto0;

    invoke-direct {p0, v1, p2}, Lh0;-><init>(Lto0;Lnk1;)V

    return-object p0

    :pswitch_0
    new-instance v2, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lfw4;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcc3;

    move-object v5, v1

    check-cast v5, Le12;

    const/16 v7, 0x1b

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lvi2;

    check-cast v1, Lpi2;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyv1;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljx4;

    move-object v6, v1

    check-cast v6, Lmq2;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lyv1;

    check-cast v1, Lmq2;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_5
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Ltq1;

    check-cast v1, Lmq2;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_6
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lpi2;

    check-cast v1, Le31;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lmq2;

    check-cast v1, Lu21;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_8
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu21;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lnr3;

    move-object v6, v1

    check-cast v6, Lpm5;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_9
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lnr3;

    check-cast v1, Lpm5;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lrw0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_b
    move-object v7, p2

    new-instance p1, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v1, v7, p2}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_c
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lyp2;

    check-cast v1, Lvo6;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_d
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lun0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lq15;

    move-object v6, v1

    check-cast v6, Lih0;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_e
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lw80;

    move-object v6, v1

    check-cast v6, Ldf5;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_f
    move-object v7, p2

    new-instance p1, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lcs7;

    check-cast v1, Landroid/content/Context;

    const/16 p2, 0xc

    invoke-direct {p1, p0, v1, v7, p2}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_10
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/net/Uri;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_11
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lex4;

    iget-boolean v5, p0, Lh0;->b:Z

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lo20;

    check-cast v1, Le47;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Lex4;ZLo20;Le47;Lnk1;)V

    return-object v3

    :pswitch_12
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lsm7;

    check-cast v1, Lex4;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_13
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lpq2;

    check-cast v1, Lcg;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lag;

    check-cast v1, Lcg;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_15
    move-object v7, p2

    new-instance p2, Lh0;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    check-cast p0, Lwp2;

    check-cast v1, Lmq2;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, v7, v0}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p2, Lh0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_16
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmq2;

    iget-object v5, p0, Lh0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lam1;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_17
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmy6;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzp3;

    move-object v6, v1

    check-cast v6, Lex4;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_18
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw5;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwp2;

    move-object v6, v1

    check-cast v6, Lex4;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_19
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw5;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lex4;

    move-object v6, v1

    check-cast v6, Lex4;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lw5;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lex4;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Lh0;

    iget-object p1, p0, Lh0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfw4;

    iget-object p0, p0, Lh0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lbv5;

    move-object v6, v1

    check-cast v6, Le12;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lh0;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lab6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljg6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lpm5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lvq7;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ljo7;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Loe5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lg84;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh0;

    invoke-virtual {p0, v2}, Lh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-byte v0, v1, Lh0;->a:B

    const/4 v2, 0x0

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v2, Loo0;

    iget-object v3, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v3, Lto0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v7, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lto0;

    :try_start_1
    new-instance v2, Loo0;

    invoke-direct {v2, v3}, Loo0;-><init>(Lto0;)V

    :cond_2
    :goto_0
    iput-object v3, v1, Lh0;->c:Ljava/lang/Object;

    iput-object v2, v1, Lh0;->d:Ljava/lang/Object;

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-virtual {v2, v1}, Loo0;->b(Lok1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v2}, Loo0;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvq7;

    sget-object v7, Lmt2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v7, Lby6;->c:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v8, Lby6;->j:Llt2;

    iget-object v8, v8, Ldx4;->h:Lzw4;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lzw4;->h()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v8, v5, :cond_4

    move v8, v5

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    :try_start_3
    monitor-exit v7

    if-eqz v8, :cond_2

    invoke-static {}, Lby6;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    invoke-interface {v3, v6}, Ly21;->c(Ljava/util/concurrent/CancellationException;)V

    sget-object v6, Lvq7;->a:Lvq7;

    :goto_3
    return-object v6

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_6

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/CancellationException;

    :cond_6
    if-nez v6, :cond_7

    const-string v2, "Channel was consumed, consumer had failed"

    new-instance v6, Ljava/util/concurrent/CancellationException;

    invoke-direct {v6, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7
    invoke-interface {v3, v6}, Ly21;->c(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lh0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lh0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v0, Lab6;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v1, Lh0;->b:Z

    if-eqz v3, :cond_9

    if-ne v3, v5, :cond_8

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v6, v1, Lh0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-interface {v0, v3, v4, v1}, Lab6;->g(Ljava/lang/String;Ljava/lang/String;Li97;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    move-object v0, v2

    :cond_a
    :goto_4
    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lh0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lh0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lh0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Lam1;

    sget-object v3, Lbm1;->a:Lbm1;

    iget-boolean v4, v1, Lh0;->b:Z

    if-eqz v4, :cond_d

    if-ne v4, v5, :cond_c

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v0

    goto :goto_5

    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v4, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v4, Lpi2;

    iget-object v7, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v7, Le31;

    iget-object v8, v7, Le31;->a:Lql1;

    iget v9, v7, Le31;->b:I

    const/4 v10, -0x3

    if-ne v9, v10, :cond_e

    const/4 v9, -0x2

    :cond_e
    iget-object v10, v7, Le31;->c:Lmo0;

    sget-object v11, Ldm1;->c:Ldm1;

    new-instance v12, Lf0;

    const/16 v13, 0x16

    invoke-direct {v12, v7, v6, v13}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v7, 0x4

    invoke-static {v9, v7, v10}, Lly8;->a(IILmo0;)Lto0;

    move-result-object v7

    invoke-static {v2, v8}, Ly39;->c(Lam1;Lql1;)Lql1;

    move-result-object v2

    new-instance v8, Lyv5;

    invoke-direct {v8, v2, v7}, Lyv5;-><init>(Lql1;Lto0;)V

    invoke-virtual {v8, v11, v8, v12}, Lt0;->j0(Ldm1;Lt0;Lmq2;)V

    iput-object v6, v1, Lh0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-static {v4, v8, v5, v1}, Lra9;->a(Lpi2;Lyv5;ZLok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    move-object v1, v0

    :cond_f
    if-ne v1, v3, :cond_b

    move-object v6, v3

    :goto_5
    return-object v6

    :pswitch_7
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_10

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Lpm5;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lt21;

    iget-object v7, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v7, Lu21;

    invoke-direct {v4, v2, v3, v7}, Lt21;-><init>(Lpm5;Ljava/util/concurrent/atomic/AtomicReference;Lu21;)V

    iget-object v2, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v2, Lmq2;

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-interface {v2, v4, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v6, v0

    goto :goto_7

    :cond_12
    :goto_6
    invoke-static {}, Lp05;->n()V

    :goto_7
    return-object v6

    :pswitch_8
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    if-eqz v2, :cond_14

    if-eq v2, v5, :cond_13

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Lu21;

    new-instance v3, Lsk;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v2

    new-instance v3, Lh0;

    iget-object v4, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v4, Lnr3;

    iget-object v7, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v7, Lpm5;

    const/16 v8, 0x12

    invoke-direct {v3, v4, v7, v6, v8}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-static {v2, v3, v1}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    move-object v6, v0

    goto :goto_9

    :cond_15
    :goto_8
    const-string v0, "Interceptors flow should never terminate."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :goto_9
    return-object v6

    :pswitch_9
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    if-eqz v2, :cond_17

    if-eq v2, v5, :cond_16

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Lp05;->n()V

    goto :goto_a

    :cond_17
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Ljo7;

    iget-object v3, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v3, Lnr3;

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-virtual {v2, v3, v1}, Ljo7;->a(Lnr3;Lok1;)V

    move-object v6, v0

    :goto_a
    return-object v6

    :pswitch_a
    iget-object v0, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    if-eqz v2, :cond_19

    if-ne v2, v5, :cond_18

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v2, p1

    goto :goto_b

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_6
    sget-object v4, Lou4;->a:Lou4;

    iput-object v6, v1, Lh0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-static {v2, v1}, Lou4;->f(Ljava/lang/String;Lok1;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_1a

    move-object v6, v0

    goto :goto_d

    :cond_1a
    :goto_b
    check-cast v2, Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    sget-object v0, Lc92;->a:Lc92;

    instance-of v4, v2, Lp76;

    if-eqz v4, :cond_1b

    move-object v2, v0

    :cond_1b
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v0, Lrw0;

    invoke-virtual {v0}, Lrw0;->a1()Lfu;

    move-result-object v0

    iget-object v4, v0, Lfu;->z:Lzm5;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    :cond_1c
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_d
    return-object v6

    :pswitch_b
    sget-object v2, Lmw0;->c:Lmw0;

    const-string v0, "Check failed."

    sget-object v7, Low0;->a:Low0;

    iget-object v8, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    sget-object v9, Lbm1;->a:Lbm1;

    iget-boolean v10, v1, Lh0;->b:Z

    if-eqz v10, :cond_1e

    if-ne v10, v5, :cond_1d

    iget-object v1, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object v10, v1

    move-object/from16 v1, p1

    goto :goto_f

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_8
    iget-object v10, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    invoke-static {v8, v10}, Low0;->h(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_1f

    :goto_e
    move-object v6, v2

    goto/16 :goto_11

    :cond_1f
    invoke-static {v10}, Low0;->n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_21

    iput-object v10, v1, Lh0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-virtual {v7, v8, v10, v1}, Low0;->l(Landroid/content/Context;Landroid/graphics/Bitmap;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_20

    move-object v6, v9

    goto/16 :goto_11

    :cond_20
    :goto_f
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_22

    invoke-static {v1}, Low0;->n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_10

    :cond_21
    move-object v6, v11

    :cond_22
    :goto_10
    if-eqz v6, :cond_23

    move v4, v5

    move-object v10, v6

    :cond_23
    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "luxcar_car"

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const-string v4, "car.png"

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".part"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v10, v7, v3, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v3, :cond_26

    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v6, :cond_24

    sget-object v6, Lmw0;->a:Lmw0;

    goto :goto_11

    :cond_24
    sget-object v6, Lmw0;->b:Lmw0;

    goto :goto_11

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_26
    :try_start_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v4, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    sget-object v1, Lfz1;->a:Lfz1;

    const-string v3, "CarPhoto"

    const-string v4, "import"

    invoke-virtual {v1, v3, v4, v0}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :goto_11
    return-object v6

    :catch_0
    move-exception v0

    throw v0

    :pswitch_c
    iget-object v0, v1, Lh0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvo6;

    iget-object v0, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v3, v1, Lh0;->b:Z

    if-eqz v3, :cond_28

    if-ne v3, v5, :cond_27

    :try_start_e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 v1, p1

    goto :goto_12

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_28
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v3, Lyp2;

    :try_start_f
    iput-object v6, v1, Lh0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-interface {v3, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-ne v1, v0, :cond_29

    move-object v6, v0

    goto :goto_13

    :catchall_7
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_29
    :goto_12
    instance-of v0, v1, Lp76;

    if-nez v0, :cond_2a

    invoke-virtual {v2, v1}, Li1;->k(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v0}, Li1;->l(Ljava/lang/Throwable;)Z

    :cond_2b
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_13
    return-object v6

    :pswitch_d
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Lun0;

    sget-object v3, Lbm1;->a:Lbm1;

    iget-boolean v7, v1, Lh0;->b:Z

    if-eqz v7, :cond_2e

    if-ne v7, v5, :cond_2d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_2c
    move-object v6, v0

    goto/16 :goto_18

    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v7, v2, Lun0;->q:Luj1;

    new-instance v6, Lsn0;

    iget-object v8, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v8, Lq15;

    iget-object v9, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v9, Lih0;

    invoke-direct {v6, v2, v8, v9}, Lsn0;-><init>(Lun0;Lq15;Lih0;)V

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lsn0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Le36;

    if-eqz v8, :cond_34

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Luj1;->e1(Luj1;Le36;JJI)Z

    move-result v2

    if-nez v2, :cond_34

    new-instance v2, Lbs0;

    invoke-static {v1}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v2}, Lbs0;->s()V

    new-instance v1, Lsj1;

    invoke-direct {v1, v6, v2}, Lsj1;-><init>(Lsn0;Lbs0;)V

    iget-object v8, v7, Luj1;->w:Lk96;

    iget-object v9, v8, Lk96;->b:Ljava/lang/Object;

    check-cast v9, Lgx4;

    invoke-virtual {v6}, Lsn0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le36;

    if-nez v6, :cond_2f

    invoke-virtual {v2, v0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    new-instance v10, Le0;

    const/16 v11, 0x18

    invoke-direct {v10, v8, v1, v11}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v10}, Lbs0;->u(Lyp2;)V

    iget v8, v9, Lgx4;->c:I

    invoke-static {v4, v8}, Leb9;->k(II)Ltb3;

    move-result-object v8

    iget v10, v8, Lrb3;->a:I

    iget v8, v8, Lrb3;->b:I

    if-gt v10, v8, :cond_32

    :goto_14
    iget-object v11, v9, Lgx4;->a:[Ljava/lang/Object;

    aget-object v11, v11, v8

    check-cast v11, Lsj1;

    iget-object v11, v11, Lsj1;->a:Lsn0;

    invoke-virtual {v11}, Lsn0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le36;

    if-eqz v11, :cond_31

    invoke-virtual {v6, v11}, Le36;->f(Le36;)Le36;

    move-result-object v12

    invoke-virtual {v12, v6}, Le36;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_30

    add-int/2addr v8, v5

    invoke-virtual {v9, v8, v1}, Lgx4;->b(ILjava/lang/Object;)V

    goto :goto_16

    :cond_30
    invoke-virtual {v12, v11}, Le36;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_31

    new-instance v11, Ljava/util/concurrent/CancellationException;

    const-string v12, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v11, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v12, v9, Lgx4;->c:I

    sub-int/2addr v12, v5

    if-gt v12, v8, :cond_31

    :goto_15
    iget-object v13, v9, Lgx4;->a:[Ljava/lang/Object;

    aget-object v13, v13, v8

    check-cast v13, Lsj1;

    iget-object v13, v13, Lsj1;->b:Lbs0;

    invoke-virtual {v13, v11}, Lbs0;->q(Ljava/lang/Throwable;)Z

    if-eq v12, v8, :cond_31

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_31
    if-eq v8, v10, :cond_32

    add-int/lit8 v8, v8, -0x1

    goto :goto_14

    :cond_32
    invoke-virtual {v9, v4, v1}, Lgx4;->b(ILjava/lang/Object;)V

    :goto_16
    iget-boolean v1, v7, Luj1;->z:Z

    if-nez v1, :cond_33

    const-wide/16 v4, 0x0

    invoke-virtual {v7, v4, v5}, Luj1;->f1(J)V

    :cond_33
    :goto_17
    invoke-virtual {v2}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_35

    :cond_34
    move-object v1, v0

    :cond_35
    if-ne v1, v3, :cond_2c

    move-object v6, v3

    :goto_18
    return-object v6

    :pswitch_e
    iget-object v0, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v1, Lh0;->b:Z

    if-eqz v3, :cond_37

    if-ne v3, v5, :cond_36

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1b

    :cond_37
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :goto_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_39

    iget-object v3, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v3, Lw80;

    iget v3, v3, Lw80;->T:I

    int-to-long v3, v3

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

    iput-boolean v5, v1, Lh0;->b:Z

    invoke-static {v3, v4, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_38

    move-object v6, v2

    goto :goto_1b

    :cond_38
    :goto_1a
    iget-object v3, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v3, Ldf5;

    invoke-virtual {v3}, Ldf5;->f()I

    move-result v4

    add-int/2addr v4, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ldf5;->h(I)V

    goto :goto_19

    :cond_39
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_1b
    return-object v6

    :pswitch_f
    const-string v3, " "

    iget-object v0, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v7, Lvq7;->a:Lvq7;

    const-string v8, "AutoUpdater"

    iget-object v9, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v9, Lcs7;

    iget-object v10, v9, Lcs7;->b:Ljava/lang/String;

    sget-object v11, Lbm1;->a:Lbm1;

    iget-boolean v12, v1, Lh0;->b:Z

    const/16 v13, 0x57

    const/16 v14, 0x49

    if-eqz v12, :cond_3b

    if-ne v12, v5, :cond_3a

    iget-object v1, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_3b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v12, Lfc0;->d:Lh47;

    new-instance v15, Lfs7;

    invoke-direct {v15, v9, v2}, Lfs7;-><init>(Lcs7;F)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v6, v15}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lez1;->a:Ljava/io/File;

    iget v2, v9, Lcs7;->a:I

    iget-object v15, v9, Lcs7;->c:Ljava/lang/String;

    const-string v5, "t\u1ea3i b\u1ea3n "

    const-string v6, " ("

    const-string v4, ") t\u1eeb "

    invoke-static {v5, v10, v6, v2, v4}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v8, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :try_start_10
    sget-object v2, Lfc0;->a:Lfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lfc0;->c(Landroid/content/Context;Lcs7;)Ljava/io/File;

    move-result-object v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    invoke-static {v0, v4, v9}, Lfc0;->j(Landroid/content/Context;Ljava/io/File;Lcs7;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    const-string v0, "APK t\u1ea3i v\u1ec1 kh\u00f4ng h\u1ee3p l\u1ec7: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v8, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    new-instance v0, Lgs7;

    sget-object v1, Lst;->a:Lst;

    const v1, 0x7f100bc6

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lgs7;-><init>(Ljava/lang/String;Lcs7;)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3c
    :goto_1c
    move-object v6, v7

    goto/16 :goto_23

    :cond_3d
    const/4 v5, 0x0

    invoke-static {v9}, Lfc0;->g(Lcs7;)Z

    move-result v6

    if-nez v6, :cond_3c

    sget-object v6, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->a()Z

    move-result v6

    if-eqz v6, :cond_40

    new-instance v6, Lis7;

    const/4 v15, 0x1

    invoke-direct {v6, v9, v15}, Lis7;-><init>(Lcs7;Z)V

    invoke-virtual {v12, v5, v6}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "c\u00e0i b\u1ea3n "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " qua c\u1ea7u n\u1ed1i"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v8, v5}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Lh0;->c:Ljava/lang/Object;

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-virtual {v2, v0, v4, v1}, Lfc0;->f(Landroid/content/Context;Ljava/io/File;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3e

    move-object v6, v11

    goto/16 :goto_23

    :cond_3e
    :goto_1d
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3f

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "pm install b\u00e1o Success, app s\u1eafp \u0111\u01b0\u1ee3c m\u1edf l\u1ea1i"

    invoke-static {v14, v8, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lez1;->e()V

    goto :goto_1c

    :cond_3f
    sget-object v2, Lez1;->a:Ljava/io/File;

    const-string v2, "c\u00e0i qua c\u1ea7u n\u1ed1i kh\u00f4ng \u0111\u01b0\u1ee3c: "

    const-string v5, ", m\u1edf tr\u00ecnh c\u00e0i c\u1ee7a Android"

    invoke-static {v2, v1, v5, v14, v8}, Lgv2;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    :cond_40
    sget-object v1, Lfc0;->d:Lh47;

    new-instance v2, Lis7;

    const/4 v5, 0x0

    invoke-direct {v2, v9, v5}, Lis7;-><init>(Lcs7;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "package:"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v2

    if-nez v2, :cond_42

    sget-object v2, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->a()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "appops set "

    const-string v10, " REQUEST_INSTALL_PACKAGES allow 2>&1"

    invoke-static {v6, v5, v10}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v10, 0x3a98

    invoke-virtual {v2, v0, v5, v10, v11}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    :cond_41
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v2

    if-nez v2, :cond_42

    :try_start_11
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    const/4 v0, 0x0

    goto :goto_1f

    :cond_42
    :try_start_12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".updates"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.INSTALL_PACKAGE"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "application/vnd.android.package-archive"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x10000001

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_1e

    :catchall_9
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1e
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v2, "m\u1edf tr\u00ecnh c\u00e0i l\u1ed7i"

    invoke-static {v8, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lez1;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "m\u1edf tr\u00ecnh c\u00e0i l\u1ed7i: "

    invoke-static {v4, v2, v3, v1}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v8, v1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_44

    move-object v0, v1

    :cond_44
    check-cast v0, Ljava/lang/Boolean;

    :goto_1f
    sget-object v1, Lez1;->a:Ljava/io/File;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const-string v2, "\u0111\u00e3 m\u1edf h\u1ed9p tho\u1ea1i c\u00e0i c\u1ee7a Android"

    goto :goto_20

    :cond_45
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const-string v2, "kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c tr\u00ecnh c\u00e0i c\u1ee7a Android"

    goto :goto_20

    :cond_46
    if-nez v0, :cond_4a

    const-string v2, "ch\u01b0a c\u00f3 quy\u1ec1n c\u00e0i \u1ee9ng d\u1ee5ng, \u0111\u00e3 m\u1edf trang cho ph\u00e9p"

    :goto_20
    invoke-static {v14, v8, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lfc0;->d:Lh47;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    new-instance v0, Lds7;

    invoke-direct {v0, v9}, Lds7;-><init>(Lcs7;)V

    goto :goto_21

    :cond_47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    new-instance v0, Lgs7;

    sget-object v1, Lst;->a:Lst;

    const v1, 0x7f100bcf

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lgs7;-><init>(Ljava/lang/String;Lcs7;)V

    goto :goto_21

    :cond_48
    const/4 v5, 0x0

    if-nez v0, :cond_49

    new-instance v0, Lgs7;

    sget-object v1, Lst;->a:Lst;

    const v1, 0x7f100bca

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lgs7;-><init>(Ljava/lang/String;Lcs7;)V

    :goto_21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_49
    invoke-static {}, Lbn1;->a()V

    :goto_22
    const/4 v6, 0x0

    goto :goto_23

    :cond_4a
    invoke-static {}, Lbn1;->a()V

    goto :goto_22

    :catch_1
    move-exception v0

    const-string v1, "t\u1ea3i b\u1ea3n m\u1edbi l\u1ed7i"

    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v1, Lez1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "t\u1ea3i b\u1ea3n m\u1edbi l\u1ed7i: "

    invoke-static {v4, v1, v3, v2}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v8, v1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfc0;->d:Lh47;

    new-instance v2, Lgs7;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    sget-object v0, Lst;->a:Lst;

    const v0, 0x7f100bc7

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4b
    invoke-direct {v2, v0, v9}, Lgs7;-><init>(Ljava/lang/String;Lcs7;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :goto_23
    return-object v6

    :pswitch_10
    iget-object v0, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v1, Lh0;->b:Z

    const/4 v15, 0x1

    if-eqz v3, :cond_4d

    if-ne v3, v15, :cond_4c

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_24

    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_25

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v3, Lbh5;->a:Lgf5;

    iget-object v3, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iput-boolean v15, v1, Lh0;->b:Z

    sget-object v4, Lt02;->a:Lvv1;

    sget-object v4, Ldu1;->b:Ldu1;

    new-instance v5, Lq5;

    const/16 v6, 0x13

    const/4 v7, 0x0

    invoke-direct {v5, v0, v3, v7, v6}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v4, v5, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4e

    move-object v6, v2

    goto :goto_25

    :cond_4e
    :goto_24
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4f

    iget-object v1, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_4f
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_25
    return-object v6

    :pswitch_11
    iget-object v0, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v0, Lo20;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v3, Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le36;

    iget-boolean v4, v1, Lh0;->b:Z

    if-nez v4, :cond_50

    iget-object v1, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v1, Le47;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v0, v0, Lo20;->C:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_26

    :cond_50
    iget v1, v3, Le36;->c:F

    iget v4, v3, Le36;->a:F

    sub-float v5, v1, v4

    cmpl-float v5, v5, v2

    if-lez v5, :cond_51

    iget v5, v3, Le36;->d:F

    iget v3, v3, Le36;->b:F

    sub-float v6, v5, v3

    cmpl-float v2, v6, v2

    if-lez v2, :cond_51

    iget-object v0, v0, Lo20;->C:Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v3, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_51
    :goto_26
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_12
    move-object v7, v6

    iget-object v0, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v0, Lsm7;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v1, Lh0;->b:Z

    const/4 v15, 0x1

    if-eqz v3, :cond_53

    if-ne v3, v15, :cond_52

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_27

    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_28

    :cond_53
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v3, Lxv5;

    new-instance v4, Lwo;

    invoke-direct {v4, v0, v15}, Lwo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v4

    new-instance v5, Luf;

    iget-object v6, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v6, Lex4;

    invoke-direct {v5, v3, v0, v6, v15}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-virtual {v4, v5, v1}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_54

    move-object v6, v2

    goto :goto_28

    :cond_54
    :goto_27
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_28
    return-object v6

    :pswitch_13
    move v15, v5

    move-object v7, v6

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    if-eqz v2, :cond_56

    if-ne v2, v15, :cond_55

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_29

    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_2a

    :cond_56
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Loe5;

    iget-object v3, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Lg84;

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

    iget-object v4, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v4, Lpq2;

    iget-object v5, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v5, Lcg;

    iget-object v5, v5, Lcg;->m:Lzf;

    const/4 v15, 0x1

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-interface {v4, v5, v3, v2, v1}, Lpq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    move-object v6, v0

    goto :goto_2a

    :cond_57
    :goto_29
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_2a
    return-object v6

    :pswitch_14
    move v15, v5

    move-object v7, v6

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    if-eqz v2, :cond_59

    if-ne v2, v15, :cond_58

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_2c

    :cond_59
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Lg84;

    iget-object v3, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v3, Lag;

    iget-object v4, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v4, Lcg;

    iget-object v4, v4, Lcg;->m:Lzf;

    const/4 v15, 0x1

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-virtual {v3, v4, v2, v1}, Lag;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v6, v0

    goto :goto_2c

    :cond_5a
    :goto_2b
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_2c
    return-object v6

    :pswitch_15
    move v15, v5

    move-object v7, v6

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    if-eqz v2, :cond_5c

    if-ne v2, v15, :cond_5b

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_2e

    :cond_5c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Lam1;

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v4, Lwp2;

    invoke-static {v4}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v4

    new-instance v5, Luf;

    iget-object v6, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v6, Lmq2;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v2, v6, v7}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-virtual {v4, v5, v1}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    move-object v6, v0

    goto :goto_2e

    :cond_5d
    :goto_2d
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_2e
    return-object v6

    :pswitch_16
    move v15, v5

    move-object v7, v6

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    if-eqz v2, :cond_5f

    if-ne v2, v15, :cond_5e

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_30

    :cond_5f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Lmq2;

    iget-object v3, v1, Lh0;->d:Ljava/lang/Object;

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-interface {v2, v3, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_60

    move-object v6, v0

    goto :goto_30

    :cond_60
    :goto_2f
    iget-object v0, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v0, Lam1;

    new-instance v1, Lpf;

    invoke-direct {v1}, Lpf;-><init>()V

    invoke-static {v0, v1}, Lg49;->c(Lam1;Ljava/util/concurrent/CancellationException;)V

    sget-object v6, Lvq7;->a:Lvq7;

    :goto_30
    return-object v6

    :pswitch_17
    move-object v7, v6

    iget-object v0, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v0, Lmy6;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v1, Lh0;->b:Z

    if-eqz v3, :cond_62

    const/4 v15, 0x1

    if-ne v3, v15, :cond_61

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_31

    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_32

    :cond_62
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmy6;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_63

    iget-object v3, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v3, Lzp3;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result v0

    const/4 v15, 0x1

    sub-int/2addr v0, v15

    iget-object v4, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v4, Lex4;

    sget-object v5, Lje;->a:Ljava/util/HashMap;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    add-int/2addr v4, v0

    iput-boolean v15, v1, Lh0;->b:Z

    sget-object v0, Lzp3;->y:Lfa3;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1}, Lzp3;->f(IILnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_63

    move-object v6, v2

    goto :goto_32

    :cond_63
    :goto_31
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_32
    return-object v6

    :pswitch_18
    move-object v7, v6

    iget-object v0, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v1, Lh0;->b:Z

    const/4 v15, 0x1

    if-eqz v3, :cond_65

    if-ne v3, v15, :cond_64

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_34

    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :goto_33
    move-object v6, v7

    goto :goto_36

    :cond_65
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v3, Lw5;

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-virtual {v3, v1}, Lw5;->e(Lok1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_66

    move-object v6, v2

    goto :goto_36

    :cond_66
    :goto_34
    check-cast v3, Lq8;

    sget-object v2, Lp8;->a:Lp8;

    invoke-static {v3, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object v0, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_35

    :cond_67
    instance-of v1, v3, Ln8;

    if-eqz v1, :cond_68

    check-cast v3, Ln8;

    iget-object v1, v3, Ln8;->a:Ljava/lang/String;

    invoke-static {v1}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_35

    :cond_68
    sget-object v1, Lo8;->a:Lo8;

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    const-string v1, "network"

    invoke-static {v1}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_35
    sget-object v6, Lvq7;->a:Lvq7;

    goto :goto_36

    :cond_69
    invoke-static {}, Lbn1;->a()V

    goto :goto_33

    :goto_36
    return-object v6

    :pswitch_19
    move-object v7, v6

    const-string v0, ""

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v1, Lh0;->b:Z

    const/4 v15, 0x1

    if-eqz v3, :cond_6b

    if-ne v3, v15, :cond_6a

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_37

    :cond_6a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_38

    :cond_6b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v3, Lw5;

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-virtual {v3, v0, v1}, Lw5;->b(Ljava/lang/String;Li97;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6c

    move-object v6, v2

    goto :goto_38

    :cond_6c
    :goto_37
    iget-object v2, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v2, Lex4;

    sget-object v3, Lb8;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lvq7;->a:Lvq7;

    :goto_38
    return-object v6

    :pswitch_1a
    move-object v7, v6

    iget-object v0, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v1, Lh0;->b:Z

    if-eqz v3, :cond_6e

    const/4 v15, 0x1

    if-ne v3, v15, :cond_6d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_39

    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_3c

    :cond_6e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v3, Lb8;->c:Ljava/util/List;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v3, Lw5;

    const/4 v15, 0x1

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-virtual {v3, v1}, Lw5;->q(Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6f

    move-object v6, v2

    goto :goto_3c

    :cond_6f
    :goto_39
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lb8;->c:Ljava/util/List;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v2, :cond_70

    const v1, 0x7f1000e8

    :goto_3a
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    goto :goto_3b

    :cond_70
    const v1, 0x7f1000e6

    goto :goto_3a

    :goto_3b
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v6, Lvq7;->a:Lvq7;

    :goto_3c
    return-object v6

    :pswitch_1b
    move-object v7, v6

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v1, Lh0;->b:Z

    const/4 v15, 0x1

    if-eqz v2, :cond_72

    if-ne v2, v15, :cond_71

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_3e

    :cond_72
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v1, Lh0;->c:Ljava/lang/Object;

    check-cast v2, Lfw4;

    iget-object v3, v1, Lh0;->d:Ljava/lang/Object;

    check-cast v3, Lbv5;

    iput-boolean v15, v1, Lh0;->b:Z

    invoke-virtual {v2, v3, v1}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_73

    move-object v6, v0

    goto :goto_3e

    :cond_73
    :goto_3d
    iget-object v0, v1, Lh0;->e:Ljava/lang/Object;

    check-cast v0, Le12;

    if-eqz v0, :cond_74

    invoke-interface {v0}, Le12;->a()V

    :cond_74
    sget-object v6, Lvq7;->a:Lvq7;

    :goto_3e
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
