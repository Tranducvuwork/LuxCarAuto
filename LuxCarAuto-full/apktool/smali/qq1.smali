.class public final Lqq1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvh5;ZLnk1;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lqq1;->a:B

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqq1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lqq1;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lqq1;->a:B

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqq1;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmq2;Lnk1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lqq1;->a:B

    iput-object p1, p0, Lqq1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqq1;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lqq1;->a:B

    iput-object p1, p0, Lqq1;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLcn6;Landroid/content/Context;Lnk1;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lqq1;->a:B

    .line 18
    iput-boolean p1, p0, Lqq1;->b:Z

    iput-object p2, p0, Lqq1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqq1;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lqq1;->a:B

    iget-object v1, p0, Lqq1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/auto/service/ProjectionService;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p0, Lqq1;

    check-cast v1, Lfu;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Liu3;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Ld46;

    check-cast v1, Lq37;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lqq1;

    iget-boolean v0, p0, Lqq1;->b:Z

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lcn6;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v0, p0, v1, p2}, Lqq1;-><init>(ZLcn6;Landroid/content/Context;Lnk1;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lzm5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_6
    new-instance p0, Lqq1;

    check-cast v1, Lzm5;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p1, Lqq1;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lmq2;

    const/16 v0, 0x15

    invoke-direct {p1, v1, p0, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lmq2;Lnk1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_9
    new-instance p1, Lqq1;

    iget-object v0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lvh5;

    iget-boolean p0, p0, Lqq1;->b:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lqq1;-><init>(Landroid/content/Context;Lvh5;ZLnk1;)V

    return-object p1

    :pswitch_a
    new-instance p0, Lqq1;

    check-cast v1, Lp65;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lqq1;

    check-cast v1, Laz6;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lzp3;

    check-cast v1, Lex4;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_d
    new-instance p0, Lqq1;

    check-cast v1, Lto0;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p1, Lqq1;

    check-cast v1, Luj4;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lmq2;

    const/16 v0, 0xe

    invoke-direct {p1, v1, p0, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lmq2;Lnk1;B)V

    return-object p1

    :pswitch_f
    new-instance p0, Lqq1;

    check-cast v1, Lw05;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lf47;

    check-cast v1, Lds4;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_11
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lxn;

    check-cast v1, Lm75;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_12
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    check-cast v1, Lex4;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_13
    new-instance p0, Lqq1;

    check-cast v1, Lpx5;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lqq1;

    check-cast v1, Lapp/tubehaus/android/MainActivity;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lyp2;

    check-cast v1, Lex4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_16
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Ler3;

    check-cast v1, Lu7;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_17
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Ljs5;

    check-cast v1, Lpv1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_18
    new-instance p0, Lqq1;

    check-cast v1, Lon3;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Ldc3;

    check-cast v1, Lex4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1b
    new-instance p0, Lqq1;

    check-cast v1, Loi2;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lqq1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p1, Lqq1;

    iget-object p0, p0, Lqq1;->c:Ljava/lang/Object;

    check-cast p0, Lmq2;

    check-cast v1, Ljp1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    iget-byte v0, p0, Lqq1;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, La15;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljg6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lyv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lqq1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lqq1;

    invoke-virtual {p0, v2}, Lqq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
    .locals 19

    move-object/from16 v5, p0

    iget-byte v0, v5, Lqq1;->a:B

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x0

    sget-object v7, Lvq7;->a:Lvq7;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lbm1;->a:Lbm1;

    iget-object v10, v5, Lqq1;->d:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v1, v5, Lqq1;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v2, Lxx5;

    check-cast v10, Landroid/content/Context;

    invoke-direct {v2, v10, v0, v12, v6}, Lxx5;-><init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lnk1;B)V

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-static {v1, v2, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v7, v9

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, Lhv3;

    invoke-direct {v1, v0}, Lhv3;-><init>(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v1}, Lhv3;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lhv3;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v4, "GRANT "

    invoke-static {v3, v4, v6}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v12

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xa0

    invoke-static {v1, v0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    const-string v0, "no answer ("

    const-string v1, ")"

    invoke-static {v0, v12, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "USB: bridge grant: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :goto_2
    return-object v7

    :pswitch_0
    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_9

    if-ne v0, v11, :cond_8

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_8
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v10, Lfu;

    :try_start_1
    iput-object v12, v5, Lqq1;->c:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-static {v10, v5}, Lwu5;->n(Lfu;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v9, :cond_a

    move-object v7, v9

    :catchall_0
    :cond_a
    :goto_3
    return-object v7

    :pswitch_1
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_c

    if-ne v0, v11, :cond_b

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Liu3;

    new-instance v1, Ldj5;

    check-cast v10, Landroid/content/Context;

    invoke-direct {v1, v10, v12, v2}, Ldj5;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-interface {v0}, Liu3;->getLifecycle()Lau3;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lyb9;->f(Lau3;Lmq2;Li97;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_d

    move-object v0, v7

    :cond_d
    if-ne v0, v9, :cond_e

    move-object v7, v9

    :cond_e
    :goto_4
    return-object v7

    :pswitch_2
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_10

    if-ne v0, v11, :cond_f

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_5

    :cond_10
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Ljt5;->a:Ljt5;

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/util/ArrayList;

    iput-boolean v11, v5, Lqq1;->b:Z

    new-instance v1, Lz7;

    invoke-direct {v1, v10, v0, v12}, Lz7;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lnk1;)V

    invoke-static {v1, v5}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_11

    move-object v0, v7

    :cond_11
    if-ne v0, v9, :cond_12

    move-object v7, v9

    :cond_12
    :goto_5
    return-object v7

    :pswitch_3
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_14

    if-ne v0, v11, :cond_13

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_7

    :cond_14
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    new-instance v1, Ld8;

    invoke-direct {v1, v3, v12, v4}, Ld8;-><init>(ILnk1;B)V

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-static {v0, v1, v5}, Lwa9;->e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    move-object v7, v9

    goto :goto_7

    :cond_15
    :goto_6
    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Ld46;

    iput-boolean v11, v0, Ld46;->a:Z

    check-cast v10, Lq37;

    invoke-virtual {v10, v12}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :goto_7
    return-object v7

    :pswitch_4
    check-cast v10, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lqq1;->b:Z

    iget-object v1, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v1, Lcn6;

    if-eqz v1, :cond_16

    move v1, v11

    goto :goto_8

    :cond_16
    move v1, v6

    :goto_8
    if-nez v0, :cond_17

    sget-object v2, Lgr1;->a:Lba7;

    invoke-static {v10}, Lgr1;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_17

    move v6, v11

    :cond_17
    sget-object v2, Lqy3;->a:Lqy3;

    invoke-static {}, Lqy3;->n()Z

    move-result v2

    invoke-static {v10}, Lqy3;->k(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v10}, Lqy3;->e(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, Lqy3;->E()Z

    move-result v5

    invoke-static {v10}, Lqy3;->r(Landroid/content/Context;)Z

    move-result v7

    sget-object v12, Lm61;->b:Lm61;

    sget-object v9, Lp61;->e:Lp61;

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_18

    new-instance v13, Lo61;

    const/16 v17, 0x0

    const/16 v18, 0xc

    sget-object v14, Lp61;->c:Lp61;

    const v15, 0x7f1009ce

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto/16 :goto_a

    :cond_18
    if-nez v2, :cond_19

    if-eqz v3, :cond_19

    new-instance v8, Lo61;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f1009d0

    invoke-direct/range {v8 .. v13}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    :goto_9
    move-object v13, v8

    goto/16 :goto_a

    :cond_19
    new-instance v8, Lo61;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f1009cd

    invoke-direct/range {v8 .. v13}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_9

    :cond_1a
    if-eqz v6, :cond_1b

    new-instance v13, Lo61;

    const/16 v17, 0x0

    const/16 v18, 0xc

    sget-object v14, Lp61;->d:Lp61;

    const v15, 0x7f1009ca

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_a

    :cond_1b
    if-eqz v2, :cond_1c

    new-instance v8, Lo61;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f1009cd

    invoke-direct/range {v8 .. v13}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_9

    :cond_1c
    if-nez v3, :cond_1d

    new-instance v8, Lo61;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f1009d1

    invoke-direct/range {v8 .. v13}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_9

    :cond_1d
    if-nez v4, :cond_1e

    new-instance v8, Lo61;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f1009cc

    invoke-direct/range {v8 .. v13}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_9

    :cond_1e
    if-nez v5, :cond_1f

    new-instance v8, Lo61;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f1009cf

    invoke-direct/range {v8 .. v13}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_9

    :cond_1f
    if-nez v7, :cond_20

    new-instance v13, Lo61;

    sget-object v17, Lm61;->d:Lm61;

    const/16 v18, 0x4

    const v15, 0x7f1009d2

    const/16 v16, 0x0

    move-object v14, v9

    invoke-direct/range {v13 .. v18}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_a

    :cond_20
    new-instance v8, Lo61;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f1009cb

    invoke-direct/range {v8 .. v13}, Lo61;-><init>(Lp61;ILjava/lang/String;Lm61;I)V

    goto :goto_9

    :goto_a
    return-object v13

    :pswitch_5
    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lzm5;

    iget-boolean v1, v5, Lqq1;->b:Z

    if-eqz v1, :cond_22

    if-ne v1, v11, :cond_21

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_c

    :cond_22
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v11, v5, Lqq1;->b:Z

    const-wide/16 v1, 0xfa0

    invoke-static {v1, v2, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_23

    move-object v7, v9

    goto :goto_c

    :cond_23
    :goto_b
    invoke-virtual {v0}, Lzm5;->F()Lsv7;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v12, v1, Lsv7;->a:Ljava/lang/String;

    :cond_24
    check-cast v10, Ljava/lang/String;

    invoke-static {v12, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lzm5;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lzm5;->w()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lzm5;->O()V

    :cond_25
    :goto_c
    return-object v7

    :pswitch_6
    move-object v14, v10

    check-cast v14, Lzm5;

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lam1;

    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_27

    if-eq v0, v11, :cond_26

    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    :goto_d
    move-object v9, v12

    goto :goto_f

    :cond_26
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_e

    :cond_27
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v15, Lg46;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v0, v14, Lzm5;->a:Lfu;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    new-instance v13, Lgt;

    const/16 v18, 0x6

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v1, v17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lqq1;->c:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-static {v0, v13, v5}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_e
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_d

    :cond_28
    :goto_f
    return-object v9

    :pswitch_7
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_2a

    if-ne v0, v11, :cond_29

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_10

    :cond_29
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_10

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v10, Landroid/view/textclassifier/TextClassifier;

    if-eqz v10, :cond_2c

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lmq2;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-interface {v0, v10, v5}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2b

    move-object v12, v9

    goto :goto_10

    :cond_2b
    move-object v12, v0

    :cond_2c
    :goto_10
    return-object v12

    :pswitch_8
    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, v5, Lqq1;->b:Z

    if-eqz v1, :cond_2e

    if-ne v1, v11, :cond_2d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_2d
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_12

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v2, La8;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v2, v0, v10, v12, v4}, La8;-><init>(Landroid/content/Context;Ljava/lang/String;Lnk1;B)V

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-static {v1, v2, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2f

    move-object v7, v9

    goto :goto_12

    :cond_2f
    :goto_11
    check-cast v1, Ljava/lang/String;

    const-class v2, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_30

    const-string v3, "LuxCarAutoPro"

    invoke-static {v3, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_31

    const v1, 0x7f100935

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_31
    :goto_12
    return-object v7

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lqy3;->a:Lqy3;

    iget-object v2, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast v10, Lvh5;

    iget-boolean v3, v5, Lqq1;->b:Z

    sget-object v4, Lhj5;->a:Ljava/util/List;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v5

    const-string v7, "sleep 1"

    invoke-virtual {v5, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    const-class v7, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "cmd notification disallow_listener "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    const-class v7, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cmd deviceidle whitelist -"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cmd appops set "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " RUN_ANY_IN_BACKGROUND default"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " SYSTEM_ALERT_WINDOW default"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    const-string v7, "perm_auto"

    invoke-virtual {v2, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "aa_off_tried"

    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_32

    iget-object v7, v10, Lvh5;->r:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    sget-object v7, Lhj5;->b:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v5, v7}, Lcw3;->addAll(Ljava/util/Collection;)Z

    :cond_32
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "pm revoke "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v11}, Lhj5;->Y(ZZ)Lcw3;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcw3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :goto_13
    move-object v7, v6

    check-cast v7, Lsx2;

    invoke-virtual {v7}, Lsx2;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v7}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "am force-stop "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v10, Lvh5;->c:Z

    if-nez v4, :cond_34

    if-eqz v3, :cond_35

    :cond_34
    const-string v4, "settings put global adb_wifi_enabled 0"

    invoke-virtual {v5, v4}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_35
    if-eqz v3, :cond_36

    const-string v3, "settings put global development_settings_enabled 0"

    invoke-virtual {v5, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    const-string v3, "settings put global adb_enabled 0"

    invoke-virtual {v5, v3}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-static {v5}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v6

    new-instance v10, Lzh5;

    invoke-direct {v10, v1}, Lzh5;-><init>(B)V

    const/16 v11, 0x1e

    const-string v7, "; "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "rm -f /data/local/tmp/luxcar-revoke.log; S=$(command -v setsid); $S nohup sh -c \'{ "

    const-string v4, "; } >> /data/local/tmp/luxcar-revoke.log 2>&1\' </dev/null >/dev/null 2>&1 & sleep 1; echo started"

    invoke-static {v3, v1, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v1, v3, v4}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v10, Lp65;

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-boolean v1, v5, Lqq1;->b:Z

    if-eqz v1, :cond_38

    if-ne v1, v11, :cond_37

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_14

    :cond_37
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto/16 :goto_16

    :cond_38
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_39

    move-object v7, v9

    goto/16 :goto_16

    :cond_39
    :goto_14
    iget-object v0, v10, Lp65;->c:Lmk1;

    new-instance v1, Lj5;

    const/16 v2, 0xd

    invoke-direct {v1, v10, v12, v2}, Lj5;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v12, v12, v1, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    iget-object v0, v10, Lp65;->d:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v0, v0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_1
    :cond_3a
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/SavedVideo;

    iget-object v2, v1, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v3, v1, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    iget-object v2, v2, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object v4, v1, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    iget-object v4, v4, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v10, Lp65;->e:Loy6;

    invoke-virtual {v2, v3}, Loy6;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    new-instance v2, Ljava/io/File;

    invoke-virtual {v10}, Lp65;->h()Ljava/io/File;

    move-result-object v4

    const-string v5, "/.seekable"

    invoke-static {v3, v5}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3a

    new-instance v3, Ljava/io/File;

    invoke-virtual {v10}, Lp65;->h()Ljava/io/File;

    move-result-object v4

    iget-object v1, v1, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v1, v1, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lu39;->j(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_15

    :cond_3b
    :goto_16
    return-object v7

    :pswitch_b
    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_3d

    if-ne v0, v11, :cond_3c

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto :goto_17

    :cond_3c
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_19

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v10, Laz6;

    :try_start_4
    sget-object v0, Lou4;->a:Lou4;

    iget-object v1, v10, Laz6;->a:Ljava/lang/String;

    iput-object v12, v5, Lqq1;->c:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-virtual {v0, v1, v5}, Lou4;->i(Ljava/lang/String;Lok1;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v9, :cond_3f

    :goto_17
    check-cast v0, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_18

    :catchall_2
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    nop

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_3e

    sget-object v0, Lc92;->a:Lc92;

    :cond_3e
    move-object v9, v0

    :cond_3f
    :goto_19
    return-object v9

    :pswitch_c
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_41

    if-ne v0, v11, :cond_40

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_40
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1a

    :cond_41
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lzp3;

    iget-object v0, v0, Lzp3;->g:Lfw4;

    iget-object v0, v0, Lfw4;->a:Lrr6;

    new-instance v1, Lrj;

    check-cast v10, Lex4;

    const/16 v2, 0x8

    invoke-direct {v1, v10, v2}, Lrj;-><init>(Ljava/lang/Object;B)V

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-static {v0, v1, v5}, Lrr6;->m(Lrr6;Lpi2;Lnk1;)V

    move-object v7, v9

    :goto_1a
    return-object v7

    :pswitch_d
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_43

    if-ne v0, v11, :cond_42

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwe3;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_42
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_1c

    :cond_43
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    new-instance v1, Le80;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v12, v2}, Le80;-><init>(ILnk1;B)V

    invoke-static {v0, v12, v12, v1, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    :try_start_6
    check-cast v10, Lto0;

    iput-object v1, v5, Lqq1;->c:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-virtual {v10, v5}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq v0, v9, :cond_44

    :goto_1b
    invoke-interface {v1, v12}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    move-object v9, v0

    :cond_44
    :goto_1c
    return-object v9

    :catchall_3
    move-exception v0

    invoke-interface {v1, v12}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_e
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_46

    if-ne v0, v11, :cond_45

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_45
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_1d

    :cond_46
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v10, Luj4;

    iget-object v0, v10, Luj4;->b:Ljava/lang/Object;

    check-cast v0, Ldh6;

    iget-object v1, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v1, Lmq2;

    iput-boolean v11, v5, Lqq1;->b:Z

    sget-object v2, Ljx4;->b:Ljx4;

    invoke-virtual {v0, v2, v1, v5}, Ldh6;->g(Ljx4;Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_47

    move-object v7, v9

    :cond_47
    :goto_1d
    return-object v7

    :pswitch_f
    check-cast v10, Lw05;

    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_49

    if-ne v0, v11, :cond_48

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, La15;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1f

    :cond_48
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    :goto_1e
    move-object v9, v12

    goto :goto_20

    :cond_49
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, La15;

    iget-object v1, v0, La15;->e:Lsz6;

    if-eqz v1, :cond_4a

    iput-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-virtual {v10, v1, v5}, Lw05;->g(Lsz6;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_4b

    :goto_1f
    check-cast v1, Lg63;

    iget-object v2, v10, Lw05;->a:Ljava/lang/String;

    iget-object v0, v0, La15;->d:Lx05;

    invoke-virtual {v0}, Lx05;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lw05;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Loz6;

    sget-object v2, Lrp1;->d:Lrp1;

    invoke-direct {v9, v1, v0, v2}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    goto :goto_20

    :cond_4a
    const-string v0, "body == null"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1e

    :cond_4b
    :goto_20
    return-object v9

    :pswitch_10
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_4d

    if-eq v0, v11, :cond_4c

    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    :goto_21
    move-object v9, v12

    goto :goto_23

    :cond_4c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_22

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lf47;

    new-instance v1, Lrj;

    check-cast v10, Lds4;

    const/4 v2, 0x7

    invoke-direct {v1, v10, v2}, Lrj;-><init>(Ljava/lang/Object;B)V

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-interface {v0, v1, v5}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4e

    :goto_22
    invoke-static {}, Lp05;->n()V

    goto :goto_21

    :cond_4e
    :goto_23
    return-object v9

    :pswitch_11
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_50

    if-ne v0, v11, :cond_4f

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_24

    :cond_4f
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_24

    :cond_50
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lxn;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v10, Lm75;

    iget-wide v2, v10, Lm75;->a:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-virtual {v0, v5, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_51

    move-object v7, v9

    :cond_51
    :goto_24
    return-object v7

    :pswitch_12
    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-boolean v1, v5, Lqq1;->b:Z

    if-eqz v1, :cond_53

    if-ne v1, v11, :cond_52

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_25

    :cond_52
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_26

    :cond_53
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_55

    check-cast v10, Lex4;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget-boolean v1, v1, Lir5;->b:Z

    if-eqz v1, :cond_55

    iput-boolean v11, v5, Lqq1;->b:Z

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_54

    move-object v7, v9

    goto :goto_26

    :cond_54
    :goto_25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_55
    :goto_26
    return-object v7

    :pswitch_13
    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lxv5;

    iget-boolean v1, v5, Lqq1;->b:Z

    if-eqz v1, :cond_57

    if-ne v1, v11, :cond_56

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_27

    :cond_56
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_28

    :cond_57
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    check-cast v10, Lpx5;

    iget-wide v3, v10, Lpx5;->o:J

    sub-long/2addr v1, v3

    const-wide/32 v12, 0x15f90

    sub-long/2addr v12, v1

    const-wide/16 v1, 0x0

    cmp-long v3, v3, v1

    if-lez v3, :cond_58

    iget-boolean v3, v10, Lpx5;->l:Z

    if-eqz v3, :cond_58

    iget-boolean v3, v10, Lpx5;->m:Z

    if-nez v3, :cond_58

    iget-boolean v3, v10, Lpx5;->n:Z

    if-nez v3, :cond_58

    cmp-long v1, v12, v1

    if-lez v1, :cond_58

    move v6, v11

    :cond_58
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxv5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lxv5;->a:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5a

    iput-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-static {v12, v13, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_59

    move-object v7, v9

    goto :goto_28

    :cond_59
    :goto_27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxv5;->setValue(Ljava/lang/Object;)V

    :cond_5a
    :goto_28
    return-object v7

    :pswitch_14
    check-cast v10, Lapp/tubehaus/android/MainActivity;

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_5c

    if-ne v0, v11, :cond_5b

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_29

    :cond_5b
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_29

    :cond_5c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget v0, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {v10}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    new-instance v8, Lxx0;

    invoke-direct {v8, v0, v11}, Lxx0;-><init>(Lh47;B)V

    invoke-static {v8}, Li39;->c(Loi2;)Loi2;

    move-result-object v0

    new-instance v8, Lw44;

    invoke-direct {v8, v10, v11}, Lw44;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-static {v8}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v8

    invoke-virtual {v10}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v13

    iget-object v13, v13, Lfu;->b:Lz57;

    iget-object v13, v13, Lz57;->c:Lxg3;

    iget-object v13, v13, Lxg3;->e:Lh47;

    new-instance v14, Lzi2;

    invoke-direct {v14, v13, v11}, Lzi2;-><init>(Loi2;B)V

    invoke-static {v14}, Li39;->c(Loi2;)Loi2;

    move-result-object v13

    new-instance v14, Ly44;

    invoke-direct {v14, v2, v12}, Li97;-><init>(ILnk1;)V

    new-array v2, v4, [Loi2;

    aput-object v0, v2, v6

    aput-object v8, v2, v11

    aput-object v13, v2, v3

    new-instance v0, Lrj;

    invoke-direct {v0, v10, v1}, Lrj;-><init>(Ljava/lang/Object;B)V

    iput-object v12, v5, Lqq1;->c:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    sget-object v1, Lle0;->d:Lle0;

    new-instance v3, Lej2;

    invoke-direct {v3, v12, v14, v11}, Lej2;-><init>(Lnk1;Li97;B)V

    invoke-static {v5, v0, v1, v3, v2}, Lm19;->a(Lnk1;Lpi2;Lwp2;Loq2;[Loi2;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5d

    move-object v0, v7

    :cond_5d
    if-ne v0, v9, :cond_5e

    move-object v7, v9

    :cond_5e
    :goto_29
    return-object v7

    :pswitch_15
    check-cast v10, Lex4;

    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_60

    if-ne v0, v11, :cond_5f

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_2a

    :cond_5f
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_2b

    :cond_60
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-interface {v0, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v0, v9, :cond_61

    move-object v7, v9

    goto :goto_2b

    :cond_61
    :goto_2a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_2b
    return-object v7

    :catchall_4
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_16
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_63

    if-eq v0, v11, :cond_62

    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    :goto_2c
    move-object v9, v12

    goto :goto_2d

    :cond_62
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {}, Lp05;->n()V

    goto :goto_2c

    :cond_63
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Ler3;

    check-cast v10, Lu7;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-static {v0, v10, v5}, Lnm5;->b(Ler3;Lu7;Lok1;)V

    :goto_2d
    return-object v9

    :pswitch_17
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_65

    if-ne v0, v11, :cond_64

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_64
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_2e

    :cond_65
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Ljs5;

    new-instance v1, Lto3;

    check-cast v10, Lpv1;

    invoke-direct {v1, v10, v12, v6}, Lto3;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-static {v0, v1, v5}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_66

    move-object v7, v9

    :cond_66
    :goto_2e
    return-object v7

    :pswitch_18
    check-cast v10, Lon3;

    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_68

    if-ne v0, v11, :cond_67

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_67
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_2f

    :cond_68
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Ljg6;

    new-instance v1, Lgn3;

    invoke-direct {v1, v0, v10, v6}, Lgn3;-><init>(Ljg6;Lwg6;B)V

    sget-object v0, Lon3;->w:Lfa3;

    iget-object v0, v10, Lon3;->e:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn3;

    iget v0, v0, Lbn3;->j:I

    mul-int/lit8 v3, v0, 0x64

    iget-object v0, v10, Lon3;->e:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn3;

    iget-object v4, v0, Lbn3;->i:Lhy1;

    iput-boolean v11, v5, Lqq1;->b:Z

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lhn8;->j(Lgn3;IIILhy1;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_69

    move-object v7, v9

    :cond_69
    :goto_2f
    return-object v7

    :pswitch_19
    check-cast v10, Ljava/lang/String;

    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_6b

    if-ne v0, v11, :cond_6a

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v0, p1

    goto :goto_30

    :cond_6a
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v12

    goto :goto_32

    :cond_6b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_a
    sget-object v0, Lye8;->a:Lye8;

    iget-object v1, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-virtual {v0, v1, v5}, Lye8;->h(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6d

    :goto_30
    move-object v1, v0

    check-cast v1, Lvy1;

    sget-object v2, Lg93;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Loe5;

    invoke-direct {v3, v5, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    sget-object v1, Lg93;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x1e

    if-le v2, v3, :cond_6c

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lpa1;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_6c
    move-object v9, v0

    check-cast v9, Lvy1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    sget-object v0, Lg93;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    :goto_32
    return-object v9

    :catchall_5
    move-exception v0

    sget-object v1, Lg93;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_1a
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_6f

    if-ne v0, v11, :cond_6e

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_33

    :cond_6e
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_33

    :cond_6f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v1, Ldc3;

    invoke-interface {v1}, Ldc3;->a()Loi2;

    move-result-object v1

    new-instance v2, Ljk2;

    check-cast v10, Lex4;

    invoke-direct {v2, v0, v10, v6}, Ljk2;-><init>(Ljava/util/ArrayList;Lex4;B)V

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-interface {v1, v2, v5}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_70

    move-object v7, v9

    :cond_70
    :goto_33
    return-object v7

    :pswitch_1b
    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lyv5;

    iget-boolean v1, v5, Lqq1;->b:Z

    if-eqz v1, :cond_72

    if-ne v1, v11, :cond_71

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_34

    :cond_71
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_34

    :cond_72
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v10, Loi2;

    new-instance v1, Lgq1;

    invoke-direct {v1, v0, v11}, Lgq1;-><init>(Lyv5;B)V

    iput-object v12, v5, Lqq1;->c:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-interface {v10, v1, v5}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_73

    move-object v7, v9

    :cond_73
    :goto_34
    return-object v7

    :pswitch_1c
    iget-boolean v0, v5, Lqq1;->b:Z

    if-eqz v0, :cond_75

    if-ne v0, v11, :cond_74

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_35

    :cond_74
    invoke-static {v8}, Llj0;->q(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_35

    :cond_75
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lmq2;

    check-cast v10, Ljp1;

    iget-object v1, v10, Ljp1;->b:Ljava/lang/Object;

    iput-boolean v11, v5, Lqq1;->b:Z

    invoke-interface {v0, v1, v5}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_76

    move-object v0, v9

    :cond_76
    :goto_35
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
