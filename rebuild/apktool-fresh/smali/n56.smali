.class public final Ln56;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lw62;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw62;Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Ln56;->a:B

    iput-object p1, p0, Ln56;->c:Lw62;

    iput-object p2, p0, Ln56;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Ln56;->a:B

    iget-object v0, p0, Ln56;->d:Ljava/lang/String;

    iget-object p0, p0, Ln56;->c:Lw62;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ln56;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, p2, v1}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ln56;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, p2, v1}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Ln56;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, p2, v1}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Ln56;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Ln56;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Ln56;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Ln56;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object p1

    :pswitch_6
    new-instance p1, Ln56;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object p1

    nop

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln56;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln56;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln56;

    invoke-virtual {p0, v1}, Ln56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln56;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln56;

    invoke-virtual {p0, v1}, Ln56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln56;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln56;

    invoke-virtual {p0, v1}, Ln56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ln56;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln56;

    invoke-virtual {p0, v1}, Ln56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ln56;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln56;

    invoke-virtual {p0, v1}, Ln56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ln56;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln56;

    invoke-virtual {p0, v1}, Ln56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ln56;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln56;

    invoke-virtual {p0, v1}, Ln56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ln56;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln56;

    invoke-virtual {p0, v1}, Ln56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ln56;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmk1;->a:Lmk1;

    iget-object v4, p0, Ln56;->d:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ln56;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const-string p1, "reel:"

    invoke-static {p1, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lr56;

    invoke-direct {v11, v4, v6, v1}, Lr56;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-boolean v5, p0, Ln56;->b:Z

    iget-object v7, p0, Ln56;->c:Lw62;

    const-wide/16 v9, 0x708

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lw62;->n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v9, p0

    iget-boolean p0, v9, Ln56;->b:Z

    if-eqz p0, :cond_4

    if-ne p0, v5, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skw:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lm56;

    const/4 p1, 0x6

    move-object v0, v4

    iget-object v4, v9, Ln56;->c:Lw62;

    invoke-direct {v8, v4, v0, v6, p1}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    iput-boolean v5, v9, Ln56;->b:Z

    const-wide/16 v6, 0x708

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lw62;->n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object p1, v3

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    move-object v9, p0

    move-object v0, v4

    iget-boolean p0, v9, Ln56;->b:Z

    if-eqz p0, :cond_7

    if-ne p0, v5, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "sch:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lm56;

    const/4 p1, 0x5

    iget-object v4, v9, Ln56;->c:Lw62;

    invoke-direct {v8, v4, v0, v6, p1}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    iput-boolean v5, v9, Ln56;->b:Z

    const-wide/16 v6, 0xe10

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lw62;->n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    move-object p1, v3

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    move-object v9, p0

    move-object v0, v4

    iget-boolean p0, v9, Ln56;->b:Z

    if-eqz p0, :cond_a

    if-ne p0, v5, :cond_9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "near:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lm56;

    const/4 p1, 0x4

    iget-object v4, v9, Ln56;->c:Lw62;

    invoke-direct {v8, v4, v0, v6, p1}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    iput-boolean v5, v9, Ln56;->b:Z

    const-wide/16 v6, 0xe10

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lw62;->n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    move-object p1, v3

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    move-object v9, p0

    move-object v0, v4

    iget-boolean p0, v9, Ln56;->b:Z

    if-eqz p0, :cond_d

    if-ne p0, v5, :cond_c

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "kw:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lm56;

    const/4 p1, 0x3

    iget-object v4, v9, Ln56;->c:Lw62;

    invoke-direct {v8, v4, v0, v6, p1}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    iput-boolean v5, v9, Ln56;->b:Z

    const-wide/16 v6, 0xe10

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lw62;->n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    move-object p1, v3

    :cond_e
    :goto_4
    return-object p1

    :pswitch_4
    move-object v9, p0

    move-object v0, v4

    iget-boolean p0, v9, Ln56;->b:Z

    if-eqz p0, :cond_10

    if-ne p0, v5, :cond_f

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ch:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lm56;

    const/4 p1, 0x2

    iget-object v4, v9, Ln56;->c:Lw62;

    invoke-direct {v8, v4, v0, v6, p1}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    iput-boolean v5, v9, Ln56;->b:Z

    const-wide/16 v6, 0xe10

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lw62;->n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    move-object p1, v3

    :cond_11
    :goto_5
    return-object p1

    :pswitch_5
    move-object v9, p0

    move-object v0, v4

    iget-boolean p0, v9, Ln56;->b:Z

    if-eqz p0, :cond_13

    if-ne p0, v5, :cond_12

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "seed:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lm56;

    iget-object v4, v9, Ln56;->c:Lw62;

    invoke-direct {v8, v4, v0, v6, v5}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    iput-boolean v5, v9, Ln56;->b:Z

    const-wide/16 v6, 0xe10

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lw62;->n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_14

    move-object p1, v3

    :cond_14
    :goto_6
    return-object p1

    :pswitch_6
    move-object v9, p0

    move-object v0, v4

    iget-boolean p0, v9, Ln56;->b:Z

    if-eqz p0, :cond_16

    if-ne p0, v5, :cond_15

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_7

    :cond_16
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "disc:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lm56;

    iget-object v4, v9, Ln56;->c:Lw62;

    invoke-direct {v8, v4, v0, v6, v1}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    iput-boolean v5, v9, Ln56;->b:Z

    const-wide/16 v6, 0xe10

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lw62;->n(Ljava/lang/String;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_17

    move-object p1, v3

    :cond_17
    :goto_7
    return-object p1

    nop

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
