.class public final Lfm0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lhk;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lzc3;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhk;FZLgm0;Lzc3;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfm0;->a:B

    iput-object p1, p0, Lfm0;->c:Lhk;

    iput p2, p0, Lfm0;->d:F

    iput-boolean p3, p0, Lfm0;->e:Z

    iput-object p4, p0, Lfm0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lfm0;->f:Lzc3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lhk;FZLzc3;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfm0;->a:B

    .line 18
    iput-object p1, p0, Lfm0;->c:Lhk;

    iput p2, p0, Lfm0;->d:F

    iput-boolean p3, p0, Lfm0;->e:Z

    iput-object p4, p0, Lfm0;->f:Lzc3;

    iput-object p5, p0, Lfm0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    iget-byte p1, p0, Lfm0;->a:B

    iget-object v0, p0, Lfm0;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lfm0;

    iget-object v5, p0, Lfm0;->f:Lzc3;

    move-object v6, v0

    check-cast v6, Lly4;

    iget-object v2, p0, Lfm0;->c:Lhk;

    iget v3, p0, Lfm0;->d:F

    iget-boolean v4, p0, Lfm0;->e:Z

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lfm0;-><init>(Lhk;FZLzc3;Lly4;Lyi1;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lfm0;

    move-object v6, v0

    check-cast v6, Lgm0;

    move-object v8, v7

    iget-object v7, p0, Lfm0;->f:Lzc3;

    iget-object v3, p0, Lfm0;->c:Lhk;

    iget v4, p0, Lfm0;->d:F

    iget-boolean v5, p0, Lfm0;->e:Z

    invoke-direct/range {v2 .. v8}, Lfm0;-><init>(Lhk;FZLgm0;Lzc3;Lyi1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfm0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfm0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfm0;

    invoke-virtual {p0, v1}, Lfm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfm0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lfm0;

    invoke-virtual {p0, v1}, Lfm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lfm0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-boolean v2, p0, Lfm0;->e:Z

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    iget-object v5, p0, Lfm0;->c:Lhk;

    iget v6, p0, Lfm0;->d:F

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, p0, Lfm0;->g:Ljava/lang/Object;

    iget-object v10, p0, Lfm0;->f:Lzc3;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lly4;

    iget-byte v0, p0, Lfm0;->b:B

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_0

    if-eq v0, v8, :cond_0

    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v5, Lhk;->e:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw22;

    iget p1, p1, Lw22;->a:F

    invoke-static {p1, v6}, Lw22;->b(FF)Z

    move-result p1

    if-nez p1, :cond_4

    if-nez v2, :cond_2

    new-instance p1, Lw22;

    invoke-direct {p1, v6}, Lw22;-><init>(F)V

    iput-byte v7, p0, Lfm0;->b:B

    invoke-virtual {v5, p0, p1}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc3;

    iput-byte v8, p0, Lfm0;->b:B

    invoke-static {v5, v6, p1, v10, p0}, Lw72;->a(Lhk;FLzc3;Lzc3;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    :goto_0
    move-object v1, v4

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v9, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    check-cast v9, Lgm0;

    iget-byte v0, p0, Lfm0;->b:B

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v8, :cond_5

    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v5, Lhk;->e:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw22;

    iget p1, p1, Lw22;->a:F

    invoke-static {p1, v6}, Lw22;->b(FF)Z

    move-result p1

    if-nez p1, :cond_b

    if-nez v2, :cond_7

    new-instance p1, Lw22;

    invoke-direct {p1, v6}, Lw22;-><init>(F)V

    iput-byte v7, p0, Lfm0;->b:B

    invoke-virtual {v5, p0, p1}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    goto :goto_4

    :cond_7
    iget-object p1, v5, Lhk;->e:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw22;

    iget p1, p1, Lw22;->a:F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lw22;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v11, Ldy5;

    const-wide/16 v2, 0x0

    invoke-direct {v11, v2, v3}, Ldy5;-><init>(J)V

    goto :goto_3

    :cond_8
    iget v2, v9, Lgm0;->a:F

    invoke-static {p1, v2}, Lw22;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v11, Lt23;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_9
    invoke-static {p1, v0}, Lw22;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance v11, Lyj2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :cond_a
    :goto_3
    iput-byte v8, p0, Lfm0;->b:B

    invoke-static {v5, v6, v11, v10, p0}, Lw72;->a(Lhk;FLzc3;Lzc3;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :goto_4
    move-object v1, v4

    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
