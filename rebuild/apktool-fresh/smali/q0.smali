.class public final Lq0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lil0;Lyi1;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lq0;->a:B

    .line 16
    iput-object p1, p0, Lq0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lq0;->a:B

    iput-object p1, p0, Lq0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lq0;->a:B

    iput-object p1, p0, Lq0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lly4;ZLa10;Lo77;Lyi1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lq0;->a:B

    iput-object p1, p0, Lq0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lq0;->b:Z

    iput-object p3, p0, Lq0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v1, p0, Lq0;->b:Z

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p1, Lgi2;

    iget-object v1, p0, Lq0;->e:Ljava/lang/Object;

    check-cast v1, Lh21;

    iget-object v5, v1, Lh21;->a:Lak1;

    iget v6, v1, Lh21;->b:I

    const/4 v7, -0x3

    if-ne v6, v7, :cond_2

    const/4 v6, -0x2

    :cond_2
    iget-object v7, v1, Lh21;->c:Lbl0;

    new-instance v8, Lo0;

    const/16 v9, 0x17

    invoke-direct {v8, v1, v3, v9}, Lo0;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x4

    invoke-static {v6, v1, v7}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v1

    invoke-static {v0, v5}, Lx69;->f(Llk1;Lak1;)Lak1;

    move-result-object v0

    new-instance v5, Lzy5;

    invoke-direct {v5, v0, v1}, Lzy5;-><init>(Lak1;Lil0;)V

    sget-object v0, Lok1;->c:Lok1;

    invoke-virtual {v5, v0, v5, v8}, Lc1;->j0(Lok1;Lc1;Lcq2;)V

    iput-object v3, p0, Lq0;->c:Ljava/lang/Object;

    iput-boolean v4, p0, Lq0;->b:Z

    invoke-static {p1, v5, v4, p0}, Lfd9;->a(Lgi2;Lzy5;ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    return-object v2
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lq0;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    check-cast p1, Lbv3;

    new-instance v0, Lq5;

    iget-object v3, p0, Lq0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lq0;->e:Ljava/lang/Object;

    check-cast v4, Lly4;

    const/4 v5, 0x5

    invoke-direct {v0, v3, v4, v1, v5}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-boolean v2, p0, Lq0;->b:Z

    invoke-static {p1, v0, p0}, Lrd9;->f(Lbv3;Lcq2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast v0, Lbp1;

    iget-boolean v1, p0, Lq0;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    check-cast p1, Llk1;

    invoke-static {}, Lm49;->b()Lob1;

    move-result-object v1

    iget-object v4, v0, Lbp1;->g:Lt88;

    invoke-virtual {v4}, Lt88;->q()Ln77;

    move-result-object v4

    new-instance v5, Lkp4;

    iget-object v6, p0, Lq0;->e:Ljava/lang/Object;

    check-cast v6, Lcq2;

    invoke-interface {p1}, Llk1;->m()Lak1;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Lkp4;-><init>(Lcq2;Lob1;Ln77;Lak1;)V

    iget-object p1, v0, Lbp1;->l:Lmo2;

    iget-object v0, p1, Lmo2;->d:Ljava/lang/Object;

    check-cast v0, Lil0;

    invoke-interface {v0, v5}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lt21;

    if-eqz v4, :cond_3

    check-cast v0, Lt21;

    iget-object p0, v0, Lt21;->a:Ljava/lang/Throwable;

    if-nez p0, :cond_2

    new-instance p0, Lk81;

    const-string p1, "Channel was closed normally"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw p0

    :cond_3
    instance-of v0, v0, Lu21;

    if-nez v0, :cond_6

    iget-object v0, p1, Lmo2;->e:Ljava/lang/Object;

    check-cast v0, Lfn2;

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    new-instance v4, Lo6;

    const/16 v5, 0xf

    invoke-direct {v4, p1, v2, v5}, Lo6;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v4, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_4
    iput-boolean v3, p0, Lq0;->b:Z

    invoke-virtual {v1, p0}, Lag3;->z(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    return-object p0

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lq0;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    check-cast p1, Ldu1;

    iget-object v5, p1, Ldu1;->c:Lvy4;

    iget-object v7, p1, Ldu1;->b:Lcu1;

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqy4;

    new-instance v6, Lq0;

    iget-object v0, p0, Lq0;->e:Ljava/lang/Object;

    check-cast v0, Lcq2;

    const/16 v3, 0x17

    invoke-direct {v6, p1, v0, v1, v3}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-boolean v2, p0, Lq0;->b:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltn;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ltn;-><init>(Lqy4;Lvy4;Lcq2;Ljava/lang/Object;Lyi1;)V

    invoke-static {v3, p0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast v0, Ldu1;

    iget-object v0, v0, Ldu1;->d:Lmg5;

    iget-boolean v1, p0, Lq0;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    check-cast p1, Lhj6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lq0;->e:Ljava/lang/Object;

    check-cast v1, Lcq2;

    iput-boolean v2, p0, Lq0;->b:Z

    invoke-interface {v1, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Lq0;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lhi5;->a:Lmg5;

    iget-object p1, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iput-boolean v3, p0, Lq0;->b:Z

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v3, Lz5;

    const/16 v4, 0x12

    invoke-direct {v3, v0, p1, v2, v4}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v3, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lq0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v1, p0, Lq0;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p1, Lmi2;

    iget-object v1, p0, Lq0;->e:Ljava/lang/Object;

    check-cast v1, Lgi2;

    iput-object v2, p0, Lq0;->c:Ljava/lang/Object;

    iput-boolean v3, p0, Lq0;->b:Z

    invoke-virtual {p1, v0, v1, p0}, Lmi2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lq0;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    check-cast p1, Lmx4;

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast v0, Lzc3;

    iput-boolean v1, p0, Lq0;->b:Z

    invoke-virtual {p1, v0, p0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lq0;->e:Ljava/lang/Object;

    check-cast p0, Liz1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Liz1;->a()V

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    iget-byte v0, p0, Lq0;->a:B

    iget-object v1, p0, Lq0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lq0;

    check-cast v1, Lil0;

    invoke-direct {p0, v1, p2}, Lq0;-><init>(Lil0;Lyi1;)V

    return-object p0

    :pswitch_0
    new-instance v2, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmx4;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lzc3;

    move-object v5, v1

    check-cast v5, Liz1;

    const/16 v7, 0x1c

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lmi2;

    check-cast v1, Lgi2;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_2
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/net/Uri;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_4
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldu1;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lqy4;

    move-object v6, v1

    check-cast v6, Lcq2;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_5
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Ldu1;

    check-cast v1, Lcq2;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_6
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lbp1;

    check-cast v1, Lcq2;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_7
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbv3;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lly4;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_8
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lgi2;

    check-cast v1, Lh21;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_9
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lcq2;

    check-cast v1, Lx11;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx11;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lss3;

    move-object v6, v1

    check-cast v6, Lnp5;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_b
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lss3;

    check-cast v1, Lnp5;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_c
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lyu0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_d
    move-object v7, p2

    new-instance p1, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p2, 0xf

    invoke-direct {p1, p0, v1, v7, p2}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_e
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lop2;

    check-cast v1, Lnr6;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_f
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/graphics/Bitmap;

    move-object v6, v1

    check-cast v6, Lly4;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_10
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lf6;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_11
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lf6;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Lly4;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_12
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljk0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lx25;

    move-object v6, v1

    check-cast v6, Ln;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_13
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lv70;

    move-object v6, v1

    check-cast v6, Ljg5;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_14
    move-object v7, p2

    new-instance p1, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Ltv7;

    check-cast v1, Landroid/content/Context;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v7, p2}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_15
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lly4;

    iget-boolean v5, p0, Lq0;->b:Z

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, La10;

    check-cast v1, Lo77;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Lly4;ZLa10;Lo77;Lyi1;)V

    return-object v3

    :pswitch_16
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lgq7;

    check-cast v1, Lly4;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_17
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lfq2;

    check-cast v1, Lkc;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_18
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lic;

    check-cast v1, Lkc;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_19
    move-object v7, p2

    new-instance p2, Lq0;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    check-cast p0, Lmp2;

    check-cast v1, Lcq2;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, v7, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p2, Lq0;->c:Ljava/lang/Object;

    return-object p2

    :pswitch_1a
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcq2;

    iget-object v5, p0, Lq0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Llk1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_1b
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk17;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ldr3;

    move-object v6, v1

    check-cast v6, Lly4;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_1c
    move-object v7, p2

    new-instance v3, Lq0;

    iget-object p1, p0, Lq0;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmx4;

    iget-object p0, p0, Lq0;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcy5;

    move-object v6, v1

    check-cast v6, Liz1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

    iget-byte v0, p0, Lq0;->a:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lwd6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lnp5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lmu7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lzr7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_16
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Luf5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lf94;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq0;

    invoke-virtual {p0, v2}, Lq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

    iget-byte v0, v1, Lq0;->a:B

    const/4 v2, 0x0

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v2, Ldl0;

    iget-object v3, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v3, Lil0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v7, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lil0;

    :try_start_1
    new-instance v2, Ldl0;

    invoke-direct {v2, v3}, Ldl0;-><init>(Lil0;)V

    :cond_2
    :goto_0
    iput-object v3, v1, Lq0;->c:Ljava/lang/Object;

    iput-object v2, v1, Lq0;->d:Ljava/lang/Object;

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-virtual {v2, v1}, Ldl0;->b(Lzi1;)Ljava/lang/Object;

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

    invoke-virtual {v2}, Ldl0;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmu7;

    sget-object v7, Lmt2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v7, Lz07;->c:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v8, Lz07;->j:Llt2;

    iget-object v8, v8, Lky4;->h:Lgy4;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lgy4;->h()Z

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

    invoke-static {}, Lz07;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    invoke-interface {v3, v6}, Lb21;->c(Ljava/util/concurrent/CancellationException;)V

    sget-object v6, Lmu7;->a:Lmu7;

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
    invoke-interface {v3, v6}, Lb21;->c(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lq0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lq0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Lwd6;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, v1, Lq0;->b:Z

    if-eqz v3, :cond_9

    if-ne v3, v5, :cond_8

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v6, v1, Lq0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-interface {v0, v3, v4, v1}, Lwd6;->g(Ljava/lang/String;Ljava/lang/String;Lpc7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    move-object v0, v2

    :cond_a
    :goto_4
    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lq0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lq0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lq0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lq0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lq0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v2, Lnp5;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lw11;

    iget-object v7, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v7, Lx11;

    invoke-direct {v4, v2, v3, v7}, Lw11;-><init>(Lnp5;Ljava/util/concurrent/atomic/AtomicReference;Lx11;)V

    iget-object v2, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v2, Lcq2;

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-interface {v2, v4, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    move-object v6, v0

    goto :goto_6

    :cond_d
    :goto_5
    invoke-static {}, Lw15;->o()V

    :goto_6
    return-object v6

    :pswitch_a
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v2, Lx11;

    new-instance v3, Lxg;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object v2

    new-instance v3, Lq0;

    iget-object v4, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v4, Lss3;

    iget-object v7, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v7, Lnp5;

    const/16 v8, 0x11

    invoke-direct {v3, v4, v7, v6, v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-static {v2, v3, v1}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    move-object v6, v0

    goto :goto_8

    :cond_10
    :goto_7
    const-string v0, "Interceptors flow should never terminate."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    :goto_8
    return-object v6

    :pswitch_b
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_11

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lw15;->o()V

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v2, Lzr7;

    iget-object v3, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v3, Lss3;

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-virtual {v2, v3, v1}, Lzr7;->a(Lss3;Lzi1;)V

    move-object v6, v0

    :goto_9
    return-object v6

    :pswitch_c
    iget-object v0, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    if-eqz v2, :cond_14

    if-ne v2, v5, :cond_13

    :try_start_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v2, p1

    goto :goto_a

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_6
    sget-object v4, Ltv4;->a:Ltv4;

    iput-object v6, v1, Lq0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-static {v2, v1}, Ltv4;->f(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_15

    move-object v6, v0

    goto :goto_c

    :cond_15
    :goto_a
    check-cast v2, Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    sget-object v0, Lq82;->a:Lq82;

    instance-of v4, v2, Lpa6;

    if-eqz v4, :cond_16

    move-object v2, v0

    :cond_16
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v0, Lyu0;

    invoke-virtual {v0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v4, v0, Lar;->z:Lxp5;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    :cond_17
    sget-object v6, Lmu7;->a:Lmu7;

    :goto_c
    return-object v6

    :pswitch_d
    sget-object v2, Ltu0;->c:Ltu0;

    const-string v0, "Check failed."

    sget-object v7, Lvu0;->a:Lvu0;

    iget-object v8, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    sget-object v9, Lmk1;->a:Lmk1;

    iget-boolean v10, v1, Lq0;->b:Z

    if-eqz v10, :cond_19

    if-ne v10, v5, :cond_18

    iget-object v1, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object v10, v1

    move-object/from16 v1, p1

    goto :goto_e

    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_19
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_8
    iget-object v10, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    invoke-static {v8, v10}, Lvu0;->h(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_1a

    :goto_d
    move-object v6, v2

    goto/16 :goto_10

    :cond_1a
    invoke-static {v10}, Lvu0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_1c

    iput-object v10, v1, Lq0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-virtual {v7, v8, v10, v1}, Lvu0;->k(Landroid/content/Context;Landroid/graphics/Bitmap;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1b

    move-object v6, v9

    goto/16 :goto_10

    :cond_1b
    :goto_e
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lvu0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_f

    :cond_1c
    move-object v6, v11

    :cond_1d
    :goto_f
    if-eqz v6, :cond_1e

    move v4, v5

    move-object v10, v6

    :cond_1e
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

    if-eqz v3, :cond_21

    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v6, :cond_1f

    sget-object v6, Ltu0;->a:Ltu0;

    goto :goto_10

    :cond_1f
    sget-object v6, Ltu0;->b:Ltu0;

    goto :goto_10

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_21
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
    invoke-static {v4, v1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    sget-object v1, Lmx1;->a:Lmx1;

    const-string v3, "CarPhoto"

    const-string v4, "import"

    invoke-virtual {v1, v3, v4, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :goto_10
    return-object v6

    :catch_0
    move-exception v0

    throw v0

    :pswitch_e
    iget-object v0, v1, Lq0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnr6;

    iget-object v0, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v3, v1, Lq0;->b:Z

    if-eqz v3, :cond_23

    if-ne v3, v5, :cond_22

    :try_start_e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 v1, p1

    goto :goto_11

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_12

    :cond_23
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v3, Lop2;

    :try_start_f
    iput-object v6, v1, Lq0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-interface {v3, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-ne v1, v0, :cond_24

    move-object v6, v0

    goto :goto_12

    :catchall_7
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_24
    :goto_11
    instance-of v0, v1, Lpa6;

    if-nez v0, :cond_25

    invoke-virtual {v2, v1}, Lr1;->k(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v0}, Lr1;->l(Ljava/lang/Throwable;)Z

    :cond_26
    sget-object v6, Lmu7;->a:Lmu7;

    :goto_12
    return-object v6

    :pswitch_f
    iget-object v0, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, v1, Lq0;->b:Z

    if-eqz v3, :cond_28

    if-ne v3, v5, :cond_27

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_13

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_28
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v3, Lxy1;->a:Lau1;

    sget-object v3, Lis1;->b:Lis1;

    new-instance v4, Lw6;

    iget-object v7, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    const/4 v8, 0x6

    invoke-direct {v4, v0, v7, v6, v8}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-static {v3, v4, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_29

    move-object v6, v2

    goto :goto_15

    :cond_29
    :goto_13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v1, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v1, Lly4;

    sget-object v2, Lin0;->a:Lmm2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    const v1, 0x7f10047a

    goto :goto_14

    :cond_2a
    const v1, 0x7f100479

    :goto_14
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v6, Lmu7;->a:Lmu7;

    :goto_15
    return-object v6

    :pswitch_10
    iget-object v0, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, v1, Lq0;->b:Z

    if-eqz v3, :cond_2c

    if-ne v3, v5, :cond_2b

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v3, Lf6;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v4

    :goto_16
    if-ge v9, v8, :cond_2e

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-char v10, v10

    int-to-char v11, v10

    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_2e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v6, v1, Lq0;->c:Ljava/lang/Object;

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-virtual {v3, v0, v1}, Lf6;->b(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    move-object v6, v2

    goto :goto_18

    :cond_2f
    :goto_17
    check-cast v0, Lg7;

    sget-object v2, Lf7;->a:Lf7;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v0, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcq;->a:Lcq;

    const v1, 0x7f1000e5

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_18

    :cond_30
    instance-of v1, v0, Ld7;

    if-eqz v1, :cond_31

    check-cast v0, Ld7;

    iget-object v0, v0, Ld7;->a:Ljava/lang/String;

    invoke-static {v0}, Log9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_31
    sget-object v1, Le7;->a:Le7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "network"

    invoke-static {v0}, Log9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_32
    invoke-static {}, Lll1;->a()V

    :goto_18
    return-object v6

    :pswitch_11
    iget-object v0, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, v1, Lq0;->b:Z

    if-eqz v3, :cond_34

    if-ne v3, v5, :cond_33

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_19

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1b

    :cond_34
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v3, Lin0;->a:Lmm2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v3, Lf6;

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-virtual {v3, v1}, Lf6;->p(Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_35

    move-object v6, v2

    goto :goto_1b

    :cond_35
    :goto_19
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lin0;->a:Lmm2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v2, :cond_36

    const v1, 0x7f1000fd

    goto :goto_1a

    :cond_36
    const v1, 0x7f1000fb

    :goto_1a
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v6, Lmu7;->a:Lmu7;

    :goto_1b
    return-object v6

    :pswitch_12
    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v2, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v2, Ljk0;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-boolean v7, v1, Lq0;->b:Z

    if-eqz v7, :cond_39

    if-ne v7, v5, :cond_38

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_37
    move-object v6, v0

    goto/16 :goto_20

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_39
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v7, v2, Ljk0;->q:Lfi1;

    new-instance v6, Lhk0;

    iget-object v8, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v8, Lx25;

    iget-object v9, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v9, Ln;

    invoke-direct {v6, v2, v8, v9}, Lhk0;-><init>(Ljk0;Lx25;Ln;)V

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lhk0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Le66;

    if-eqz v8, :cond_3f

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Lfi1;->e1(Lfi1;Le66;JJI)Z

    move-result v2

    if-nez v2, :cond_3f

    new-instance v2, Lpp0;

    invoke-static {v1}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v2}, Lpp0;->r()V

    new-instance v1, Ldi1;

    invoke-direct {v1, v6, v2}, Ldi1;-><init>(Lhk0;Lpp0;)V

    iget-object v8, v7, Lfi1;->w:Lhc6;

    iget-object v9, v8, Lhc6;->b:Ljava/lang/Object;

    check-cast v9, Lny4;

    invoke-virtual {v6}, Lhk0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le66;

    if-nez v6, :cond_3a

    invoke-virtual {v2, v0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3a
    new-instance v10, Ln0;

    const/16 v11, 0x18

    invoke-direct {v10, v8, v1, v11}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v10}, Lpp0;->t(Lop2;)V

    iget v8, v9, Lny4;->c:I

    invoke-static {v4, v8}, Ltc9;->k(II)Lqc3;

    move-result-object v8

    iget v10, v8, Loc3;->a:I

    iget v8, v8, Loc3;->b:I

    if-gt v10, v8, :cond_3d

    :goto_1c
    iget-object v11, v9, Lny4;->a:[Ljava/lang/Object;

    aget-object v11, v11, v8

    check-cast v11, Ldi1;

    iget-object v11, v11, Ldi1;->a:Lhk0;

    invoke-virtual {v11}, Lhk0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le66;

    if-eqz v11, :cond_3c

    invoke-virtual {v6, v11}, Le66;->f(Le66;)Le66;

    move-result-object v12

    invoke-virtual {v12, v6}, Le66;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3b

    add-int/2addr v8, v5

    invoke-virtual {v9, v8, v1}, Lny4;->b(ILjava/lang/Object;)V

    goto :goto_1e

    :cond_3b
    invoke-virtual {v12, v11}, Le66;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3c

    new-instance v11, Ljava/util/concurrent/CancellationException;

    const-string v12, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v11, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v12, v9, Lny4;->c:I

    sub-int/2addr v12, v5

    if-gt v12, v8, :cond_3c

    :goto_1d
    iget-object v13, v9, Lny4;->a:[Ljava/lang/Object;

    aget-object v13, v13, v8

    check-cast v13, Ldi1;

    iget-object v13, v13, Ldi1;->b:Lpp0;

    invoke-virtual {v13, v11}, Lpp0;->u(Ljava/lang/Throwable;)Z

    if-eq v12, v8, :cond_3c

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_3c
    if-eq v8, v10, :cond_3d

    add-int/lit8 v8, v8, -0x1

    goto :goto_1c

    :cond_3d
    invoke-virtual {v9, v4, v1}, Lny4;->b(ILjava/lang/Object;)V

    :goto_1e
    iget-boolean v1, v7, Lfi1;->z:Z

    if-nez v1, :cond_3e

    const-wide/16 v4, 0x0

    invoke-virtual {v7, v4, v5}, Lfi1;->f1(J)V

    :cond_3e
    :goto_1f
    invoke-virtual {v2}, Lpp0;->o()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_40

    :cond_3f
    move-object v1, v0

    :cond_40
    if-ne v1, v3, :cond_37

    move-object v6, v3

    :goto_20
    return-object v6

    :pswitch_13
    iget-object v0, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, v1, Lq0;->b:Z

    if-eqz v3, :cond_42

    if-ne v3, v5, :cond_41

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_22

    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_23

    :cond_42
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :goto_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_44

    iget-object v3, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v3, Lv70;

    iget v3, v3, Lv70;->T:I

    int-to-long v3, v3

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

    iput-boolean v5, v1, Lq0;->b:Z

    invoke-static {v3, v4, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_43

    move-object v6, v2

    goto :goto_23

    :cond_43
    :goto_22
    iget-object v3, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v3, Ljg5;

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v4

    add-int/2addr v4, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ljg5;->h(I)V

    goto :goto_21

    :cond_44
    sget-object v6, Lmu7;->a:Lmu7;

    :goto_23
    return-object v6

    :pswitch_14
    const-string v3, " "

    sget-object v7, Lmu7;->a:Lmu7;

    const-string v8, "AutoUpdater"

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v9, v1, Lq0;->b:Z

    const/16 v10, 0x57

    const/16 v11, 0x49

    if-eqz v9, :cond_46

    if-ne v9, v5, :cond_45

    iget-object v0, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_25

    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_46
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v9, Lr80;->d:Lr77;

    new-instance v12, Lwv7;

    iget-object v13, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v13, Ltv7;

    invoke-direct {v12, v13, v2}, Lwv7;-><init>(Ltv7;F)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v12}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Llx1;->a:Ljava/io/File;

    iget-object v2, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v2, Ltv7;

    iget-object v12, v2, Ltv7;->b:Ljava/lang/String;

    iget v13, v2, Ltv7;->a:I

    iget-object v2, v2, Ltv7;->c:Ljava/lang/String;

    const-string v14, "t\u1ea3i b\u1ea3n "

    const-string v15, " ("

    const-string v5, ") t\u1eeb "

    invoke-static {v14, v12, v15, v13, v5}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v8, v2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :try_start_10
    sget-object v2, Lr80;->a:Lr80;

    iget-object v5, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v12, Ltv7;

    invoke-static {v5, v12}, Lr80;->c(Landroid/content/Context;Ltv7;)Ljava/io/File;

    move-result-object v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    iget-object v12, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v13, Ltv7;

    invoke-static {v12, v5, v13}, Lr80;->j(Landroid/content/Context;Ljava/io/File;Ltv7;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v13, Ltv7;

    if-eqz v12, :cond_48

    const-string v0, "APK t\u1ea3i v\u1ec1 kh\u00f4ng h\u1ee3p l\u1ec7: "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v0, Lxv7;

    sget-object v1, Lcq;->a:Lcq;

    const v1, 0x7f100fd8

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v13}, Lxv7;-><init>(Ljava/lang/String;Ltv7;)V

    invoke-virtual {v9, v6, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_47
    :goto_24
    move-object v6, v7

    goto/16 :goto_2a

    :cond_48
    invoke-static {v13}, Lr80;->g(Ltv7;)Z

    move-result v12

    if-nez v12, :cond_47

    sget-object v12, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->a()Z

    move-result v12

    if-eqz v12, :cond_4b

    new-instance v12, Lzv7;

    iget-object v13, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v13, Ltv7;

    const/4 v14, 0x1

    invoke-direct {v12, v13, v14}, Lzv7;-><init>(Ltv7;Z)V

    invoke-virtual {v9, v6, v12}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v9, Ltv7;

    iget-object v9, v9, Ltv7;->b:Ljava/lang/String;

    const-string v12, "c\u00e0i b\u1ea3n "

    const-string v13, " qua c\u1ea7u n\u1ed1i"

    invoke-static {v12, v9, v13, v11, v8}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    iget-object v9, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lq0;->c:Ljava/lang/Object;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lq0;->b:Z

    invoke-virtual {v2, v9, v5, v1}, Lr80;->f(Landroid/content/Context;Ljava/io/File;Lzi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_49

    move-object v6, v0

    goto/16 :goto_2a

    :cond_49
    move-object v0, v5

    :goto_25
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4a

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "pm install b\u00e1o Success, app s\u1eafp \u0111\u01b0\u1ee3c m\u1edf l\u1ea1i"

    invoke-static {v11, v8, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Llx1;->e()V

    goto :goto_24

    :cond_4a
    sget-object v5, Llx1;->a:Ljava/io/File;

    const-string v5, "c\u00e0i qua c\u1ea7u n\u1ed1i kh\u00f4ng \u0111\u01b0\u1ee3c: "

    const-string v9, ", m\u1edf tr\u00ecnh c\u00e0i c\u1ee7a Android"

    invoke-static {v5, v2, v9, v11, v8}, Ldn1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    move-object v5, v0

    :cond_4b
    sget-object v0, Lr80;->d:Lr77;

    new-instance v2, Lzv7;

    iget-object v9, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v9, Ltv7;

    invoke-direct {v2, v9, v4}, Lzv7;-><init>(Ltv7;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "package:"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v9

    if-nez v9, :cond_4d

    sget-object v9, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->a()Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "appops set "

    const-string v14, " REQUEST_INSTALL_PACKAGES allow 2>&1"

    invoke-static {v13, v12, v14}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v13, 0x3a98

    invoke-virtual {v9, v0, v12, v13, v14}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    :cond_4c
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v9

    if-nez v9, :cond_4d

    :try_start_11
    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-object v0, v6

    goto :goto_27

    :cond_4d
    :try_start_12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".updates"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    new-instance v5, Landroid/content/Intent;

    const-string v9, "android.intent.action.INSTALL_PACKAGE"

    invoke-direct {v5, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "application/vnd.android.package-archive"

    invoke-virtual {v5, v2, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v5, 0x10000001

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_26

    :catchall_9
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_26
    invoke-static {v0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4e

    const-string v5, "m\u1edf tr\u00ecnh c\u00e0i l\u1ed7i"

    invoke-static {v8, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v5, Llx1;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v9, "m\u1edf tr\u00ecnh c\u00e0i l\u1ed7i: "

    invoke-static {v9, v5, v3, v2}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v8, v2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_4e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lpa6;

    if-eqz v3, :cond_4f

    move-object v0, v2

    :cond_4f
    check-cast v0, Ljava/lang/Boolean;

    :goto_27
    sget-object v2, Llx1;->a:Ljava/io/File;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const-string v3, "\u0111\u00e3 m\u1edf h\u1ed9p tho\u1ea1i c\u00e0i c\u1ee7a Android"

    goto :goto_28

    :cond_50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    const-string v3, "kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c tr\u00ecnh c\u00e0i c\u1ee7a Android"

    goto :goto_28

    :cond_51
    if-nez v0, :cond_55

    const-string v3, "ch\u01b0a c\u00f3 quy\u1ec1n c\u00e0i \u1ee9ng d\u1ee5ng, \u0111\u00e3 m\u1edf trang cho ph\u00e9p"

    :goto_28
    invoke-static {v11, v8, v3}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lr80;->d:Lr77;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    new-instance v0, Luv7;

    iget-object v1, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v1, Ltv7;

    const/4 v14, 0x1

    invoke-direct {v0, v1, v14}, Luv7;-><init>(Ltv7;Z)V

    goto :goto_29

    :cond_52
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    new-instance v0, Lxv7;

    sget-object v2, Lcq;->a:Lcq;

    const v2, 0x7f100fe1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v1, Ltv7;

    invoke-direct {v0, v2, v1}, Lxv7;-><init>(Ljava/lang/String;Ltv7;)V

    goto :goto_29

    :cond_53
    if-nez v0, :cond_54

    new-instance v0, Lxv7;

    sget-object v2, Lcq;->a:Lcq;

    const v2, 0x7f100fdc

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v1, Ltv7;

    invoke-direct {v0, v2, v1}, Lxv7;-><init>(Ljava/lang/String;Ltv7;)V

    :goto_29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_54
    invoke-static {}, Lll1;->a()V

    goto :goto_2a

    :cond_55
    invoke-static {}, Lll1;->a()V

    goto :goto_2a

    :catch_1
    move-exception v0

    sget-boolean v2, Lr80;->h:Z

    if-eqz v2, :cond_56

    sget-object v0, Llx1;->a:Ljava/io/File;

    iget-object v0, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v0, Ltv7;

    iget-object v0, v0, Ltv7;->b:Ljava/lang/String;

    const-string v2, "ng\u01b0\u1eddi d\u00f9ng d\u1eebng t\u1ea3i b\u1ea3n "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lr80;->d:Lr77;

    new-instance v2, Luv7;

    iget-object v1, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v1, Ltv7;

    invoke-direct {v2, v1, v4}, Luv7;-><init>(Ltv7;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_56
    const-string v2, "t\u1ea3i b\u1ea3n m\u1edbi l\u1ed7i"

    invoke-static {v8, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Llx1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v9, "t\u1ea3i b\u1ea3n m\u1edbi l\u1ed7i: "

    invoke-static {v9, v2, v3, v5}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v8, v2}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lr80;->d:Lr77;

    new-instance v3, Lxv7;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_57

    sget-object v0, Lcq;->a:Lcq;

    const v0, 0x7f100fd9

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v4}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_57
    iget-object v1, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v1, Ltv7;

    invoke-direct {v3, v0, v1}, Lxv7;-><init>(Ljava/lang/String;Ltv7;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_24

    :goto_2a
    return-object v6

    :pswitch_15
    iget-object v0, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v0, La10;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v3, Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le66;

    iget-boolean v4, v1, Lq0;->b:Z

    if-nez v4, :cond_58

    iget-object v1, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v1, Lo77;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_58

    iget-object v0, v0, La10;->D:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_2b

    :cond_58
    iget v1, v3, Le66;->c:F

    iget v4, v3, Le66;->a:F

    sub-float v5, v1, v4

    cmpl-float v5, v5, v2

    if-lez v5, :cond_59

    iget v5, v3, Le66;->d:F

    iget v3, v3, Le66;->b:F

    sub-float v6, v5, v3

    cmpl-float v2, v6, v2

    if-lez v2, :cond_59

    iget-object v0, v0, La10;->D:Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v3, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_59
    :goto_2b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_16
    iget-object v0, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v0, Lgq7;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, v1, Lq0;->b:Z

    const/4 v14, 0x1

    if-eqz v3, :cond_5b

    if-ne v3, v14, :cond_5a

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2d

    :cond_5b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v3, Lyy5;

    new-instance v4, Lfl;

    invoke-direct {v4, v0, v14}, Lfl;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object v4

    new-instance v5, Lcc;

    iget-object v6, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v6, Lly4;

    invoke-direct {v5, v3, v0, v6, v14}, Lcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v14, v1, Lq0;->b:Z

    invoke-virtual {v4, v5, v1}, Lgt1;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5c

    move-object v6, v2

    goto :goto_2d

    :cond_5c
    :goto_2c
    sget-object v6, Lmu7;->a:Lmu7;

    :goto_2d
    return-object v6

    :pswitch_17
    move v14, v5

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    if-eqz v2, :cond_5e

    if-ne v2, v14, :cond_5d

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2f

    :cond_5e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v2, Luf5;

    iget-object v3, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Lf94;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    iget-object v4, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v4, Lfq2;

    iget-object v5, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v5, Lkc;

    iget-object v5, v5, Lkc;->m:Lhc;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lq0;->b:Z

    invoke-interface {v4, v5, v3, v2, v1}, Lfq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v6, v0

    goto :goto_2f

    :cond_5f
    :goto_2e
    sget-object v6, Lmu7;->a:Lmu7;

    :goto_2f
    return-object v6

    :pswitch_18
    move v14, v5

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    if-eqz v2, :cond_61

    if-ne v2, v14, :cond_60

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_30

    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_31

    :cond_61
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v2, Lf94;

    iget-object v3, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v3, Lic;

    iget-object v4, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v4, Lkc;

    iget-object v4, v4, Lkc;->m:Lhc;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lq0;->b:Z

    invoke-virtual {v3, v4, v2, v1}, Lic;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    move-object v6, v0

    goto :goto_31

    :cond_62
    :goto_30
    sget-object v6, Lmu7;->a:Lmu7;

    :goto_31
    return-object v6

    :pswitch_19
    move v14, v5

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    if-eqz v2, :cond_64

    if-ne v2, v14, :cond_63

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_32

    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_33

    :cond_64
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v2, Llk1;

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v5, Lmp2;

    invoke-static {v5}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object v5

    new-instance v6, Lcc;

    iget-object v7, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v7, Lcq2;

    invoke-direct {v6, v3, v2, v7, v4}, Lcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v14, 0x1

    iput-boolean v14, v1, Lq0;->b:Z

    invoke-virtual {v5, v6, v1}, Lgt1;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_65

    move-object v6, v0

    goto :goto_33

    :cond_65
    :goto_32
    sget-object v6, Lmu7;->a:Lmu7;

    :goto_33
    return-object v6

    :pswitch_1a
    move v14, v5

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    if-eqz v2, :cond_67

    if-ne v2, v14, :cond_66

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_34

    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_35

    :cond_67
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v2, Lcq2;

    iget-object v3, v1, Lq0;->d:Ljava/lang/Object;

    iput-boolean v14, v1, Lq0;->b:Z

    invoke-interface {v2, v3, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_68

    move-object v6, v0

    goto :goto_35

    :cond_68
    :goto_34
    iget-object v0, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v0, Llk1;

    new-instance v1, Lxb;

    invoke-direct {v1}, Lxb;-><init>()V

    invoke-static {v0, v1}, Ld79;->c(Llk1;Ljava/util/concurrent/CancellationException;)V

    sget-object v6, Lmu7;->a:Lmu7;

    :goto_35
    return-object v6

    :pswitch_1b
    iget-object v0, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v0, Lk17;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, v1, Lq0;->b:Z

    if-eqz v3, :cond_6a

    const/4 v14, 0x1

    if-ne v3, v14, :cond_69

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_36

    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_37

    :cond_6a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lk17;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6b

    iget-object v3, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v3, Ldr3;

    invoke-virtual {v0}, Lk17;->size()I

    move-result v0

    const/4 v14, 0x1

    sub-int/2addr v0, v14

    iget-object v5, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v5, Lly4;

    sget-object v6, Lfb;->a:Ljava/util/HashMap;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    add-int/2addr v5, v0

    iput-boolean v14, v1, Lq0;->b:Z

    sget-object v0, Ldr3;->y:Leb3;

    invoke-virtual {v3, v5, v4, v1}, Ldr3;->f(IILyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    move-object v6, v2

    goto :goto_37

    :cond_6b
    :goto_36
    sget-object v6, Lmu7;->a:Lmu7;

    :goto_37
    return-object v6

    :pswitch_1c
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v1, Lq0;->b:Z

    const/4 v14, 0x1

    if-eqz v2, :cond_6d

    if-ne v2, v14, :cond_6c

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_38

    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_39

    :cond_6d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lq0;->c:Ljava/lang/Object;

    check-cast v2, Lmx4;

    iget-object v3, v1, Lq0;->d:Ljava/lang/Object;

    check-cast v3, Lcy5;

    iput-boolean v14, v1, Lq0;->b:Z

    invoke-virtual {v2, v3, v1}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6e

    move-object v6, v0

    goto :goto_39

    :cond_6e
    :goto_38
    iget-object v0, v1, Lq0;->e:Ljava/lang/Object;

    check-cast v0, Liz1;

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Liz1;->a()V

    :cond_6f
    sget-object v6, Lmu7;->a:Lmu7;

    :goto_39
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
