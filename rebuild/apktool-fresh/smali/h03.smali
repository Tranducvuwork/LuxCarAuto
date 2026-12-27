.class public final Lh03;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ldr3;


# direct methods
.method public synthetic constructor <init>(Ldr3;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lh03;->a:B

    iput-object p1, p0, Lh03;->c:Ldr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lh03;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lh03;

    iget-object p0, p0, Lh03;->c:Ldr3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lh03;-><init>(Ldr3;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lh03;

    iget-object p0, p0, Lh03;->c:Ldr3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lh03;-><init>(Ldr3;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh03;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh03;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lh03;

    invoke-virtual {p0, v1}, Lh03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh03;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lh03;

    invoke-virtual {p0, v1}, Lh03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lh03;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lh03;->c:Ldr3;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lh03;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lh03;->b:Z

    const/high16 p1, 0x44610000    # 900.0f

    invoke-static {v2, p1, p0}, Lcf9;->b(Luj6;FLpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lh03;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lh03;->b:Z

    const/high16 p1, -0x3b9f0000    # -900.0f

    invoke-static {v2, p1, p0}, Lcf9;->b(Luj6;FLpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
