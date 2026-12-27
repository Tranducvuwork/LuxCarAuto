.class public final Lw42;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lms4;


# direct methods
.method public constructor <init>(Lux6;JLwx6;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw42;->a:B

    iput-object p1, p0, Lw42;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lw42;->c:J

    iput-object p4, p0, Lw42;->e:Lms4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lx42;JLyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw42;->a:B

    .line 14
    iput-object p1, p0, Lw42;->e:Lms4;

    iput-wide p2, p0, Lw42;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 8

    iget-byte v0, p0, Lw42;->a:B

    iget-object v1, p0, Lw42;->e:Lms4;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lw42;

    iget-object p1, p0, Lw42;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lux6;

    iget-wide v4, p0, Lw42;->c:J

    move-object v6, v1

    check-cast v6, Lwx6;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lw42;-><init>(Lux6;JLwx6;Lyi1;)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p2, Lw42;

    check-cast v1, Lx42;

    iget-wide v2, p0, Lw42;->c:J

    invoke-direct {p2, v1, v2, v3, v7}, Lw42;-><init>(Lx42;JLyi1;)V

    iput-object p1, p2, Lw42;->d:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw42;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v1}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw42;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lw42;

    invoke-virtual {p0, v1}, Lw42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lw42;->a:B

    sget-object v7, Lmu7;->a:Lmu7;

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lmk1;->a:Lmk1;

    const/4 v3, 0x1

    iget-object v4, p0, Lw42;->e:Lms4;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lwx6;

    iget-object v0, p0, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Lux6;

    iget-boolean v6, p0, Lw42;->b:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lux6;->a:Lhk;

    new-instance v1, Lvc3;

    iget-wide v9, p0, Lw42;->c:J

    invoke-direct {v1, v9, v10}, Lvc3;-><init>(J)V

    iget-object v2, v4, Lwx6;->r:Li47;

    iput-boolean v3, p0, Lw42;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v8

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Lpl;

    iget-object v0, v0, Lpl;->b:Lnl;

    :goto_1
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lw42;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lw42;->d:Ljava/lang/Object;

    check-cast v0, Llk1;

    check-cast v4, Lx42;

    iget-object v0, v4, Lx42;->T:Lu42;

    iput-boolean v3, p0, Lw42;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu42;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lu42;-><init>(ILyi1;B)V

    invoke-virtual {v0, v7}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v7, v8, :cond_5

    move-object v7, v8

    :cond_5
    :goto_2
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
