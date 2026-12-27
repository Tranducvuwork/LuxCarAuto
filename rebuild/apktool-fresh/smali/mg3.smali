.class public final Lmg3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrg3;


# direct methods
.method public synthetic constructor <init>(Lrg3;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lmg3;->a:B

    iput-object p1, p0, Lmg3;->d:Lrg3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lmg3;->a:B

    iget-object p0, p0, Lmg3;->d:Lrg3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmg3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lmg3;-><init>(Lrg3;Lyi1;B)V

    iput-object p1, v0, Lmg3;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmg3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lmg3;-><init>(Lrg3;Lyi1;B)V

    iput-object p1, v0, Lmg3;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmg3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, [Ljava/lang/Object;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmg3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmg3;

    invoke-virtual {p0, v1}, Lmg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmg3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmg3;

    invoke-virtual {p0, v1}, Lmg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lmg3;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmk1;->a:Lmk1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmg3;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-boolean v6, p0, Lmg3;->b:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    aget-object p1, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-object v5, p0, Lmg3;->c:Ljava/lang/Object;

    iput-boolean v4, p0, Lmg3;->b:Z

    sget-object v0, Lrg3;->s:Lgi3;

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v1, Lly0;

    iget-object v2, p0, Lmg3;->d:Lrg3;

    invoke-direct {v1, v2, p1, v5}, Lly0;-><init>(Lrg3;ILyi1;)V

    invoke-static {v0, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmg3;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-boolean v6, p0, Lmg3;->b:Z

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    aget-object p1, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {v4, v0}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lrg3;->s:Lgi3;

    instance-of v0, p1, [B

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast p1, [B

    move-object v7, p1

    goto :goto_1

    :cond_5
    move-object v7, v9

    :goto_1
    iput-object v9, p0, Lmg3;->c:Ljava/lang/Object;

    iput-boolean v4, p0, Lmg3;->b:Z

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v5, Lz5;

    const/16 v10, 0xb

    iget-object v8, p0, Lmg3;->d:Lrg3;

    invoke-direct/range {v5 .. v10}, Lz5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {p1, v5, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    move-object p1, v3

    :cond_6
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
