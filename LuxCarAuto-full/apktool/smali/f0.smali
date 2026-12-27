.class public final Lf0;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lf0;->a:B

    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lf0;->a:B

    iput-object p1, p0, Lf0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lw5;ZLjava/lang/String;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf0;->a:B

    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lf0;->b:Z

    iput-object p3, p0, Lf0;->d:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lf0;->a:B

    iget-object v1, p0, Lf0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lf0;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lf0;

    check-cast v1, Lapp/tubehaus/data/CustomFeed;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Ljs5;

    check-cast v1, Lse7;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lse7;

    check-cast v1, Lqn0;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lnf1;

    check-cast v1, Ljava/lang/Runnable;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lzp3;

    check-cast v1, Lkd5;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_5
    new-instance p0, Lf0;

    check-cast v1, Lh31;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lf0;

    check-cast v1, Le31;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lf0;

    check-cast v1, Lo11;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lyz0;

    check-cast v1, Llj4;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_9
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lyz0;

    check-cast v1, Luj0;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_a
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lay0;

    check-cast v1, Lpx0;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_b
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lto8;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_c
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lat0;

    check-cast v1, Lbt0;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_d
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lun0;

    check-cast v1, Lr6;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_e
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lnn0;

    check-cast v1, Le36;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_f
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    check-cast v1, Le47;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_10
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lfl2;

    check-cast v1, Lik7;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_11
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lyp2;

    check-cast v1, Lvd0;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_12
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lht0;

    check-cast v1, Lef5;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_13
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lfx;

    check-cast v1, Ltl2;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_14
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lfu;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_15
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lm75;

    check-cast v1, Lex4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_16
    new-instance p0, Lf0;

    check-cast v1, Lrs5;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lml;

    check-cast v1, Ld46;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_18
    new-instance p0, Lf0;

    check-cast v1, Luk;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lf0;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lf0;

    iget-object v0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lw5;

    iget-boolean p0, p0, Lf0;->b:Z

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, v1, p2}, Lf0;-><init>(Lw5;ZLjava/lang/String;Lnk1;)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lfw4;

    check-cast v1, Lz13;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lf0;

    iget-object p0, p0, Lf0;->c:Ljava/lang/Object;

    check-cast p0, Lfw4;

    check-cast v1, Ly13;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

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

    iget-byte v0, p0, Lf0;->a:B

    sget-object v1, Lbm1;->a:Lbm1;

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcq1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lpi2;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lyv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lha3;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v2}, Lf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget-byte v0, v5, Lf0;->a:B

    const/4 v1, 0x4

    const-wide/16 v2, 0x3e8

    const/16 v4, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lcq1;

    sget-object v2, Lqa1;->a:Lmf9;

    iget-object v3, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v2, v3, v1, v5}, Lmf9;->p(Ljava/util/List;Lcq1;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_1
    return-object v9

    :pswitch_0
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, Lf0;->b:Z

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_3

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Lapp/tubehaus/data/CustomFeed;

    iput-object v9, v5, Lf0;->c:Ljava/lang/Object;

    iput-boolean v8, v5, Lf0;->b:Z

    new-instance v3, Lqa;

    invoke-direct {v3, v2, v0, v9}, Lqa;-><init>(Lapp/tubehaus/data/CustomFeed;Ljava/lang/String;Lnk1;)V

    invoke-static {v3, v5}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v0, v1

    :cond_5
    :goto_2
    return-object v0

    :pswitch_1
    sget-object v7, Lbm1;->a:Lbm1;

    iget-boolean v0, v5, Lf0;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Ljs5;

    iget-object v1, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v1, Lse7;

    new-instance v4, Ldl1;

    invoke-direct {v4, v1, v8}, Ldl1;-><init>(Lse7;B)V

    iput-boolean v8, v5, Lf0;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    invoke-static/range {v0 .. v6}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    move-object v9, v7

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_4
    return-object v9

    :pswitch_2
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_a

    if-ne v1, v8, :cond_9

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lse7;

    iget-object v2, v1, Lse7;->b:Lp75;

    invoke-virtual {v1}, Lse7;->l()Laf7;

    move-result-object v3

    iget-wide v10, v3, Laf7;->b:J

    sget v3, Lag7;->c:I

    shr-long/2addr v10, v4

    long-to-int v3, v10

    invoke-interface {v2, v3}, Lp75;->s(I)I

    move-result v2

    iget-object v1, v1, Lse7;->d:Lmr3;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmr3;->d()Lqf7;

    move-result-object v9

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lqf7;->a:Lpf7;

    iget-object v3, v1, Lpf7;->a:Lof7;

    iget-object v3, v3, Lof7;->a:Lup;

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v7, v3}, Leb9;->d(III)I

    move-result v2

    invoke-virtual {v1, v2}, Lpf7;->c(I)Le36;

    move-result-object v1

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Lqn0;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v2, v1, v5}, Lqn0;->a(Le36;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    move-object v9, v0

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_6
    return-object v9

    :pswitch_3
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lnf1;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v5, Lf0;->b:Z

    if-eqz v3, :cond_e

    if-ne v3, v8, :cond_d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v1, Lnf1;->f:Lf13;

    iput-boolean v8, v5, Lf0;->b:Z

    iget v4, v3, Lf13;->b:F

    const/4 v6, 0x0

    sub-float/2addr v6, v4

    invoke-virtual {v3, v6, v5}, Lf13;->b(FLok1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_f

    move-object v3, v0

    :cond_f
    if-ne v3, v2, :cond_10

    move-object v9, v2

    goto :goto_8

    :cond_10
    :goto_7
    iget-object v1, v1, Lnf1;->c:Lbg6;

    iget-object v1, v1, Lbg6;->a:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    move-object v9, v0

    :goto_8
    return-object v9

    :pswitch_4
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lzp3;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, Lf0;->b:Z

    if-eqz v2, :cond_12

    if-ne v2, v8, :cond_11

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v2, Lq41;

    invoke-direct {v2, v0, v7}, Lq41;-><init>(Lzp3;B)V

    invoke-static {v2}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v2

    new-instance v3, Lk8;

    iget-object v4, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v4, Lkd5;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v4, v6}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v2, v3, v5}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v9, v1

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_a
    return-object v9

    :pswitch_5
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lpi2;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, Lf0;->b:Z

    if-eqz v2, :cond_15

    if-ne v2, v8, :cond_14

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Lh31;

    iput-object v9, v5, Lf0;->c:Ljava/lang/Object;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v2, v0, v5}, Lh31;->h(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    move-object v9, v1

    goto :goto_c

    :cond_16
    :goto_b
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_c
    return-object v9

    :pswitch_6
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lyv5;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, Lf0;->b:Z

    if-eqz v2, :cond_18

    if-ne v2, v8, :cond_17

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Le31;

    iput-object v9, v5, Lf0;->c:Ljava/lang/Object;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v2, v0, v5}, Le31;->d(Lyv5;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    move-object v9, v1

    goto :goto_e

    :cond_19
    :goto_d
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_e
    return-object v9

    :pswitch_7
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v4, v5, Lf0;->b:Z

    if-eqz v4, :cond_1b

    if-ne v4, v8, :cond_1a

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1c
    :goto_f
    invoke-static {v0}, Lg49;->f(Lam1;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v4, Lo11;

    iget-boolean v4, v4, Lo11;->j:Z

    if-nez v4, :cond_1e

    iput-object v0, v5, Lf0;->c:Ljava/lang/Object;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-static {v2, v3, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1d

    move-object v9, v1

    goto :goto_11

    :cond_1d
    :goto_10
    iget-object v4, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v4, Lo11;

    iget-object v4, v4, Lo11;->i:Ljava/lang/Integer;

    iget-object v6, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v6, Lo11;

    iget-object v6, v6, Lo11;->g:Ljava/lang/String;

    if-eqz v4, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v7, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v7, Lo11;

    iget-boolean v7, v7, Lo11;->v:Z

    if-nez v7, :cond_1c

    iget-object v7, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v7, Lo11;

    iget-object v7, v7, Lo11;->f:Le11;

    if-eqz v7, :cond_1c

    const-string v9, "urn:x-cast:com.google.cast.media"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, "type"

    const-string v12, "GET_STATUS"

    invoke-static {v12, v10, v11}, Ljf0;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Log3;

    const-string v11, "mediaSessionId"

    invoke-static {v4}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Log3;

    new-instance v4, Lih3;

    invoke-direct {v4, v10}, Lih3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v9, v6, v4, v8}, Le11;->g(Ljava/lang/String;Ljava/lang/String;Lih3;Z)V

    goto :goto_f

    :cond_1e
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_11
    return-object v9

    :pswitch_8
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_20

    if-eq v1, v8, :cond_1f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v11, Lh46;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lh46;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lyz0;

    iget-object v1, v12, Lyz0;->d:Lfv1;

    iget-object v1, v1, Lfv1;->j:Le16;

    new-instance v10, Lsz0;

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Llj4;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lsz0;-><init>(Lh46;Lyz0;Lh46;Llj4;Lnk1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-static {v1, v10, v5}, Lsa9;->a(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    move-object v9, v0

    goto :goto_13

    :cond_21
    :goto_12
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :goto_13
    return-object v9

    :pswitch_9
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_23

    if-ne v1, v8, :cond_22

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_14

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    new-instance v2, Lg8;

    iget-object v3, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v3, Lyz0;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v9, v4}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-static {v1, v2, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    move-object v9, v0

    goto :goto_15

    :cond_24
    :goto_14
    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lyz0;

    iget-boolean v2, v0, Lyz0;->A1:Z

    if-eqz v2, :cond_25

    sget-object v9, Lvq7;->a:Lvq7;

    goto :goto_15

    :cond_25
    if-nez v1, :cond_26

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "car bluetooth: the phone\'s address is hidden and the bridge couldn\'t read it, the car isn\'t told which phone this is"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v9, Lvq7;->a:Lvq7;

    goto :goto_15

    :cond_26
    iget-object v0, v0, Lyz0;->c:Lxo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "phone_bt_address_seen"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v2, "car bluetooth: address read through the bridge, introducing the phone to the car"

    invoke-virtual {v0, v2}, Lfz1;->a(Ljava/lang/String;)V

    iget-object v0, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v0, Luj0;

    iget-object v2, v0, Luj0;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v1, v0, Luj0;->i:Ljava/lang/String;

    iget-boolean v3, v0, Lwn6;->d:Z

    if-eqz v3, :cond_27

    iget-boolean v3, v0, Luj0;->j:Z

    if-nez v3, :cond_27

    iput-boolean v8, v0, Luj0;->j:Z

    invoke-virtual {v0, v1}, Luj0;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_27
    monitor-exit v2

    sget-object v9, Lvq7;->a:Lvq7;

    :goto_15
    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_a
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lay0;

    iget-object v0, v0, Lay0;->s:Lgf5;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, Lf0;->b:Z

    if-eqz v2, :cond_29

    if-ne v2, v8, :cond_28

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_16

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_17

    :cond_29
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v8, v5, Lf0;->b:Z

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    move-object v9, v1

    goto :goto_17

    :cond_2a
    :goto_16
    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx0;

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Lpx0;

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0, v9}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_2b
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_17
    return-object v9

    :pswitch_b
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_2d

    if-ne v1, v8, :cond_2c

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_1a

    :cond_2d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lto8;

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v3, Lea3;

    invoke-direct {v3, v2}, Lea3;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    const-class v13, Lz89;

    monitor-enter v13

    :try_start_1
    new-instance v14, Lz79;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v15, Lz89;->a:Lx89;

    if-nez v15, :cond_2e

    new-instance v15, Lx89;

    invoke-direct {v15, v7}, Lx89;-><init>(B)V

    sput-object v15, Lz89;->a:Lx89;

    :cond_2e
    invoke-virtual {v15, v14}, Liw1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm89;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v9

    sget-object v9, Lu19;->b:Lu19;

    iget-object v10, v14, Lm89;->e:Lhg9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-object v13, v14, Lm89;->i:Ljava/util/HashMap;

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-eqz v19, :cond_2f

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sub-long v19, v17, v19

    const-wide/16 v21, 0x7530

    cmp-long v19, v19, v21

    if-lez v19, :cond_31

    :cond_2f
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v13, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Li72;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lx09;->b:Lx09;

    iput-object v9, v6, Li72;->c:Ljava/lang/Object;

    sget-object v9, Lh19;->b:Lh19;

    iput-object v9, v6, Li72;->b:Ljava/lang/Object;

    const v9, 0x7fffffff

    and-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Li72;->d:Ljava/lang/Object;

    and-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Li72;->f:Ljava/lang/Object;

    and-int/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Li72;->e:Ljava/lang/Object;

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v15, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, Li72;->a:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Li72;->g:Ljava/lang/Object;

    new-instance v2, Lk19;

    invoke-direct {v2, v6}, Lk19;-><init>(Li72;)V

    new-instance v6, Ldl4;

    const/16 v9, 0x1c

    invoke-direct {v6, v9, v7}, Ldl4;-><init>(BZ)V

    iput-object v2, v6, Ldl4;->d:Ljava/lang/Object;

    new-instance v2, Lxn7;

    invoke-direct {v2, v6}, Lxn7;-><init>(Ldl4;)V

    invoke-virtual {v10}, Lhg9;->h()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v10}, Lhg9;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_18

    :cond_30
    sget-object v6, Ljt3;->c:Ljt3;

    iget-object v7, v14, Lm89;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljt3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_18
    new-instance v7, Luv1;

    invoke-direct {v7, v14, v2, v6}, Luv1;-><init>(Lm89;Lxn7;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lqm7;->a(ILjava/lang/Runnable;)V

    :cond_31
    monitor-enter v1

    :try_start_4
    iget-object v2, v1, Ljq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_32

    new-instance v2, Lfq4;

    const-string v3, "This detector is already closed!"

    invoke-direct {v2, v3}, Lfq4;-><init>(Ljava/lang/String;)V

    new-instance v3, Lhg9;

    invoke-direct {v3}, Lhg9;-><init>()V

    invoke-virtual {v3, v2}, Lhg9;->i(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    goto :goto_19

    :cond_32
    :try_start_5
    iget v2, v3, Lea3;->b:I

    if-lt v2, v4, :cond_33

    iget v2, v3, Lea3;->c:I

    if-lt v2, v4, :cond_33

    iget-object v2, v1, Ljq4;->b:Lb29;

    iget-object v4, v1, Ljq4;->d:Ljava/util/concurrent/Executor;

    new-instance v6, Lgi8;

    invoke-direct {v6, v1, v3}, Lgi8;-><init>(Lto8;Lea3;)V

    iget-object v3, v1, Ljq4;->c:Lpn2;

    iget-object v3, v3, Lpn2;->b:Ljava/lang/Object;

    check-cast v3, Ld58;

    invoke-virtual {v2, v4, v6, v3}, Lb29;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ld58;)Lhg9;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    goto :goto_19

    :cond_33
    :try_start_6
    new-instance v2, Lfq4;

    const-string v3, "InputImage width and height should be at least 32!"

    invoke-direct {v2, v3}, Lfq4;-><init>(Ljava/lang/String;)V

    new-instance v3, Lhg9;

    invoke-direct {v3}, Lhg9;-><init>()V

    invoke-virtual {v3, v2}, Lhg9;->i(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    :goto_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v8, v5, Lf0;->b:Z

    new-instance v1, Lbs0;

    invoke-static {v5}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v2

    invoke-direct {v1, v8, v2}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v1}, Lbs0;->s()V

    new-instance v2, Lul;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4}, Lul;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lk96;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lk96;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lib7;->a:Lyb6;

    invoke-virtual {v3, v2, v4}, Lhg9;->d(Ljava/util/concurrent/Executor;Ln95;)V

    new-instance v4, Lw48;

    invoke-direct {v4, v1, v5}, Lw48;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lhg9;->b(Ld95;)V

    new-instance v4, Lbi8;

    invoke-direct {v4, v1}, Lbi8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, Lhg9;->a(Ljava/util/concurrent/Executor;Lz85;)V

    invoke-virtual {v1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_34

    move-object v0, v1

    :cond_34
    :goto_1a
    return-object v0

    :goto_1b
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1b

    :goto_1c
    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1c

    :goto_1d
    monitor-exit v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_1d

    :pswitch_c
    iget-object v0, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v0, Lbt0;

    sget-object v1, Lvq7;->a:Lvq7;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v5, Lf0;->b:Z

    if-eqz v3, :cond_36

    if-ne v3, v8, :cond_35

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_20

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_21

    :cond_36
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v3, Lat0;

    sget-object v4, Lat0;->b:Lat0;

    if-ne v3, v4, :cond_37

    :goto_1e
    move-object v9, v1

    goto :goto_21

    :cond_37
    sget-object v3, Lbt0;->a:Lbt0;

    if-eq v0, v3, :cond_38

    sget-object v3, Lbt0;->b:Lbt0;

    if-eq v0, v3, :cond_38

    const-wide/16 v3, 0x2ee0

    goto :goto_1f

    :cond_38
    const-wide/16 v3, 0x61a8

    :goto_1f
    iput-boolean v8, v5, Lf0;->b:Z

    invoke-static {v3, v4, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_39

    move-object v9, v2

    goto :goto_21

    :cond_39
    :goto_20
    sget-object v2, Ldt0;->b:Lmy6;

    invoke-virtual {v2, v0}, Lmy6;->remove(Ljava/lang/Object;)Z

    goto :goto_1e

    :goto_21
    return-object v9

    :pswitch_d
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_3b

    if-ne v1, v8, :cond_3a

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_23

    :cond_3b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lun0;

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Lr6;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-static {v1, v2, v5}, Lel8;->a(Ltx1;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3c

    move-object v9, v0

    goto :goto_23

    :cond_3c
    :goto_22
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_23
    return-object v9

    :pswitch_e
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_3e

    if-ne v1, v8, :cond_3d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_25

    :cond_3e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lnn0;

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Le36;

    new-instance v3, Lsk;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lsk;-><init>(Ljava/lang/Object;B)V

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-static {v1, v3, v5}, Lel8;->a(Ltx1;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    move-object v9, v0

    goto :goto_25

    :cond_3f
    :goto_24
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_25
    return-object v9

    :pswitch_f
    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v5, Lf0;->b:Z

    if-eqz v3, :cond_41

    if-ne v3, v8, :cond_40

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_26

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_27

    :cond_41
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget v3, Lgl0;->b:F

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v3, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v3, Le47;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_43

    iput-boolean v8, v5, Lf0;->b:Z

    const-wide/16 v3, 0xfa0

    invoke-static {v3, v4, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_42

    move-object v9, v2

    goto :goto_27

    :cond_42
    :goto_26
    sget v2, Lgl0;->b:F

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_43
    move-object v9, v0

    :goto_27
    return-object v9

    :pswitch_10
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lfl2;

    iget-object v1, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v1, Lik7;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v3, v5, Lf0;->b:Z

    if-eqz v3, :cond_45

    if-ne v3, v8, :cond_44

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_28

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_29

    :cond_45
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfl2;->b()Z

    move-result v3

    if-eqz v3, :cond_46

    sget-object v3, Ljx4;->c:Ljx4;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v1, v3, v5}, Lik7;->c(Ljx4;Li97;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_46

    move-object v9, v2

    goto :goto_29

    :cond_46
    :goto_28
    invoke-virtual {v1}, Lik7;->b()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Lfl2;->b()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v1}, Lik7;->a()V

    :cond_47
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_29
    return-object v9

    :pswitch_11
    iget-object v0, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v0, Lvd0;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, Lf0;->b:Z

    if-eqz v2, :cond_49

    if-ne v2, v8, :cond_48

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2a

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2b

    :cond_49
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v2, Lyp2;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-interface {v2, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    move-object v9, v1

    goto :goto_2b

    :cond_4a
    :goto_2a
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lvd0;->e()V

    iget-object v1, v0, Lvd0;->a:Lo20;

    new-instance v3, Ly08;

    sget-object v4, Lp08;->c:Lp08;

    const/16 v5, 0xa

    invoke-direct {v3, v4, v9, v2, v5}, Ly08;-><init>(Lp08;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lo20;->v0(Ly08;)V

    invoke-virtual {v0}, Lvd0;->o()Lw08;

    move-result-object v1

    invoke-virtual {v1, v2, v9}, Lw08;->f(Ljava/lang/String;Lya0;)V

    iget v1, v0, Lvd0;->n:I

    iget-object v2, v0, Lvd0;->h:Landroid/os/Handler;

    new-instance v3, Lxc0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1, v0}, Lxc0;-><init>(BILvd0;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v9, Lvq7;->a:Lvq7;

    :goto_2b
    return-object v9

    :pswitch_12
    iget-object v0, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v0, Lef5;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v4, v5, Lf0;->b:Z

    if-eqz v4, :cond_4b

    if-eq v4, v8, :cond_4b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget v4, Lv10;->c:I

    invoke-virtual {v0, v6, v7}, Lef5;->h(J)V

    invoke-virtual {v0}, Lef5;->f()J

    move-result-wide v6

    iget-object v4, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v4, Lht0;

    iget-wide v9, v4, Lht0;->e:J

    sub-long/2addr v6, v9

    rem-long/2addr v6, v2

    sub-long v6, v2, v6

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-static {v6, v7, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4c

    move-object v9, v1

    :goto_2c
    return-object v9

    :pswitch_13
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_4e

    if-ne v1, v8, :cond_4d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_2d

    :cond_4e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lfx;

    iget-object v1, v1, Lfx;->e:Lhj;

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Ltl2;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v1, v2, v5}, Lhj;->b(Ltl2;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4f

    move-object v0, v1

    :cond_4f
    :goto_2d
    return-object v0

    :pswitch_14
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, Lf0;->b:Z

    if-eqz v2, :cond_51

    if-ne v2, v8, :cond_50

    :try_start_a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_2e

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2f

    :cond_51
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_b
    sget v2, Lyl6;->a:I

    new-instance v2, Lxl6;

    invoke-direct {v2, v1}, Lwl6;-><init>(I)V

    new-instance v1, Lgt;

    iget-object v3, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v4, Lfu;

    invoke-direct {v1, v3, v2, v4, v9}, Lgt;-><init>(Ljava/util/List;Lxl6;Lfu;Lnk1;)V

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-static {v1, v5}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne v1, v0, :cond_52

    move-object v9, v0

    goto :goto_2f

    :cond_52
    :goto_2e
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iput-boolean v7, v0, Lfu;->g:Z

    sget-object v9, Lvq7;->a:Lvq7;

    :goto_2f
    return-object v9

    :catchall_4
    move-exception v0

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lfu;

    iput-boolean v7, v1, Lfu;->g:Z

    throw v0

    :pswitch_15
    iget-object v0, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    sget-object v7, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, Lf0;->b:Z

    if-eqz v2, :cond_54

    if-ne v2, v8, :cond_53

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_30

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_31

    :cond_54
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Lya9;->f:Lmo7;

    sget-object v3, Lot;->a:Lk72;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm75;

    iget-wide v10, v3, Lm75;->a:J

    iget-object v4, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v4, Lm75;

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v10, 0x43fa0000    # 500.0f

    invoke-static {v6, v10, v9, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v1

    new-instance v6, Ln9;

    const/4 v9, 0x5

    invoke-direct {v6, v0, v9}, Ln9;-><init>(Lex4;B)V

    iput-boolean v8, v5, Lf0;->b:Z

    move-object v0, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v23, v6

    move-object v6, v5

    move-object/from16 v5, v23

    invoke-static/range {v0 .. v6}, Lhn8;->g(Lmo7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Lip;Lmq2;Li97;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_55

    move-object v9, v7

    goto :goto_31

    :cond_55
    :goto_30
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_31
    return-object v9

    :pswitch_16
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_57

    if-ne v1, v8, :cond_56

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_33

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_34

    :cond_57
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    :cond_58
    :goto_32
    invoke-static {v1}, Lg49;->f(Lam1;)Z

    move-result v2

    if-eqz v2, :cond_5c

    new-instance v2, Lrl;

    invoke-direct {v2, v8}, Lrl;-><init>(B)V

    iput-object v1, v5, Lf0;->c:Ljava/lang/Object;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-interface {v5}, Lnk1;->getContext()Lql1;

    move-result-object v3

    sget-object v4, Lmf9;->g:Lmf9;

    invoke-interface {v3, v4}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v3

    if-nez v3, :cond_5b

    invoke-interface {v5}, Lnk1;->getContext()Lql1;

    move-result-object v3

    invoke-static {v3}, Lu29;->b(Lql1;)Lbn;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Lbn;->a(Lyp2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_59

    move-object v9, v0

    goto :goto_34

    :cond_59
    :goto_33
    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Lrs5;

    iget-object v3, v2, Lrs5;->G:[I

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_58

    aget v4, v3, v7

    aget v6, v3, v8

    iget-object v10, v2, Lrs5;->n:Landroid/view/View;

    invoke-virtual {v10, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v3, v7

    if-ne v4, v10, :cond_5a

    aget v3, v3, v8

    if-eq v6, v3, :cond_58

    :cond_5a
    invoke-virtual {v2}, Lrs5;->p()V

    goto :goto_32

    :cond_5b
    invoke-static {}, Lp05;->c()V

    goto :goto_34

    :cond_5c
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_34
    return-object v9

    :pswitch_17
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_5e

    if-ne v1, v8, :cond_5d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_36

    :cond_5e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lml;

    iget-object v1, v1, Lml;->M:Lto0;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v1, v5}, Lto0;->i(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v9, v0

    goto :goto_36

    :cond_5f
    :goto_35
    iget-object v0, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v0, Ld46;

    iput-boolean v8, v0, Ld46;->a:Z

    sget-object v9, Lvq7;->a:Lvq7;

    :goto_36
    return-object v9

    :pswitch_18
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_61

    if-eq v1, v8, :cond_60

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_38

    :cond_60
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lha3;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_37

    :cond_61
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lha3;

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Luk;

    iput-object v1, v5, Lf0;->c:Ljava/lang/Object;

    iput-boolean v8, v5, Lf0;->b:Z

    new-instance v3, Lbs0;

    invoke-static {v5}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v4

    invoke-direct {v3, v8, v4}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v3}, Lbs0;->s()V

    iget-object v4, v2, Luk;->b:Lgf7;

    iget-object v5, v4, Lgf7;->a:Lom5;

    invoke-interface {v5}, Lom5;->a()V

    new-instance v6, Ljf7;

    invoke-direct {v6, v4, v5}, Ljf7;-><init>(Lgf7;Lom5;)V

    iget-object v4, v4, Lgf7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v4, Lbc;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v2, v5}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lbs0;->u(Lyp2;)V

    invoke-virtual {v3}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    move-object v9, v0

    goto :goto_38

    :cond_62
    :goto_37
    invoke-static {}, Lp05;->n()V

    :goto_38
    return-object v9

    :pswitch_19
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_64

    if-ne v1, v8, :cond_63

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_39

    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_39

    :cond_64
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Low0;->b:Low0;

    iget-object v2, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v1, v2, v3, v5}, Low0;->j(Landroid/app/Activity;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_65

    move-object v0, v1

    :cond_65
    :goto_39
    return-object v0

    :pswitch_1a
    const-string v0, "Account"

    sget-object v1, Lvq7;->a:Lvq7;

    const-string v2, "m\u00e3 gi\u1edbi thi\u1ec7u c\u1ee7a APK "

    const-string v3, "g\u1eafn m\u00e3 gi\u1edbi thi\u1ec7u c\u1ee7a APK "

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_c
    iget-object v4, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v4, Lw5;

    iget-object v4, v4, Lw5;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Luc9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6a

    iget-boolean v6, v5, Lf0;->b:Z

    iget-object v8, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v8, Lw5;

    if-eqz v6, :cond_66

    iget-object v0, v8, Lw5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Luc9;->b(Landroid/content/Context;)V

    goto/16 :goto_3a

    :cond_66
    iget-object v6, v8, Lw5;->c:Lnu2;

    iget-object v8, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v10, "apk"

    invoke-virtual {v6, v8, v4, v10}, Lnu2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lx4;

    move-result-object v6

    instance-of v8, v6, Lw4;

    const/16 v10, 0x49

    if-eqz v8, :cond_67

    iget-object v2, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v2, Lw5;

    iget-object v2, v2, Lw5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Luc9;->b(Landroid/content/Context;)V

    iget-object v2, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v2, Lw5;

    iget-object v2, v2, Lw5;->l:Lh47;

    check-cast v6, Lw4;

    iget-object v6, v6, Lw4;->a:Lorg/json/JSONObject;

    invoke-static {v6}, Lqb9;->a(Lorg/json/JSONObject;)Li46;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v6}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lez1;->a:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_67
    instance-of v3, v6, Lu4;

    if-eqz v3, :cond_69

    sget-object v3, Lw5;->E:Ljava/util/Set;

    move-object v8, v6

    check-cast v8, Lu4;

    iget-object v8, v8, Lu4;->a:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    iget-object v3, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v3, Lw5;

    iget-object v3, v3, Lw5;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Luc9;->b(Landroid/content/Context;)V

    :cond_68
    sget-object v3, Lez1;->a:Ljava/io/File;

    check-cast v6, Lu4;

    iget-object v3, v6, Lu4;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3a

    :cond_69
    sget-object v0, Lv4;->a:Lv4;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v0, :cond_6b

    :cond_6a
    :goto_3a
    iget-object v0, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v0, Lw5;

    iput-boolean v7, v0, Lw5;->n:Z

    return-object v1

    :cond_6b
    :try_start_d
    new-instance v0, Luc1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lw5;

    iput-boolean v7, v1, Lw5;->n:Z

    throw v0

    :pswitch_1b
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_6d

    if-ne v1, v8, :cond_6c

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_3c

    :cond_6d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lfw4;

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Lz13;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v1, v2, v5}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6e

    move-object v9, v0

    goto :goto_3c

    :cond_6e
    :goto_3b
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_3c
    return-object v9

    :pswitch_1c
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, Lf0;->b:Z

    if-eqz v1, :cond_70

    if-ne v1, v8, :cond_6f

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_3e

    :cond_70
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, Lf0;->c:Ljava/lang/Object;

    check-cast v1, Lfw4;

    iget-object v2, v5, Lf0;->d:Ljava/lang/Object;

    check-cast v2, Ly13;

    iput-boolean v8, v5, Lf0;->b:Z

    invoke-virtual {v1, v2, v5}, Lfw4;->b(Lcc3;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_71

    move-object v9, v0

    goto :goto_3e

    :cond_71
    :goto_3d
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_3e
    return-object v9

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
