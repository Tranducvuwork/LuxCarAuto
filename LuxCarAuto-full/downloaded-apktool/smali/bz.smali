.class public final Lbz;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILiz;Lco0;Lgo2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbz;->e:B

    .line 16
    iput-object p4, p0, Lbz;->j:Ljava/lang/Object;

    iput p1, p0, Lbz;->g:I

    iput-object p2, p0, Lbz;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>([Ld81;ILjava/util/concurrent/atomic/AtomicInteger;Le50;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbz;->e:B

    iput-object p1, p0, Lbz;->h:Ljava/lang/Object;

    iput p2, p0, Lbz;->g:I

    iput-object p3, p0, Lbz;->j:Ljava/lang/Object;

    iput-object p4, p0, Lbz;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbz;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbz;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lbz;

    invoke-virtual {p0, v1}, Lbz;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbz;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lbz;

    invoke-virtual {p0, v1}, Lbz;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 8

    iget-byte p2, p0, Lbz;->e:B

    iget-object v0, p0, Lbz;->k:Ljava/lang/Object;

    iget-object v1, p0, Lbz;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Lbz;

    iget-object p2, p0, Lbz;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, [Ld81;

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v6, v0

    check-cast v6, Le50;

    iget v4, p0, Lbz;->g:I

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lbz;-><init>([Ld81;ILjava/util/concurrent/atomic/AtomicInteger;Le50;Lco0;)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p1, Lbz;

    check-cast v1, Lgo2;

    iget p0, p0, Lbz;->g:I

    check-cast v0, Liz;

    invoke-direct {p1, p0, v0, v7, v1}, Lbz;-><init>(ILiz;Lco0;Lgo2;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lbz;->e:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lbz;->g:I

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    iget-object v5, p0, Lbz;->k:Ljava/lang/Object;

    iget-object v6, p0, Lbz;->j:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v5, Le50;

    iget-boolean v0, p0, Lbz;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lbz;->h:Ljava/lang/Object;

    check-cast p1, [Ld81;

    aget-object p1, p1, v2

    new-instance v0, Lsi0;

    invoke-direct {v0, v5, v2}, Lsi0;-><init>(Le50;I)V

    iput-boolean v8, p0, Lbz;->f:Z

    invoke-interface {p1, v0, p0}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v5}, Lxi3;->p(Le50;)V

    :cond_3
    :goto_1
    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v5}, Lxi3;->p(Le50;)V

    :cond_4
    throw p0

    :pswitch_0
    check-cast v5, Liz;

    iget-boolean v0, p0, Lbz;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v8, :cond_5

    iget-object p0, p0, Lbz;->h:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v6, Lgo2;

    invoke-virtual {v6}, Lgo2;->b()[F

    move-result-object p1

    sget-object v0, Llx0;->a:Lvu0;

    new-instance v3, Laz;

    invoke-direct {v3, v5, p1, v7, v8}, Laz;-><init>(Liz;[FLco0;B)V

    iput-object p1, p0, Lbz;->h:Ljava/lang/Object;

    iput-boolean v8, p0, Lbz;->f:Z

    invoke-static {v0, v3, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    goto/16 :goto_3

    :cond_7
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_2
    check-cast p1, Lta3;

    iget-object p1, p1, Lta3;->a:Ljava/lang/Object;

    iget v0, v5, Liz;->n:I

    if-ne v2, v0, :cond_d

    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    sget-object v4, Lrw0;->a:Lrw0;

    const-string v6, "LuxCarVoice"

    const-string v9, "speech pack"

    invoke-virtual {v4, v6, v9, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Liz;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100335

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    invoke-static {v5, v2, p0, v3, p1}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lsa3;

    if-eqz v0, :cond_9

    move-object p1, v7

    :cond_9
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object p1, v5, Liz;->o:Ljava/lang/String;

    :cond_b
    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    array-length p0, p0

    div-int/lit8 p0, p0, 0x10

    const-string v6, " chars from "

    const-string v9, " ms"

    const-string v10, "voice: speech pack heard "

    invoke-static {v10, v4, v6, p0, v9}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_c

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100346

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {v5, v2, p0, v8, p1}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5, v2, p1, v7}, Liz;->l(ILjava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
