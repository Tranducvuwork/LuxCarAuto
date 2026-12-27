.class public final Lup5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lxp5;


# direct methods
.method public synthetic constructor <init>(Lxp5;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lup5;->a:B

    iput-object p1, p0, Lup5;->c:Lxp5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lup5;->a:B

    iget-object p0, p0, Lup5;->c:Lxp5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lup5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lup5;-><init>(Lxp5;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lup5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lup5;-><init>(Lxp5;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lup5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lup5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lup5;

    invoke-virtual {p0, v1}, Lup5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lup5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lup5;

    invoke-virtual {p0, v1}, Lup5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lup5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lup5;->c:Lxp5;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lup5;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lup5;->b:Z

    const-wide/16 v7, 0x1388

    invoke-static {v7, v8, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v2, Lxp5;->V:Lmg5;

    invoke-virtual {p0, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lup5;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v2, Lxp5;->a:Lar;

    iget-object p1, p1, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->c:Lvh3;

    iget-object p1, p1, Lvh3;->e:Lr77;

    new-instance v0, Lqi2;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, Lqi2;-><init>(Lfi2;B)V

    invoke-static {v0}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object p1

    new-instance v0, Lxf;

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lxf;-><init>(Ljava/lang/Object;B)V

    iput-boolean v5, p0, Lup5;->b:Z

    new-instance v2, Lf76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, La7;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v0, v5}, La7;-><init>(Ljava/io/Serializable;Lgi2;B)V

    invoke-interface {p1, v3, p0}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    move-object p0, v1

    :cond_5
    if-ne p0, v4, :cond_6

    move-object v1, v4

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
