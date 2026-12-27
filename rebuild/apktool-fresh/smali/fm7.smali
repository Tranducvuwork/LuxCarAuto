.class public final Lfm7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lgm7;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lgm7;FLyi1;B)V
    .locals 0

    iput-byte p4, p0, Lfm7;->a:B

    iput-object p1, p0, Lfm7;->c:Lgm7;

    iput p2, p0, Lfm7;->d:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lfm7;->a:B

    iget v0, p0, Lfm7;->d:F

    iget-object p0, p0, Lfm7;->c:Lgm7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfm7;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lfm7;-><init>(Lgm7;FLyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfm7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lfm7;-><init>(Lgm7;FLyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfm7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfm7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfm7;

    invoke-virtual {p0, v1}, Lfm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfm7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfm7;

    invoke-virtual {p0, v1}, Lfm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lfm7;->a:B

    sget-object v7, Lmu7;->a:Lmu7;

    iget v1, p0, Lfm7;->d:F

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lmk1;->a:Lmk1;

    const/4 v4, 0x1

    iget-object v6, p0, Lfm7;->c:Lgm7;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lfm7;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v6, Lgm7;->v:Lhk;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v1, v6, Lgm7;->t:Z

    if-eqz v1, :cond_2

    sget-object v1, Lad7;->f:Ls07;

    goto :goto_0

    :cond_2
    iget-object v1, v6, Lgm7;->s:Li47;

    :goto_0
    iput-boolean v4, p0, Lfm7;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v7, v8

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v0, Lpl;

    :cond_4
    :goto_2
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lfm7;->b:Z

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v6, Lgm7;->w:Lhk;

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v1, v6, Lgm7;->t:Z

    if-eqz v1, :cond_7

    sget-object v1, Lad7;->f:Ls07;

    goto :goto_3

    :cond_7
    iget-object v1, v6, Lgm7;->s:Li47;

    :goto_3
    iput-boolean v4, p0, Lfm7;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v7, v8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v0, Lpl;

    :cond_9
    :goto_5
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
