.class public final Lg8;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lef5;Lnk1;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lg8;->a:B

    sget-object v0, Lgr1;->a:Lba7;

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lg8;->a:B

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg8;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lg8;->a:B

    iput-object p1, p0, Lg8;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Lg8;->a:B

    iget-object v1, p0, Lg8;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lvh5;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lve;

    check-cast v1, Llz4;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Llz4;

    check-cast v1, [B

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lxo6;

    check-cast v1, Lex4;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lg8;

    sget-object v0, Lgr1;->a:Lba7;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lef5;

    invoke-direct {p1, p0, v1, p2}, Lg8;-><init>(Landroid/content/Context;Lef5;Lnk1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lgn;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_7
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lyp2;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_8
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_9
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lub7;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_a
    new-instance p0, Lg8;

    check-cast v1, Lcu3;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Luf3;

    check-cast v1, Llf3;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_c
    new-instance p0, Lg8;

    check-cast v1, Lh76;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lg8;

    check-cast v1, Lsk;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lg8;

    check-cast v1, Lfu;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lwp2;

    check-cast v1, Lex4;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_10
    new-instance p0, Lg8;

    check-cast v1, Lzt2;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lg8;

    check-cast v1, Ld47;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lg8;

    check-cast v1, Lfo1;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lg8;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lyz0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_15
    new-instance p0, Lg8;

    check-cast v1, Lyz0;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lg8;

    check-cast v1, Lay0;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lrw7;

    check-cast v1, Lex4;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_18
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ldf5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_19
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lvd0;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lo20;

    check-cast v1, Lex4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lg8;

    iget-object p0, p0, Lg8;->b:Ljava/lang/Object;

    check-cast p0, Lo20;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p1

    :pswitch_1c
    new-instance p0, Lg8;

    check-cast v1, Lua;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lg8;->b:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg8;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Ld47;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcn5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Luw4;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lg8;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lg8;

    invoke-virtual {p0, v1}, Lg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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
    .locals 22

    move-object/from16 v1, p0

    iget-byte v0, v1, Lg8;->a:B

    const/16 v2, 0x1a

    const/16 v3, 0x9

    const/16 v4, 0xb

    const-wide/16 v5, 0x2710

    const/4 v7, 0x2

    const/16 v8, 0xa

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lqy3;->a:Lqy3;

    const-string v11, " 2>&1"

    invoke-static {v9, v11}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v1, v9, v5, v6}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcw3;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_1

    const-string v9, "aa_off"

    invoke-static {v4, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v1}, Lhj5;->F(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    :cond_1
    invoke-static {v7}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v10

    const-string v11, " | "

    new-instance v14, Lzh5;

    invoke-direct {v14, v8}, Lzh5;-><init>(B)V

    const/16 v15, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lvh5;

    iget-object v1, v1, Lvh5;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lhj5;->u(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "file:"

    invoke-static {v0, v2, v12}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v1}, Lrg2;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v2, Lnd;

    invoke-direct {v2, v4}, Lnd;-><init>(B)V

    invoke-virtual {v2, v0}, Lnd;->J(Ljava/lang/String;)V

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lnd;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Ll05;->c:Lb85;

    new-instance v1, Ll66;

    invoke-direct {v1, v2}, Ll66;-><init>(Lnd;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll16;

    invoke-direct {v2, v0, v1}, Ll16;-><init>(Lb85;Ll66;)V

    invoke-virtual {v2}, Ll16;->c()Lh76;

    move-result-object v1

    :try_start_0
    iget-object v0, v1, Lh76;->g:Lj76;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lj76;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    iget-boolean v2, v1, Lh76;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lh76;->close()V

    :goto_2
    return-object v0

    :cond_7
    :try_start_1
    new-instance v0, Li33;

    iget v2, v1, Lh76;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Li33;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lve;

    sget-object v2, Lyl7;->a:Lyl7;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Llz4;

    iget-object v1, v1, Llz4;->a:Lfu;

    iget-object v1, v1, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->a:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Library;

    const-string v2, "tubehaus"

    invoke-static {v1, v2}, Lyl7;->c(Lapp/tubehaus/data/Library;Ljava/lang/String;)Loe5;

    move-result-object v1

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lve;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lyl7;->a:Lyl7;

    iget-object v2, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v2, Llz4;

    iget-object v2, v2, Llz4;->a:Lfu;

    iget-object v2, v2, Lfu;->b:Lz57;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lb77;->i([B)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lyl7;->l(Ljava/lang/String;Ljava/lang/String;)Lv73;

    move-result-object v0

    invoke-static {v2, v0}, Lyl7;->i(Lz57;Lv73;)Lu73;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object v1, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v1, Lxo6;

    iget-object v1, v1, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v2, "hu_server_lan"

    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v2, Lp74;->a:Lba7;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lgr1;->a:Lba7;

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lgr1;->y(Landroid/content/Context;)V

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lef5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lp74;->a:Lba7;

    invoke-virtual {v0, v1, v2}, Lef5;->h(J)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lgn;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Los0;->a:Lpt;

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v4, v12

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_d

    move v5, v4

    move v0, v12

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    if-eq v5, v4, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v0

    add-int/2addr v6, v11

    const/16 v7, 0xdac

    if-gt v6, v7, :cond_9

    :cond_8
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v11

    add-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    :try_start_3
    move-object v14, v6

    check-cast v14, Ljava/lang/Iterable;

    const-string v15, "\n"

    new-instance v0, Lns0;

    invoke-direct {v0, v11}, Lns0;-><init>(B)V

    const/16 v19, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Los0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_5
    nop

    instance-of v7, v0, Lp76;

    if-eqz v7, :cond_a

    move-object v0, v13

    :cond_a
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v7, "\n"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v0, v7, v12, v8}, Lt67;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_c

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v12

    :goto_6
    if-ge v8, v7, :cond_c

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_b

    add-int v9, v4, v8

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    move v4, v5

    goto/16 :goto_3

    :cond_d
    move-object v13, v3

    :cond_e
    return-object v13

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lub7;

    invoke-virtual {v0}, Lub7;->f()V

    :cond_f
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lcu3;

    iget-object v2, v1, Lcu3;->a:Lau3;

    move-object v3, v2

    check-cast v3, Lku3;

    iget-object v3, v3, Lku3;->d:Lzt3;

    sget-object v4, Lzt3;->b:Lzt3;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_10

    invoke-virtual {v2, v1}, Lau3;->a(Lhu3;)V

    goto :goto_7

    :cond_10
    invoke-interface {v0}, Lam1;->m()Lql1;

    move-result-object v0

    invoke-static {v0, v13}, Ljf9;->b(Lql1;Ljava/util/concurrent/CancellationException;)V

    :goto_7
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Luf3;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Llf3;

    sget-object v4, Luf3;->s:Lih3;

    const-string v4, "__log"

    new-instance v5, Lmf3;

    invoke-direct {v5, v0, v11}, Lmf3;-><init>(Luf3;B)V

    invoke-interface {v1, v4, v5}, Llf3;->b(Ljava/lang/String;Lyp2;)V

    const-string v4, "__now"

    new-instance v5, Llz2;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Llz2;-><init>(B)V

    invoke-interface {v1, v4, v5}, Llf3;->b(Ljava/lang/String;Lyp2;)V

    const-string v4, "__rand"

    new-instance v5, Llz2;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Llz2;-><init>(B)V

    invoke-interface {v1, v4, v5}, Llf3;->b(Ljava/lang/String;Lyp2;)V

    const-string v4, "__sleep"

    new-instance v5, Le80;

    invoke-direct {v5, v7, v13, v10}, Le80;-><init>(ILnk1;B)V

    invoke-interface {v1, v4, v5}, Llf3;->c(Ljava/lang/String;Lmq2;)V

    const-string v4, "__next"

    new-instance v5, Lvk0;

    invoke-direct {v5, v0, v13, v3}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-interface {v1, v4, v5}, Llf3;->c(Ljava/lang/String;Lmq2;)V

    const-string v3, "__reply"

    new-instance v4, Lmf3;

    invoke-direct {v4, v0, v7}, Lmf3;-><init>(Luf3;B)V

    invoke-interface {v1, v3, v4}, Llf3;->b(Ljava/lang/String;Lyp2;)V

    const-string v3, "__thHost"

    new-instance v4, Lmf3;

    invoke-direct {v4, v0, v9}, Lmf3;-><init>(Luf3;B)V

    invoke-interface {v1, v3, v4}, Llf3;->b(Ljava/lang/String;Lyp2;)V

    const-string v3, "__thPiece"

    new-instance v4, Llz2;

    invoke-direct {v4, v0, v2}, Llz2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v3, v4}, Llf3;->b(Ljava/lang/String;Lyp2;)V

    const-string v2, "__cacheGet"

    new-instance v3, Lmf3;

    invoke-direct {v3, v0, v10}, Lmf3;-><init>(Luf3;B)V

    invoke-interface {v1, v2, v3}, Llf3;->b(Ljava/lang/String;Lyp2;)V

    const-string v2, "__cacheSet"

    new-instance v3, Lmf3;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lmf3;-><init>(Luf3;B)V

    invoke-interface {v1, v2, v3}, Llf3;->b(Ljava/lang/String;Lyp2;)V

    const-string v2, "__fetch"

    new-instance v3, Lpf3;

    invoke-direct {v3, v0, v13, v12}, Lpf3;-><init>(Luf3;Lnk1;B)V

    invoke-interface {v1, v2, v3}, Llf3;->c(Ljava/lang/String;Lmq2;)V

    const-string v2, "__read"

    new-instance v3, Lpf3;

    invoke-direct {v3, v0, v13, v11}, Lpf3;-><init>(Luf3;Lnk1;B)V

    invoke-interface {v1, v2, v3}, Llf3;->c(Ljava/lang/String;Lmq2;)V

    const-string v2, "__fetchAbort"

    new-instance v3, Lmf3;

    invoke-direct {v3, v0, v12}, Lmf3;-><init>(Luf3;B)V

    invoke-interface {v1, v2, v3}, Llf3;->b(Ljava/lang/String;Lyp2;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lh76;

    :try_start_4
    invoke-virtual {v0}, Lh76;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v0}, Lam1;->m()Lql1;

    move-result-object v0

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lsk;

    :try_start_5
    new-instance v15, Lci7;

    invoke-direct {v15}, Lci7;-><init>()V

    invoke-static {v0}, Ljf9;->e(Lql1;)Lwe3;

    move-result-object v0

    invoke-static {v0, v11, v15}, Ljf9;->f(Lwe3;ZLze3;)Le12;

    move-result-object v0

    iput-object v0, v15, Lci7;->f:Le12;

    :cond_11
    sget-object v14, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lci7;->g:J

    invoke-virtual {v14, v15, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v7, :cond_13

    if-eq v0, v9, :cond_13

    invoke-static {v0}, Lci7;->o(I)V

    throw v13

    :cond_12
    const/16 v19, 0x0

    move/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-virtual/range {v14 .. v19}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v0, :cond_11

    :cond_13
    :try_start_6
    invoke-virtual {v1}, Lsk;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v15}, Lci7;->n()V

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v15}, Lci7;->n()V

    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v2, Lc92;->a:Lc92;

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfu;

    :try_start_8
    sget-object v0, Lig2;->a:Lfi3;

    iget-object v3, v1, Lfu;->a:Lrk;

    iget-object v3, v3, Lrk;->c:Lzf5;

    const-string v4, "home.json"

    invoke-virtual {v3, v4}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lig2;->k(Lzf5;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, La67;->a:Lah3;

    sget-object v5, Lapp/tubehaus/ui/HomeSnap;->Companion:Lapp/tubehaus/ui/a;

    invoke-virtual {v5}, Lapp/tubehaus/ui/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, v3}, Lig2;->y(Lzf5;)Lmz6;

    move-result-object v3

    new-instance v6, Ljo0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v6, v3}, Ljo0;->K(Lmz6;)J

    invoke-virtual {v6}, Ljo0;->F()Ljava/lang/String;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v6}, Ljo0;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v13, v0

    :goto_8
    move-object/from16 v21, v13

    move-object v13, v7

    move-object/from16 v7, v21

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v7, v0

    :try_start_b
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v6}, Ljo0;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-static {v7, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    if-nez v7, :cond_16

    invoke-virtual {v4, v13, v5}, Lxf3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/ui/HomeSnap;

    iget-object v3, v0, Lapp/tubehaus/ui/HomeSnap;->a:Ljava/lang/String;

    iget-object v1, v1, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v2

    goto :goto_b

    :cond_15
    iget-object v0, v0, Lapp/tubehaus/ui/HomeSnap;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/ui/SnapVideo;

    new-instance v4, Lsv7;

    iget-object v5, v3, Lapp/tubehaus/ui/SnapVideo;->a:Ljava/lang/String;

    iget-object v6, v3, Lapp/tubehaus/ui/SnapVideo;->b:Ljava/lang/String;

    iget-object v7, v3, Lapp/tubehaus/ui/SnapVideo;->c:Ljava/lang/String;

    iget-object v8, v3, Lapp/tubehaus/ui/SnapVideo;->d:Ljava/lang/String;

    iget v9, v3, Lapp/tubehaus/ui/SnapVideo;->e:I

    iget-object v10, v3, Lapp/tubehaus/ui/SnapVideo;->f:Ljava/lang/String;

    iget-wide v11, v3, Lapp/tubehaus/ui/SnapVideo;->g:J

    iget-object v13, v3, Lapp/tubehaus/ui/SnapVideo;->h:Ljava/lang/String;

    iget-wide v14, v3, Lapp/tubehaus/ui/SnapVideo;->i:J

    move-object/from16 p0, v0

    iget-boolean v0, v3, Lapp/tubehaus/ui/SnapVideo;->j:Z

    move/from16 v16, v0

    iget-boolean v0, v3, Lapp/tubehaus/ui/SnapVideo;->k:Z

    iget-object v3, v3, Lapp/tubehaus/ui/SnapVideo;->l:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3000

    move/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v20}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_a

    :cond_16
    throw v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    instance-of v0, v1, Lp76;

    if-nez v0, :cond_18

    move-object v2, v1

    :cond_18
    return-object v2

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_19
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lzt2;

    :try_start_d
    iget-object v0, v0, Lzt2;->c:Lnk;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    :try_start_e
    sget-object v0, Lfc4;->a:Ljava/net/InetAddress;

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lzt2;

    new-instance v5, Lwk1;

    invoke-direct {v5, v2, v0, v10}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5}, Lfc4;->a(Lwk1;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lzt2;

    :try_start_f
    iget-object v0, v0, Lzt2;->c:Lnk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lzt2;

    iget-object v0, v0, Lzt2;->d:Lh47;

    monitor-enter v2

    :try_start_10
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lxo1;

    invoke-direct {v5, v3}, Lxo1;-><init>(B)V

    invoke-static {v4, v5}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    goto :goto_c

    :catchall_b
    move-exception v0

    iget-object v3, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v3, Lzt2;

    :try_start_11
    iget-object v3, v3, Lzt2;->c:Lnk;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    iget-object v3, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v3, Lzt2;

    iget-object v3, v3, Lzt2;->d:Lh47;

    monitor-enter v2

    :try_start_12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lxo1;

    invoke-direct {v6, v4}, Lxo1;-><init>(B)V

    invoke-static {v5, v6}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    monitor-exit v2

    invoke-virtual {v3, v13, v4}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lzt2;

    iget-object v1, v1, Lzt2;->e:Lh47;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v13, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :catch_1
    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lzt2;

    :try_start_13
    iget-object v0, v0, Lzt2;->c:Lnk;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_d
    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lzt2;

    iget-object v0, v0, Lzt2;->d:Lh47;

    monitor-enter v2

    :try_start_14
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lxo1;

    invoke-direct {v4, v8}, Lxo1;-><init>(B)V

    invoke-static {v3, v4}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :goto_c
    monitor-exit v2

    invoke-virtual {v0, v13, v3}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lzt2;

    iget-object v0, v0, Lzt2;->e:Lh47;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v13, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_e
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Ld47;

    instance-of v2, v0, Ljp1;

    if-eqz v2, :cond_1a

    iget v0, v0, Ld47;->a:I

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Ld47;

    iget v1, v1, Ld47;->a:I

    if-le v0, v1, :cond_1b

    :cond_1a
    move v11, v12

    :cond_1b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lfo1;

    iget-object v2, v1, Lfo1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwe3;

    iget-object v3, v1, Lfo1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lf6;

    invoke-direct {v4, v2, v1, v13, v10}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v13, v13, v4, v9}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    :cond_1c
    invoke-virtual {v3, v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    move v11, v12

    :cond_1d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr v1, v2

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x100

    invoke-static {v0, v2, v1, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x55

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    goto :goto_d

    :catchall_f
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_1e

    move-object v13, v0

    :cond_1e
    return-object v13

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lyz0;

    iget-object v0, v0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lbp8;->a(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_15
    const-string v2, "BT "

    const-string v3, "CLASSPATH=\'"

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v4, Lqy3;->a:Lqy3;

    iget-object v0, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v0, Lyz0;

    iget-object v1, v0, Lyz0;->a:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_16
    const-string v0, "settings get secure bluetooth_address"

    const-wide/16 v7, 0x1770

    invoke-virtual {v4, v1, v0, v7, v8}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    goto :goto_e

    :cond_1f
    move-object v0, v13

    goto :goto_e

    :catchall_10
    move-exception v0

    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_e
    nop

    instance-of v7, v0, Lp76;

    if-eqz v7, :cond_20

    move-object v0, v13

    :cond_20
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lyz0;->n(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_21

    move-object v0, v13

    :cond_21
    if-nez v0, :cond_26

    :cond_22
    :try_start_17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-class v7, Lcom/carluxury/auto/car/BtAddressMain;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' app_process / "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 2>/dev/null"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v5, v6}, Lqy3;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    goto :goto_f

    :catchall_11
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    nop

    instance-of v1, v0, Lp76;

    if-eqz v1, :cond_23

    move-object v0, v13

    :cond_23
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    new-instance v1, Lhv3;

    invoke-direct {v1, v0}, Lhv3;-><init>(Ljava/lang/CharSequence;)V

    :cond_24
    invoke-virtual {v1}, Lhv3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lhv3;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2, v12}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_10

    :cond_25
    move-object v0, v13

    :goto_10
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0, v2}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lyz0;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    move-object v13, v0

    :cond_27
    return-object v13

    :pswitch_16
    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lcn5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lay0;

    iget-object v1, v1, Lay0;->e:Ljw;

    if-eqz v0, :cond_2a

    iget-object v2, v0, Lcn5;->a:Ljava/lang/String;

    iget-object v3, v0, Lcn5;->b:Ljava/lang/String;

    iget-object v4, v0, Lcn5;->c:Ljava/lang/String;

    iget-object v5, v0, Lcn5;->d:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_28

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    const-string v6, " \u00b7 "

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v0, Lcn5;->f:Z

    new-instance v13, Ls35;

    invoke-direct {v13, v2, v3, v4, v0}, Ls35;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2a
    iget-object v0, v1, Ljw;->c:Ljava/lang/Object;

    check-cast v0, Lgf5;

    invoke-virtual {v0, v13}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lrw7;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lrw7;->h:Z

    iget-object v2, v0, Lrw7;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_2c

    iget-boolean v0, v0, Lrw7;->g:Z

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2b

    :try_start_18
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_12

    :cond_2b
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :catchall_12
    :cond_2c
    :goto_12
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lyd0;->a:Lgf5;

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Ldf5;

    invoke-virtual {v1}, Ldf5;->f()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/16 v1, 0x780

    invoke-static {v0, v1}, Lyd0;->a(Ljava/io/File;I)Lmj;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v0, Lb08;->a:Ljava/util/Set;

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lvd0;

    iget-object v0, v0, Lvd0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;

    iget-object v1, v1, Lcom/carluxury/launcher/voice/VoiceCommand$Call;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lb08;->a(Landroid/content/Context;Ljava/lang/String;)La08;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget-object v0, v0, Lo20;->a:Lk37;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    new-instance v3, Lla0;

    invoke-direct {v3, v1, v9}, Lla0;-><init>(Lex4;B)V

    iget-object v1, v0, Lk37;->f:Lcn6;

    if-nez v1, :cond_2d

    invoke-virtual {v3, v13}, Lla0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2d
    new-instance v4, Lad5;

    invoke-direct {v4, v0, v3, v2}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lzf6;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lzf6;-><init>(B)V

    invoke-virtual {v1, v4, v0}, Lcn6;->k(Lyp2;Lyp2;)V

    :goto_13
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget-object v0, v0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2e

    move v11, v12

    :cond_2e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Lg8;->b:Ljava/lang/Object;

    check-cast v0, Luw4;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Lfa3;->d:Lbu5;

    iget-object v1, v1, Lg8;->c:Ljava/lang/Object;

    check-cast v1, Lua;

    iget-object v3, v1, Lua;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v2, Lfa3;->e:Lbu5;

    iget-object v3, v1, Lua;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v2, Lfa3;->f:Lbu5;

    iget-wide v3, v1, Lua;->c:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v2, v5}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v2, Lfa3;->g:Lbu5;

    iget-boolean v3, v1, Lua;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v2, Lfa3;->h:Lbu5;

    iget v3, v1, Lua;->e:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v4}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v2, Lfa3;->j:Lbu5;

    iget-boolean v3, v1, Lua;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v2, Lfa3;->k:Lbu5;

    iget-object v3, v1, Lua;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v2, Lfa3;->l:Lbu5;

    iget-object v3, v1, Lua;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v2, Lfa3;->m:Lbu5;

    iget-boolean v3, v1, Lua;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v2, Lfa3;->n:Lbu5;

    iget-object v1, v1, Lua;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Luw4;->d(Lbu5;Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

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
