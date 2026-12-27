.class public final Lod0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:I

.field public d:Ljava/io/Serializable;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lod0;->a:B

    .line 16
    iput p1, p0, Lod0;->c:I

    iput-object p2, p0, Lod0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ILvd0;Lnk1;Lx65;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lod0;->a:B

    .line 17
    iput-object p4, p0, Lod0;->e:Ljava/lang/Object;

    iput p1, p0, Lod0;->c:I

    iput-object p2, p0, Lod0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>([Loi2;ILjava/util/concurrent/atomic/AtomicInteger;Lto0;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lod0;->a:B

    iput-object p1, p0, Lod0;->d:Ljava/io/Serializable;

    iput p2, p0, Lod0;->c:I

    iput-object p3, p0, Lod0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lod0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    iget-byte v0, p0, Lod0;->a:B

    iget v1, p0, Lod0;->c:I

    iget-object v2, p0, Lod0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lod0;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v1, v2, p2}, Lod0;-><init>(ILjava/lang/String;Lnk1;)V

    iput-object p1, p0, Lod0;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Lod0;

    iget-object p1, p0, Lod0;->d:Ljava/io/Serializable;

    move-object v4, p1

    check-cast v4, [Loi2;

    iget-object p1, p0, Lod0;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v7, v2

    check-cast v7, Lto0;

    iget v5, p0, Lod0;->c:I

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lod0;-><init>([Loi2;ILjava/util/concurrent/atomic/AtomicInteger;Lto0;Lnk1;)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance p1, Lod0;

    iget-object p0, p0, Lod0;->e:Ljava/lang/Object;

    check-cast p0, Lx65;

    check-cast v2, Lvd0;

    invoke-direct {p1, v1, v2, v8, p0}, Lod0;-><init>(ILvd0;Lnk1;Lx65;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lod0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lod0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lod0;

    invoke-virtual {p0, v1}, Lod0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lod0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lod0;

    invoke-virtual {p0, v1}, Lod0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lod0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lod0;

    invoke-virtual {p0, v1}, Lod0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lod0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lod0;->f:Ljava/lang/Object;

    iget v3, p0, Lod0;->c:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lod0;->e:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-boolean v0, p0, Lod0;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object p0, p0, Lod0;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/Integer;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    check-cast v2, Ljava/lang/String;

    :try_start_1
    sget-object v0, Lye8;->a:Lye8;

    iput-object v7, p0, Lod0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lod0;->d:Ljava/io/Serializable;

    iput-boolean v6, p0, Lod0;->b:Z

    invoke-virtual {v0, v2, p0}, Lye8;->y(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v5, :cond_3

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_0
    :try_start_2
    check-cast p1, Lhd5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_1
    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    new-instance v0, Lhd5;

    invoke-direct {v0}, Lhd5;-><init>()V

    instance-of v1, p1, Lp76;

    if-eqz v1, :cond_2

    move-object p1, v0

    :cond_2
    new-instance v5, Loe5;

    invoke-direct {v5, p0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lod0;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v2, Lto0;

    iget-boolean v0, p0, Lod0;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    :try_start_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :cond_4
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_4
    iget-object p1, p0, Lod0;->d:Ljava/io/Serializable;

    check-cast p1, [Loi2;

    aget-object p1, p1, v3

    new-instance v0, Lob1;

    invoke-direct {v0, v2, v3}, Lob1;-><init>(Lto0;I)V

    iput-boolean v6, p0, Lod0;->b:Z

    invoke-interface {p1, v0, p0}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p0, v5, :cond_6

    move-object v1, v5

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v2}, Lam6;->k(Lto0;)V

    :cond_7
    :goto_5
    return-object v1

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v2}, Lam6;->k(Lto0;)V

    :cond_8
    throw p0

    :pswitch_1
    check-cast v2, Lvd0;

    iget-boolean v0, p0, Lod0;->b:Z

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    iget-object v0, p0, Lod0;->d:Ljava/io/Serializable;

    check-cast v0, [F

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_7

    :cond_a
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lod0;->e:Ljava/lang/Object;

    check-cast p1, Lx65;

    invoke-virtual {p1}, Lx65;->b()[F

    move-result-object v0

    sget-object p1, Lt02;->a:Lvv1;

    new-instance v4, Lmd0;

    invoke-direct {v4, v2, v0, v7, v6}, Lmd0;-><init>(Lvd0;[FLnk1;B)V

    iput-object v0, p0, Lod0;->d:Ljava/io/Serializable;

    iput-boolean v6, p0, Lod0;->b:Z

    invoke-static {p1, v4, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    move-object v1, v5

    goto/16 :goto_7

    :cond_b
    :goto_6
    check-cast p1, Lq76;

    iget-object p1, p1, Lq76;->a:Ljava/lang/Object;

    iget v4, v2, Lvd0;->n:I

    if-ne v3, v4, :cond_11

    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    sget-object v5, Lfz1;->a:Lfz1;

    const-string v6, "LuxCarVoice"

    const-string v8, "speech pack"

    invoke-virtual {v5, v6, v8, v3}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lvd0;->o:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    sget-object p1, Lst;->a:Lst;

    const p1, 0x7f10039a

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget v4, p0, Lod0;->c:I

    const/4 v6, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    goto :goto_7

    :cond_c
    move-object v3, v2

    instance-of v2, p1, Lp76;

    if-eqz v2, :cond_d

    move-object p1, v7

    :cond_d
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_e

    const-string p1, ""

    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    iget-object p1, v3, Lvd0;->o:Ljava/lang/String;

    :cond_f
    sget-object v2, Lfz1;->a:Lfz1;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    array-length v0, v0

    div-int/lit8 v0, v0, 0x10

    const-string v6, " chars from "

    const-string v8, " ms"

    const-string v9, "voice: speech pack heard "

    invoke-static {v9, v5, v6, v0, v8}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfz1;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Lod0;->c:I

    if-nez v0, :cond_10

    sget-object p1, Lst;->a:Lst;

    const p1, 0x7f1003ac

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v6, 0x1

    move v4, p0

    invoke-static/range {v3 .. v8}, Lvd0;->l(Lvd0;ILjava/lang/String;ZLjava/lang/String;I)V

    goto :goto_7

    :cond_10
    move v4, p0

    invoke-virtual {v3, v4, p1, v7}, Lvd0;->q(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_11
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
