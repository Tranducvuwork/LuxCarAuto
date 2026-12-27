.class public final Lkm7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Lly4;

.field public c:Z

.field public final synthetic d:Lez7;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lez7;Lly4;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lkm7;->a:B

    iput-object p1, p0, Lkm7;->d:Lez7;

    iput-object p2, p0, Lkm7;->e:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lkm7;->a:B

    iget-object v0, p0, Lkm7;->e:Lly4;

    iget-object p0, p0, Lkm7;->d:Lez7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkm7;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lkm7;-><init>(Lez7;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkm7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lkm7;-><init>(Lez7;Lly4;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkm7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkm7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lkm7;

    invoke-virtual {p0, v1}, Lkm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkm7;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lkm7;

    invoke-virtual {p0, v1}, Lkm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lkm7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lkm7;->d:Lez7;

    iget-object v3, p0, Lkm7;->e:Lly4;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmk1;->a:Lmk1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkm7;->c:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, p0, Lkm7;->b:Lly4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lqy1;->a:Lqy1;

    iget-object v0, v2, Lez7;->a:Ljava/lang/String;

    iput-object v3, p0, Lkm7;->b:Lly4;

    iput-boolean v7, p0, Lkm7;->c:Z

    invoke-virtual {p1, v0, p0}, Lqy1;->a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Loy1;

    invoke-interface {v3, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lkm7;->c:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v3, p0, Lkm7;->b:Lly4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp1;

    if-nez p1, :cond_6

    sget-object p1, Lfp1;->a:Lfp1;

    iget-object v0, v2, Lez7;->a:Ljava/lang/String;

    iput-object v3, p0, Lkm7;->b:Lly4;

    iput-boolean v7, p0, Lkm7;->c:Z

    invoke-virtual {p1, v0, p0}, Lfp1;->a(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ldp1;

    invoke-interface {v3, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
