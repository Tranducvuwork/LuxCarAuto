.class public final Lt0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lmx4;

.field public final synthetic d:Ldy5;

.field public final synthetic e:Lw0;


# direct methods
.method public synthetic constructor <init>(Lmx4;Ldy5;Lw0;Lyi1;B)V
    .locals 0

    iput-byte p5, p0, Lt0;->a:B

    iput-object p1, p0, Lt0;->c:Lmx4;

    iput-object p2, p0, Lt0;->d:Ldy5;

    iput-object p3, p0, Lt0;->e:Lw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    iget-byte p1, p0, Lt0;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lt0;

    iget-object v3, p0, Lt0;->e:Lw0;

    const/4 v5, 0x1

    iget-object v1, p0, Lt0;->c:Lmx4;

    iget-object v2, p0, Lt0;->d:Ldy5;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lt0;-><init>(Lmx4;Ldy5;Lw0;Lyi1;B)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lt0;

    move-object v5, v4

    iget-object v4, p0, Lt0;->e:Lw0;

    const/4 v6, 0x0

    iget-object v2, p0, Lt0;->c:Lmx4;

    iget-object v3, p0, Lt0;->d:Ldy5;

    invoke-direct/range {v1 .. v6}, Lt0;-><init>(Lmx4;Ldy5;Lw0;Lyi1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt0;

    invoke-virtual {p0, v1}, Lt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lt0;

    invoke-virtual {p0, v1}, Lt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lt0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lt0;->e:Lw0;

    iget-object v3, p0, Lt0;->c:Lmx4;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, p0, Lt0;->d:Ldy5;

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lt0;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-wide v4, Lt71;->a:J

    iput-byte v7, p0, Lt0;->b:B

    invoke-static {v4, v5, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    :goto_0
    iput-byte v8, p0, Lt0;->b:B

    invoke-virtual {v3, v9, p0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v9, v2, Lw0;->G:Ldy5;

    :goto_2
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lt0;->b:B

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-wide v4, Lt71;->a:J

    iput-byte v7, p0, Lt0;->b:B

    invoke-static {v4, v5, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_3
    iput-byte v8, p0, Lt0;->b:B

    invoke-virtual {v3, v9, p0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    move-object v1, v6

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v9, v2, Lw0;->L:Ldy5;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
