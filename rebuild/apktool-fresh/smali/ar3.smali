.class public final Lar3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILmp2;Lop2;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lar3;->a:B

    iput p1, p0, Lar3;->c:I

    iput p2, p0, Lar3;->d:I

    iput-object p3, p0, Lar3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lar3;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ldr3;IILyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lar3;->a:B

    .line 16
    iput-object p1, p0, Lar3;->f:Ljava/lang/Object;

    iput p2, p0, Lar3;->c:I

    iput p3, p0, Lar3;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 8

    iget-byte v0, p0, Lar3;->a:B

    iget-object v1, p0, Lar3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lar3;

    iget-object p1, p0, Lar3;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmp2;

    move-object v6, v1

    check-cast v6, Lop2;

    iget v3, p0, Lar3;->c:I

    iget v4, p0, Lar3;->d:I

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lar3;-><init>(IILmp2;Lop2;Lyi1;)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p2, Lar3;

    check-cast v1, Ldr3;

    iget v0, p0, Lar3;->c:I

    iget p0, p0, Lar3;->d:I

    invoke-direct {p2, v1, v0, p0, v7}, Lar3;-><init>(Ldr3;IILyi1;)V

    iput-object p1, p2, Lar3;->e:Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lar3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lar3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lar3;

    invoke-virtual {p0, v1}, Lar3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lar3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lar3;

    invoke-virtual {p0, v1}, Lar3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lar3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lar3;->f:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lar3;->b:Z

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

    iget p1, p0, Lar3;->c:I

    iget v0, p0, Lar3;->d:I

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lar3;->e:Ljava/lang/Object;

    check-cast p1, Lmp2;

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    check-cast v2, Lop2;

    iput-boolean v6, p0, Lar3;->b:Z

    invoke-interface {v2, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lar3;->b:Z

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

    iget-object p1, p0, Lar3;->e:Ljava/lang/Object;

    check-cast p1, Lhj6;

    check-cast v2, Ldr3;

    new-instance v7, Lio3;

    invoke-direct {v7, p1, v2, v6}, Lio3;-><init>(Lhj6;Luj6;B)V

    iget-object p1, v2, Ldr3;->f:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luq3;

    iget-object v11, p1, Luq3;->i:Lnw1;

    iput-boolean v6, p0, Lar3;->b:Z

    iget v8, p0, Lar3;->c:I

    iget v9, p0, Lar3;->d:I

    const/16 v10, 0x64

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Len8;->a(Lio3;IIILnw1;Lzi1;)Ljava/lang/Object;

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
