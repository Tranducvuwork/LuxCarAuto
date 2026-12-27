.class public final Luh3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILdr3;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luh3;->a:B

    iput-object p1, p0, Luh3;->d:Ljava/lang/Object;

    iput p2, p0, Luh3;->c:I

    iput-object p3, p0, Luh3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lvh3;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luh3;->a:B

    .line 14
    iput-object p1, p0, Luh3;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Luh3;->a:B

    iget-object v1, p0, Luh3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Luh3;

    iget-object v0, p0, Luh3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Luh3;->c:I

    check-cast v1, Ldr3;

    invoke-direct {p1, v0, p0, v1, p2}, Luh3;-><init>(Ljava/lang/String;ILdr3;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance p0, Luh3;

    check-cast v1, Lvh3;

    invoke-direct {p0, v1, p2}, Luh3;-><init>(Lvh3;Lyi1;)V

    iput-object p1, p0, Luh3;->d:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luh3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Luh3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luh3;

    invoke-virtual {p0, v1}, Luh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Luh3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luh3;

    invoke-virtual {p0, v1}, Luh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Luh3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    iget-object v6, p0, Luh3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ldr3;

    iget v0, p0, Luh3;->c:I

    iget-boolean v7, p0, Luh3;->b:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Luh3;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    if-ltz v0, :cond_3

    iget-object p1, v6, Ldr3;->j:Ldu1;

    invoke-virtual {p1}, Ldu1;->a()Z

    move-result p1

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x3

    const/4 p1, 0x0

    if-gez v0, :cond_2

    move v0, p1

    :cond_2
    iput-boolean v5, p0, Luh3;->b:Z

    invoke-virtual {v6, v0, p1, p0}, Ldr3;->f(IILyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Luh3;->d:Ljava/lang/Object;

    iget-boolean v7, p0, Luh3;->b:Z

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    iget v2, p0, Luh3;->c:I

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move v2, v5

    :goto_1
    const/4 p1, 0x6

    if-ge v2, p1, :cond_7

    move-object p1, v6

    check-cast p1, Lvh3;

    invoke-virtual {p1, v0}, Lvh3;->d(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-wide/16 v7, 0x12c

    int-to-long v9, v2

    mul-long/2addr v9, v7

    iput-object v0, p0, Luh3;->d:Ljava/lang/Object;

    iput v2, p0, Luh3;->c:I

    iput-boolean v5, p0, Luh3;->b:Z

    invoke-static {v9, v10, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v1, v4

    goto :goto_3

    :cond_6
    :goto_2
    add-int/2addr v2, v5

    goto :goto_1

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
