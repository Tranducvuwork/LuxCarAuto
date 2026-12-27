.class public final Lmw5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyi1;)V
    .locals 1

    .line 12
    const/16 v0, 0x11

    iput-byte v0, p0, Lmw5;->a:B

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lmw5;->a:B

    iput-object p1, p0, Lmw5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmw5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lmw5;->a:B

    iput-object p1, p0, Lmw5;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lmw5;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmw5;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lwd6;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lmw5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Ly56;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v1, 0x15

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance v0, Lmw5;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lpl5;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lmw5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lsf;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    const/16 v1, 0x13

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p0, Lmw5;

    invoke-direct {p0, v1, p2}, Lmw5;-><init>(ILyi1;)V

    iput-object p1, p0, Lmw5;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance v0, Lmw5;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lgi2;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lmw5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lmw5;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lbd7;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lmw5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lu97;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0xe

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lam0;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lcs7;

    const/16 v1, 0xd

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_9
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, La07;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lk4;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_a
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lty6;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lr6;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_b
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lhk;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lmp2;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_c
    new-instance v0, Lmw5;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lfq6;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lmw5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Llp6;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lk97;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lfk0;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lh76;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_f
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lz71;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Ldm;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lo32;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Ltj6;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_11
    new-instance v0, Lmw5;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lfi;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lmw5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lu46;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lx63;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_13
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_14
    new-instance v0, Lmw5;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Lar;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lmw5;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance p1, Lmw5;

    iget-object v0, p0, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lkv3;

    iget-object p0, p0, Lmw5;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmw5;->a:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ls08;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lmw5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lmw5;

    invoke-virtual {p0, v2}, Lmw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-byte v0, v5, Lmw5;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0xc

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, v5, Lmw5;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v1, Lwd6;

    :try_start_1
    iput-object v10, v5, Lmw5;->c:Ljava/lang/Object;

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-interface {v1, v5}, Lwd6;->h(Lyi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_2

    move-object v10, v0

    goto :goto_1

    :catchall_0
    :cond_2
    :goto_0
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_1
    return-object v10

    :pswitch_0
    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v1, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v1, Ly56;

    iget-object v2, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-boolean v4, v5, Lmw5;->b:Z

    const v7, 0x7f0a0045

    if-eqz v4, :cond_4

    if-ne v4, v9, :cond_3

    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_3
    iput-boolean v9, v5, Lmw5;->b:Z

    iget-object v4, v1, Ly56;->u:Lr77;

    new-instance v8, Lt6;

    const/4 v9, 0x6

    invoke-direct {v8, v6, v10, v9}, Lt6;-><init>(ILyi1;B)V

    invoke-static {v4, v8, v5}, Lqd9;->b(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v4, v3, :cond_5

    move-object v4, v0

    :cond_5
    if-ne v4, v3, :cond_6

    move-object v10, v3

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v2}, Lvf8;->a(Landroid/view/View;)Lze1;

    move-result-object v3

    if-ne v3, v1, :cond_7

    invoke-virtual {v2, v7, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    move-object v10, v0

    :goto_3
    return-object v10

    :catchall_1
    move-exception v0

    invoke-static {v2}, Lvf8;->a(Landroid/view/View;)Lze1;

    move-result-object v3

    if-ne v3, v1, :cond_8

    invoke-virtual {v2, v7, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_8
    throw v0

    :pswitch_1
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lyy5;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_9

    if-eq v2, v9, :cond_9

    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v2, Lpl5;

    iget-object v2, v2, Lpl5;->b:Landroid/location/Location;

    sget v6, Lnd8;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sget-object v6, Lsr0;->b:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lor0;

    iget-object v6, v6, Lor0;->h:Lpr0;

    const-wide/16 v15, 0xfa0

    if-eqz v6, :cond_c

    iget-wide v3, v6, Lpr0;->b:J

    sub-long/2addr v11, v3

    const-wide/16 v3, 0x1388

    cmp-long v3, v11, v3

    if-lez v3, :cond_b

    move-object v6, v10

    :cond_b
    if-eqz v6, :cond_c

    iget-object v3, v6, Lpr0;->a:Ljava/lang/Object;

    check-cast v3, Lnr0;

    iget v3, v3, Lnr0;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_4

    :cond_c
    move-object v3, v10

    :goto_4
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/location/Location;->hasSpeed()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    invoke-virtual {v2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v17

    sub-long v11, v11, v17

    const-wide/32 v17, 0xf4240

    div-long v11, v11, v17

    cmp-long v4, v11, v15

    if-lez v4, :cond_e

    :cond_d
    move-object v2, v10

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/location/Location;->getSpeed()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_5

    :cond_f
    move-object v2, v10

    :goto_5
    sget-object v4, Lb28;->d:Lg46;

    iget-object v4, v4, Lg46;->a:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly18;

    sget-wide v11, Lb28;->g:J

    const-wide/16 v17, 0x0

    cmp-long v6, v11, v17

    const-wide/16 v19, -0x1

    if-nez v6, :cond_10

    move-wide/from16 v11, v19

    goto :goto_6

    :cond_10
    sub-long v11, v13, v11

    :goto_6
    sget-wide v21, Lb28;->g:J

    cmp-long v6, v21, v17

    if-eqz v6, :cond_11

    move v6, v9

    goto :goto_7

    :cond_11
    move v6, v7

    :goto_7
    sget-object v8, Lx78;->d:Lg46;

    iget-object v8, v8, Lg46;->a:Lr77;

    invoke-virtual {v8}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt78;

    sget-wide v21, Lx78;->g:J

    cmp-long v23, v21, v17

    if-nez v23, :cond_12

    :goto_8
    move-wide/from16 v13, v19

    goto :goto_9

    :cond_12
    sub-long v19, v13, v21

    goto :goto_8

    :goto_9
    if-eqz v8, :cond_13

    sget-wide v19, Lx78;->g:J

    cmp-long v17, v19, v17

    if-eqz v17, :cond_13

    move/from16 v17, v9

    goto :goto_a

    :cond_13
    move/from16 v17, v7

    :goto_a
    const v18, 0x40666666    # 3.6f

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, v18

    invoke-static {v2}, Lad4;->g(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v2, v2, v18

    invoke-static {v2}, Lad4;->g(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_d

    :cond_15
    iget-object v2, v4, Ly18;->a:Ljava/lang/Integer;

    const-wide/16 v18, 0x1f40

    const/4 v3, 0x5

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v6, :cond_18

    if-lt v15, v3, :cond_17

    cmp-long v15, v11, v18

    if-gtz v15, :cond_16

    move v15, v9

    goto :goto_b

    :cond_16
    move v15, v7

    goto :goto_b

    :cond_17
    sget-object v16, Lwb6;->a:Lq81;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v12, v15}, Lwb6;->a(JLjava/lang/Integer;)Z

    move-result v15

    :goto_b
    if-nez v15, :cond_19

    :cond_18
    move-object v2, v10

    :cond_19
    if-nez v2, :cond_1d

    if-eqz v8, :cond_1c

    iget v2, v8, Lt78;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v17, :cond_1c

    if-lt v2, v3, :cond_1b

    cmp-long v2, v13, v18

    if-gtz v2, :cond_1a

    move v2, v9

    goto :goto_c

    :cond_1a
    move v2, v7

    goto :goto_c

    :cond_1b
    sget-object v3, Lwb6;->a:Lq81;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v14, v2}, Lwb6;->a(JLjava/lang/Integer;)Z

    move-result v2

    :goto_c
    if-eqz v2, :cond_1c

    move-object v2, v15

    goto :goto_d

    :cond_1c
    move-object v2, v10

    :cond_1d
    :goto_d
    iget-object v3, v4, Ly18;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_1e

    if-eqz v6, :cond_1e

    sget-object v6, Lwb6;->a:Lq81;

    iget-object v4, v4, Ly18;->a:Ljava/lang/Integer;

    invoke-static {v11, v12, v4}, Lwb6;->a(JLjava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    move-object v3, v10

    :cond_1f
    if-nez v3, :cond_22

    :cond_20
    if-eqz v8, :cond_21

    iget v3, v8, Lt78;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v3, :cond_21

    if-eqz v17, :cond_21

    sget-object v3, Lwb6;->a:Lq81;

    iget v3, v8, Lt78;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v14, v3}, Lwb6;->a(JLjava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_21

    move-object v3, v4

    goto :goto_e

    :cond_21
    move-object v3, v10

    :cond_22
    :goto_e
    new-instance v4, Lq37;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v6, 0x190

    invoke-static {v2, v7, v6}, Ltc9;->d(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    :cond_23
    move-object v2, v10

    :goto_f
    invoke-direct {v4, v2, v3}, Lq37;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v4}, Lyy5;->setValue(Ljava/lang/Object;)V

    iput-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    iput-boolean v9, v5, Lmw5;->b:Z

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    move-object v10, v1

    :goto_10
    return-object v10

    :pswitch_2
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lsf;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_25

    if-ne v2, v9, :cond_24

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_11

    :cond_24
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    if-nez v0, :cond_26

    iput-boolean v9, v5, Lmw5;->b:Z

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    move-object v10, v1

    goto :goto_12

    :cond_26
    :goto_11
    iget-object v1, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v1, Lly4;

    if-nez v0, :cond_27

    move v7, v9

    :cond_27
    sget-object v0, Lya8;->a:Llk7;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lmu7;->a:Lmu7;

    :goto_12
    return-object v10

    :pswitch_3
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, v5, Lmw5;->b:Z

    if-eqz v1, :cond_29

    if-ne v1, v9, :cond_28

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_28
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_13

    :cond_29
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v2, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v9, v5, Lmw5;->b:Z

    new-instance v3, Lpp0;

    invoke-static {v5}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object v4

    invoke-direct {v3, v9, v4}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {v3}, Lpp0;->r()V

    new-instance v4, Lg98;

    invoke-direct {v4, v3}, Lg98;-><init>(Lpp0;)V

    invoke-virtual {v1, v2, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v3}, Lpp0;->o()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2a

    move-object v0, v1

    :cond_2a
    :goto_13
    return-object v0

    :pswitch_4
    iget-object v0, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_2c

    if-ne v2, v9, :cond_2b

    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lyy5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_14

    :cond_2b
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_2c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lis1;->b:Lis1;

    new-instance v3, Lfj;

    const/16 v4, 0xd

    invoke-direct {v3, v6, v10, v4}, Lfj;-><init>(ILyi1;B)V

    iput-object v10, v5, Lmw5;->d:Ljava/lang/Object;

    iput-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-static {v2, v3, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    move-object v10, v1

    goto :goto_15

    :cond_2d
    :goto_14
    invoke-virtual {v0, v2}, Lyy5;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lmu7;->a:Lmu7;

    :goto_15
    return-object v10

    :pswitch_5
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_2f

    if-ne v2, v9, :cond_2e

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2e
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_17

    :cond_2f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v2, Lgi2;

    iput-object v10, v5, Lmw5;->c:Ljava/lang/Object;

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-interface {v2, v0, v5}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    move-object v10, v1

    goto :goto_17

    :cond_30
    :goto_16
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_17
    return-object v10

    :pswitch_6
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Ls08;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v3, v5, Lmw5;->b:Z

    if-eqz v3, :cond_32

    if-eq v3, v9, :cond_31

    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_19

    :cond_31
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_18

    :cond_32
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ls08;->getState()Lp77;

    move-result-object v0

    new-instance v3, Lxf;

    iget-object v4, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v4, Lbd7;

    invoke-direct {v3, v4, v2}, Lxf;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v5, Lmw5;->c:Ljava/lang/Object;

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-interface {v0, v3, v5}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v10, v1

    goto :goto_19

    :cond_33
    :goto_18
    invoke-static {}, Lw15;->o()V

    :goto_19
    return-object v10

    :pswitch_7
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lu97;

    iget-object v1, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-boolean v4, v5, Lmw5;->b:Z

    if-eqz v4, :cond_35

    if-ne v4, v9, :cond_34

    :try_start_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v0, p1

    goto :goto_1a

    :cond_34
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1c

    :cond_35
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_5
    iput-boolean v9, v5, Lmw5;->b:Z

    sget-object v4, Lu97;->a:Lu97;

    invoke-virtual {v0, v1, v5}, Lu97;->d(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    move-object v10, v3

    goto :goto_1c

    :cond_36
    :goto_1a
    move-object v3, v0

    check-cast v3, Lk97;

    sget-object v4, Lu97;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v3

    if-le v3, v2, :cond_37

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lk91;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_37
    move-object v10, v0

    check-cast v10, Lk97;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v0, Lu97;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    return-object v10

    :catchall_2
    move-exception v0

    sget-object v2, Lu97;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_8
    sget-object v7, Lmk1;->a:Lmk1;

    iget-boolean v0, v5, Lmw5;->b:Z

    if-eqz v0, :cond_39

    if-ne v0, v9, :cond_38

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_38
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1e

    :cond_39
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lam0;

    iget-object v0, v0, Lam0;->c:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v2, Lcs7;

    iput-boolean v9, v5, Lmw5;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3a

    move-object v10, v7

    goto :goto_1e

    :cond_3a
    :goto_1d
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_1e
    return-object v10

    :pswitch_9
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, La07;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_3c

    if-ne v2, v9, :cond_3b

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_3b
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_3c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v0, :cond_46

    iget-object v2, v0, La07;->a:Lb07;

    iget-object v3, v2, Lb07;->c:Lxz6;

    iget-object v2, v2, Lb07;->b:Ljava/lang/String;

    if-eqz v2, :cond_3d

    move v7, v9

    :cond_3d
    iget-object v2, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v2, Lk4;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide v11, 0x7fffffffffffffffL

    if-eqz v3, :cond_40

    if-eq v3, v9, :cond_3f

    if-ne v3, v6, :cond_3e

    move-wide v3, v11

    goto :goto_1f

    :cond_3e
    invoke-static {}, Lll1;->a()V

    goto :goto_23

    :cond_3f
    const-wide/16 v3, 0x2710

    goto :goto_1f

    :cond_40
    const-wide/16 v3, 0xfa0

    :goto_1f
    if-eqz v2, :cond_43

    check-cast v2, Lrc;

    iget-object v2, v2, Lrc;->a:Landroid/view/accessibility/AccessibilityManager;

    const-wide/32 v13, 0x7fffffff

    cmp-long v6, v3, v13

    if-gez v6, :cond_43

    if-eqz v7, :cond_41

    const/4 v6, 0x7

    goto :goto_20

    :cond_41
    const/4 v6, 0x3

    :goto_20
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v8, v10, :cond_42

    long-to-int v3, v3

    invoke-static {v2, v3, v6}, Lyc;->y(Landroid/view/accessibility/AccessibilityManager;II)I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_44

    int-to-long v11, v2

    goto :goto_21

    :cond_42
    if-eqz v7, :cond_43

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    move-wide v11, v3

    :cond_44
    :goto_21
    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-static {v11, v12, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    move-object v10, v1

    goto :goto_23

    :cond_45
    :goto_22
    iget-object v0, v0, La07;->b:Lpp0;

    invoke-virtual {v0}, Lpp0;->q()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lm35;

    if-eqz v1, :cond_46

    sget-object v1, Li07;->a:Li07;

    invoke-virtual {v0, v1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_46
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_23
    return-object v10

    :pswitch_a
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lty6;

    iget-object v1, v0, Lty6;->p:Lmg5;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-boolean v3, v5, Lmw5;->b:Z

    if-eqz v3, :cond_48

    if-ne v3, v9, :cond_47

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_24

    :cond_47
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_25

    :cond_48
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v12, v0, Lty6;->v:Lvy4;

    iget-object v14, v0, Lty6;->t:Ljc;

    sget-object v11, Lqy4;->b:Lqy4;

    iget-object v0, v5, Lmw5;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lr6;

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ltn;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Ltn;-><init>(Lqy4;Lvy4;Lcq2;Ljava/lang/Object;Lyi1;)V

    invoke-static {v10, v5}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    move-object v10, v2

    goto :goto_25

    :cond_49
    :goto_24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lmu7;->a:Lmu7;

    :goto_25
    return-object v10

    :pswitch_b
    sget-object v11, Lmk1;->a:Lmk1;

    iget-boolean v0, v5, Lmw5;->b:Z

    if-eqz v0, :cond_4b

    if-ne v0, v9, :cond_4a

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_26

    :cond_4a
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_27

    :cond_4b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lhk;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x320

    sget-object v3, Lg72;->c:Lmq1;

    invoke-static {v1, v7, v3, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    iput-boolean v9, v5, Lmw5;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v24, v2

    move-object v2, v1

    move-object/from16 v1, v24

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4c

    move-object v10, v11

    goto :goto_27

    :cond_4c
    :goto_26
    iget-object v0, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v0, Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object v10, Lmu7;->a:Lmu7;

    :goto_27
    return-object v10

    :pswitch_c
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, v5, Lmw5;->b:Z

    if-eqz v1, :cond_4e

    if-ne v1, v9, :cond_4d

    :try_start_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_28

    :cond_4d
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_29

    :cond_4e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v1, Lfq6;

    :try_start_7
    iput-object v10, v5, Lmw5;->c:Ljava/lang/Object;

    iput-boolean v9, v5, Lmw5;->b:Z

    sget-object v2, Lfq6;->h:Lv76;

    invoke-virtual {v1, v9, v5}, Lfq6;->q(ZLzi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v1, v0, :cond_4f

    move-object v10, v0

    goto :goto_29

    :catchall_3
    :cond_4f
    :goto_28
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_29
    return-object v10

    :pswitch_d
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Llp6;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_51

    if-ne v2, v9, :cond_50

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_50
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2b

    :cond_51
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v9, v5, Lmw5;->b:Z

    const-wide/16 v2, 0x9c4

    invoke-static {v2, v3, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_52

    move-object v10, v1

    goto :goto_2b

    :cond_52
    :goto_2a
    iget-object v1, v0, Llp6;->g:Ljava/lang/String;

    iget-object v2, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v2, Lk97;

    iget-object v2, v2, Lk97;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    new-instance v1, Lig6;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    const-string v2, "pause"

    invoke-virtual {v0, v2, v1}, Llp6;->r(Ljava/lang/String;Lop2;)V

    :cond_53
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_2b
    return-object v10

    :pswitch_e
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, v5, Lmw5;->b:Z

    if-eqz v1, :cond_55

    if-ne v1, v9, :cond_54

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_54
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2d

    :cond_55
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v1, Lfk0;

    iget-object v2, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v2, Lh76;

    iget-object v2, v2, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Le66;

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-virtual {v1, v2, v5}, Lfk0;->a(Le66;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v10, v0

    goto :goto_2d

    :cond_56
    :goto_2c
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_2d
    return-object v10

    :pswitch_f
    sget-object v0, Lmu7;->a:Lmu7;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_59

    if-ne v2, v9, :cond_58

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_57
    move-object v10, v0

    goto :goto_2e

    :cond_58
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2e

    :cond_59
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v2, Lz71;

    iget-object v3, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v3, Ldm;

    invoke-static {v3}, Lo29;->c(Ldm;)Ly71;

    move-result-object v3

    iput-boolean v9, v5, Lmw5;->b:Z

    check-cast v2, Ldd;

    invoke-virtual {v2, v3}, Ldd;->a(Ly71;)V

    if-ne v0, v1, :cond_57

    move-object v10, v1

    :goto_2e
    return-object v10

    :pswitch_10
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_5b

    if-ne v2, v9, :cond_5a

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5a
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_30

    :cond_5b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v2, Lo32;

    iget-boolean v3, v2, Lo32;->b:Z

    if-eqz v3, :cond_5c

    const/high16 v1, -0x40800000    # -1.0f

    :cond_5c
    iget-object v3, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v3, Ltj6;

    iget-object v3, v3, Ltj6;->c0:Lbk6;

    iget-wide v10, v2, Lo32;->a:J

    invoke-static {v1, v10, v11}, Luy7;->f(FJ)J

    move-result-wide v1

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-virtual {v3, v1, v2, v7, v5}, Lbk6;->c(JZLpc7;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5d

    move-object v10, v0

    goto :goto_30

    :cond_5d
    :goto_2f
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_30
    return-object v10

    :pswitch_11
    iget-object v0, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v0, Lfi;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_5f

    if-ne v2, v9, :cond_5e

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_31

    :cond_5e
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_32

    :cond_5f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v2, Llk1;

    iget-object v3, v0, Lfi;->q:Lad3;

    invoke-interface {v3}, Lad3;->a()Lfi2;

    move-result-object v3

    new-instance v4, La7;

    const/16 v6, 0xe

    invoke-direct {v4, v0, v2, v6}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-interface {v3, v4, v5}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_60

    move-object v10, v1

    goto :goto_32

    :cond_60
    :goto_31
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_32
    return-object v10

    :pswitch_12
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, v5, Lmw5;->b:Z

    if-eqz v1, :cond_62

    if-ne v1, v9, :cond_61

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_33

    :cond_61
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_33

    :cond_62
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v1, Lu46;

    iget-object v2, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v2, Lx63;

    iput-boolean v9, v5, Lmw5;->b:Z

    sget v3, Lu46;->e:I

    invoke-virtual {v1, v2, v9, v5}, Lu46;->a(Lx63;ILzi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_63

    move-object v0, v1

    :cond_63
    :goto_33
    return-object v0

    :pswitch_13
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_65

    if-ne v2, v9, :cond_64

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_34

    :cond_64
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_36

    :cond_65
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lis1;->b:Lis1;

    new-instance v3, Lz06;

    iget-object v4, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v0, v10, v7}, Lz06;-><init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lyi1;B)V

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-static {v2, v3, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_66

    move-object v10, v1

    goto :goto_36

    :cond_66
    :goto_34
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_69

    new-instance v1, Lkw3;

    invoke-direct {v1, v0}, Lkw3;-><init>(Ljava/lang/CharSequence;)V

    :cond_67
    invoke-virtual {v1}, Lkw3;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v1}, Lkw3;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v4, "GRANT "

    invoke-static {v3, v4, v7}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_67

    goto :goto_35

    :cond_68
    move-object v2, v10

    :goto_35
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6b

    :cond_69
    if-eqz v0, :cond_6a

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    const/16 v1, 0xa0

    invoke-static {v1, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_6a
    const-string v0, "no answer ("

    const-string v1, ")"

    invoke-static {v0, v10, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6b
    const-string v0, "USB: bridge grant: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    sget-object v10, Lmu7;->a:Lmu7;

    :goto_36
    return-object v10

    :pswitch_14
    iget-object v0, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, v5, Lmw5;->b:Z

    if-eqz v1, :cond_6d

    if-ne v1, v9, :cond_6c

    :try_start_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_37

    :cond_6c
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_38

    :cond_6d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v1, Lar;

    :try_start_9
    iput-object v10, v5, Lmw5;->c:Ljava/lang/Object;

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-static {v1, v5}, Lxx5;->n(Lar;Lzi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne v1, v0, :cond_6e

    move-object v10, v0

    goto :goto_38

    :catchall_4
    :cond_6e
    :goto_37
    sget-object v10, Lmu7;->a:Lmu7;

    :goto_38
    return-object v10

    :pswitch_15
    sget-object v0, Lmu7;->a:Lmu7;

    sget-object v1, Lmk1;->a:Lmk1;

    iget-boolean v2, v5, Lmw5;->b:Z

    if-eqz v2, :cond_71

    if-ne v2, v9, :cond_70

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_6f
    move-object v10, v0

    goto :goto_39

    :cond_70
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_39

    :cond_71
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v5, Lmw5;->c:Ljava/lang/Object;

    check-cast v2, Lkv3;

    new-instance v3, Ltq;

    iget-object v4, v5, Lmw5;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v6, 0x1a

    invoke-direct {v3, v6, v10, v4, v7}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-boolean v9, v5, Lmw5;->b:Z

    invoke-interface {v2}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v2

    invoke-static {v2, v3, v5}, Lrd9;->f(Lbv3;Lcq2;Lpc7;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_72

    move-object v2, v0

    :cond_72
    if-ne v2, v1, :cond_6f

    move-object v10, v1

    :goto_39
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
