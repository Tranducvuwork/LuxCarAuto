.class public final Ltq;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLyi1;Landroid/content/Context;Z)V
    .locals 0

    .line 22
    iput-byte p1, p0, Ltq;->a:B

    iput-object p3, p0, Ltq;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyi1;B)V
    .locals 1

    iput-byte p3, p0, Ltq;->a:B

    const/4 v0, 0x2

    packed-switch p3, :pswitch_data_0

    sget-object p3, Lmp1;->a:Ljd7;

    iput-object p1, p0, Ltq;->b:Landroid/content/Context;

    invoke-direct {p0, v0, p2}, Lpc7;-><init>(ILyi1;)V

    return-void

    :pswitch_0
    sget-object p3, Lmp1;->a:Ljd7;

    iput-object p1, p0, Ltq;->b:Landroid/content/Context;

    invoke-direct {p0, v0, p2}, Lpc7;-><init>(ILyi1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Ltq;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Ltq;->b:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltq;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltq;

    const/16 v1, 0x1c

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_1
    new-instance p1, Ltq;

    const/16 v1, 0x1b

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_2
    new-instance p1, Ltq;

    const/16 v1, 0x1a

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_3
    new-instance p1, Ltq;

    const/16 v1, 0x19

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_4
    new-instance p1, Ltq;

    const/16 v1, 0x18

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_5
    new-instance p1, Ltq;

    const/16 v1, 0x17

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_6
    new-instance p1, Ltq;

    const/16 v1, 0x16

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_7
    new-instance p1, Ltq;

    const/16 v1, 0x15

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_8
    new-instance p1, Ltq;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_9
    new-instance p1, Ltq;

    const/16 v1, 0x13

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_a
    new-instance p1, Ltq;

    const/16 v1, 0x12

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_b
    new-instance p1, Ltq;

    const/16 v1, 0x11

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_c
    new-instance p1, Ltq;

    const/16 v1, 0x10

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_d
    new-instance p1, Ltq;

    const/16 v1, 0xf

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_e
    new-instance p1, Ltq;

    const/16 v1, 0xe

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_f
    new-instance p1, Ltq;

    const/16 v1, 0xd

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_10
    new-instance p1, Ltq;

    const/16 v1, 0xc

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_11
    new-instance p1, Ltq;

    const/16 v1, 0xb

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_12
    new-instance p1, Ltq;

    sget-object v0, Lmp1;->a:Ljd7;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Ltq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_13
    new-instance p1, Ltq;

    sget-object v0, Lmp1;->a:Ljd7;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Ltq;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_14
    new-instance p1, Ltq;

    const/16 v1, 0x8

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_15
    new-instance p1, Ltq;

    const/4 v1, 0x7

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_16
    new-instance p1, Ltq;

    const/4 v1, 0x6

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_17
    new-instance p1, Ltq;

    const/4 v1, 0x5

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_18
    new-instance p1, Ltq;

    const/4 v1, 0x4

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_19
    new-instance p1, Ltq;

    const/4 v1, 0x3

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_1a
    new-instance p1, Ltq;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_1b
    new-instance p1, Ltq;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_1c
    new-instance p1, Ltq;

    invoke-direct {p1, v0, p2, p0, v0}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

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
    .locals 2

    iget-byte v0, p0, Ltq;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Ltq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq;

    invoke-virtual {p0, v1}, Ltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltq;->a:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lds0;->a:Lds0;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lds0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lds0;->a:Lds0;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lds0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Ltk5;->t(Landroid/content/Context;)Lh51;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Liw5;->a:Liw5;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Liw5;->e(Landroid/content/Context;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lq51;->k:Lga2;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lx1;

    invoke-direct {v7, v1, v6}, Lx1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lx1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lx1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq51;

    sget-object v6, Liw5;->a:Liw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Liw5;->c(Landroid/content/Context;Lq51;)Lr51;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v8, Luf5;

    invoke-direct {v8, v1, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    if-eqz v8, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Llc4;->v(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    sget-object v4, Liw5;->c:Lr77;

    :cond_3
    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Law5;

    iget-boolean v6, v5, Law5;->a:Z

    if-nez v6, :cond_6

    iget-wide v9, v5, Law5;->b:J

    cmp-long v6, v9, v2

    if-eqz v6, :cond_6

    iget-boolean v11, v5, Law5;->c:Z

    iget-object v5, v5, Law5;->d:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Llc4;->m(I)I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq51;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr51;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr51;

    if-eqz v8, :cond_4

    move-object v6, v8

    :cond_4
    invoke-interface {v12, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v7, Law5;

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v12}, Law5;-><init>(ZJZLjava/util/Map;)V

    move-object v5, v7

    :cond_6
    invoke-virtual {v4, v0, v5}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lyc;->Q(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lf04;->a:Lf04;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    const-string v2, "cat /data/local/tmp/luxcar-revoke.log 2>&1"

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v0, v2, v3, v4}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lf04;->a:Lf04;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Lf04;->g(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Ljo8;->d(Landroid/content/Context;)Lrj0;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Ltk5;->M(Landroid/content/Context;)Lcj5;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lyc;->Q(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lyc;->Q(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lyc;->Q(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "luxcar_car"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const-string v0, "car.png"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Lq06;->k(Landroid/content/Context;)V

    invoke-static {v0}, Lq06;->f(Landroid/content/Context;)V

    invoke-static {v0, v6}, Lq06;->g(Landroid/content/Context;Z)V

    invoke-static {v0}, Lt11;->d(Landroid/content/Context;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Lgr7;

    sget-object v2, Lla0;->a:Lmg5;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lla0;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v6}, Lla0;->g(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Lla0;->h(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v2, v4, v0}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Loj9;->v(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Loj9;->l(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Loj9;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v5, v6

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dev_hide"

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "broken_on"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "boot_ready"

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "reboot_enable"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "held_boot"

    const/high16 v3, -0x80000000

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_9

    invoke-static {v0}, Lmp1;->d(Landroid/content/Context;)I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {}, Lf04;->B()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lmp1;->a:Ljd7;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Lmp1;->x(Landroid/content/Context;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lmp1;->a:Ljd7;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Lmp1;->w(Landroid/content/Context;)Llp1;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Ltk5;->L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lmp1;->a:Ljd7;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Lmp1;->w(Landroid/content/Context;)Llp1;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Ltk5;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lf04;->a:Lf04;

    const-string v4, " 2>&1"

    invoke-static {v2, v4}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v7, 0x2710

    invoke-virtual {v3, v0, v2, v7, v8}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v0}, Ltk5;->w(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_c
    move v5, v6

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Ltq;->b:Landroid/content/Context;

    sget-object v0, Ljg1;->a:Ljava/util/Set;

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v7, "plugged"

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_4

    :cond_d
    move v0, v6

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    instance-of v8, v0, Lpa6;

    if-eqz v8, :cond_e

    move-object v0, v7

    :cond_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    move v12, v5

    goto :goto_6

    :cond_f
    move v12, v6

    :goto_6
    :try_start_1
    const-class v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v0

    goto :goto_7

    :cond_10
    move-object v0, v4

    :goto_7
    if-nez v0, :cond_11

    new-array v0, v6, [Landroid/hardware/usb/UsbAccessory;

    :cond_11
    invoke-static {v0}, Ljs;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_8
    sget-object v7, Lq82;->a:Lq82;

    instance-of v8, v0, Lpa6;

    if-eqz v8, :cond_12

    move-object v0, v7

    :cond_12
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/hardware/usb/UsbAccessory;

    invoke-virtual {v9}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Android"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v9}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Android Auto"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v9}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Android Open Automotive Protocol"

    invoke-static {v9, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_13
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    :try_start_2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v8, "android.hardware.usb.action.USB_STATE"

    invoke-direct {v0, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    new-instance v8, Lpa6;

    invoke-direct {v8, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_a
    nop

    instance-of v8, v0, Lpa6;

    if-eqz v8, :cond_16

    move-object v0, v4

    :cond_16
    move-object v8, v0

    check-cast v8, Landroid/content/Intent;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_b

    :cond_17
    move-object v0, v4

    :goto_b
    if-nez v0, :cond_18

    sget-object v0, Lw82;->a:Lw82;

    :cond_18
    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    sget-object v14, Ljg1;->a:Ljava/util/Set;

    invoke-interface {v14, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_19

    if-eqz v8, :cond_19

    invoke-virtual {v8, v11, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-ne v11, v5, :cond_19

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v9}, Lk91;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Iterable;

    const-string v15, "+"

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1b

    const-string v0, "none"

    :cond_1b
    move-object v9, v0

    :try_start_3
    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_d

    :cond_1c
    move-object v0, v4

    goto :goto_d

    :catchall_3
    move-exception v0

    new-instance v10, Lpa6;

    invoke-direct {v10, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_d
    nop

    instance-of v10, v0, Lpa6;

    if-eqz v10, :cond_1d

    move-object v0, v4

    :cond_1d
    move-object v10, v0

    check-cast v10, Landroid/bluetooth/BluetoothAdapter;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v0, v11, :cond_1e

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v0}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1e

    move v11, v6

    goto :goto_e

    :cond_1e
    move v11, v5

    :goto_e
    if-eqz v11, :cond_21

    if-eqz v10, :cond_1f

    :try_start_4
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    new-instance v14, Lpa6;

    invoke-direct {v14, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1f
    move-object v0, v4

    :goto_f
    move-object v14, v0

    :goto_10
    nop

    instance-of v0, v14, Lpa6;

    if-eqz v0, :cond_20

    move-object v14, v4

    :cond_20
    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v21, v14

    goto :goto_11

    :cond_21
    move-object/from16 v21, v4

    :goto_11
    :try_start_5
    new-instance v0, Lpr6;

    invoke-direct {v0, v1}, Lpr6;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v14, "last_wireless_car"

    invoke-interface {v0, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_12

    :catchall_5
    move-exception v0

    new-instance v14, Lpa6;

    invoke-direct {v14, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_12
    nop

    instance-of v14, v0, Lpa6;

    if-eqz v14, :cond_22

    move-object v0, v4

    :cond_22
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    if-eqz v8, :cond_23

    const-string v0, "connected"

    invoke-virtual {v8, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v8, v0

    goto :goto_13

    :cond_23
    move-object v8, v4

    :goto_13
    sget-object v15, Ljj9;->r:Ljj9;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v6

    goto :goto_14

    :cond_24
    move v0, v5

    :goto_14
    monitor-enter v15

    if-nez v12, :cond_25

    :try_start_6
    sput-boolean v6, Ljj9;->s:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    monitor-exit v15

    :goto_15
    move/from16 v19, v6

    goto :goto_16

    :cond_25
    if-eqz v0, :cond_26

    :try_start_7
    sput-boolean v5, Ljj9;->s:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    monitor-exit v15

    goto :goto_15

    :cond_26
    :try_start_8
    sget-boolean v0, Ljj9;->s:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    monitor-exit v15

    move/from16 v19, v0

    :goto_16
    :try_start_9
    new-instance v0, Lpr6;

    invoke-direct {v0, v1}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_27

    iget-object v15, v0, Lpr6;->b:Landroid/content/SharedPreferences;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v20, v4

    :try_start_a
    const-string v4, "usb_worked_before"

    invoke-interface {v15, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "usb_worked_before"

    invoke-interface {v4, v15, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_17

    :cond_27
    move-object/from16 v20, v4

    :cond_28
    :goto_17
    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v4, "usb_worked_before"

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_18

    :catchall_7
    move-exception v0

    move-object/from16 v20, v4

    :goto_18
    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_19
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v15, v0, Lpa6;

    if-eqz v15, :cond_29

    move-object v0, v4

    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v11, :cond_30

    if-eqz v14, :cond_30

    if-eqz v10, :cond_2a

    :try_start_b
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    goto :goto_1a

    :cond_2a
    move-object/from16 v0, v20

    :goto_1a
    if-nez v0, :cond_2b

    sget-object v0, Lw82;->a:Lw82;

    :cond_2b
    check-cast v0, Ljava/lang/Iterable;

    instance-of v11, v0, Ljava/util/Collection;

    if-eqz v11, :cond_2c

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2e

    :cond_2c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2d

    move v0, v5

    goto :goto_1b

    :cond_2e
    move v0, v6

    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_1c

    :catchall_8
    move-exception v0

    new-instance v11, Lpa6;

    invoke-direct {v11, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_1c
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Lpa6;

    if-eqz v14, :cond_2f

    move-object v0, v11

    :cond_2f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    move/from16 v23, v5

    goto :goto_1d

    :cond_30
    move/from16 v23, v6

    :goto_1d
    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Ltk5;->u()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1e

    :cond_31
    const/4 v0, 0x2

    invoke-static {v0}, Ltk5;->P(I)Lrx3;

    move-result-object v0

    :goto_1e
    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_32

    move v11, v6

    goto :goto_1f

    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v11, v6

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v14}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v14

    if-eqz v14, :cond_33

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_33

    invoke-static {}, Ll91;->z()V

    throw v20

    :cond_34
    :goto_1f
    new-instance v0, Ly45;

    invoke-direct {v0, v1}, Ly45;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Ly45;->a:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v22

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_35

    move-object/from16 v25, v8

    move-object/from16 v24, v10

    move v8, v11

    move v10, v5

    goto :goto_20

    :cond_35
    move-object/from16 v25, v8

    move-object/from16 v24, v10

    move v8, v11

    move v10, v6

    :goto_20
    invoke-static {v1}, Ltk5;->w(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    invoke-static {v7}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbAccessory;

    if-eqz v0, :cond_38

    :try_start_c
    const-class v7, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/usb/UsbManager;

    if-eqz v7, :cond_36

    invoke-virtual {v7, v0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_21

    :cond_36
    move-object/from16 v0, v20

    goto :goto_21

    :catchall_9
    move-exception v0

    new-instance v7, Lpa6;

    invoke-direct {v7, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_21
    nop

    instance-of v7, v0, Lpa6;

    if-eqz v7, :cond_37

    move-object/from16 v0, v20

    :cond_37
    check-cast v0, Ljava/lang/Boolean;

    move-object v7, v0

    goto :goto_22

    :cond_38
    move-object/from16 v7, v20

    :goto_22
    new-instance v0, Ld61;

    const/16 v14, 0xb

    invoke-direct {v0, v14}, Ld61;-><init>(B)V

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v24, :cond_39

    :try_start_d
    invoke-virtual/range {v24 .. v24}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_23

    :catchall_a
    move-exception v0

    new-instance v14, Lpa6;

    invoke-direct {v14, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_39
    move-object/from16 v0, v20

    :goto_23
    move-object v14, v0

    :goto_24
    nop

    instance-of v0, v14, Lpa6;

    if-eqz v0, :cond_3a

    move-object/from16 v14, v20

    :cond_3a
    check-cast v14, Ljava/lang/Boolean;

    :try_start_e
    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_25

    :cond_3b
    move-object/from16 v0, v20

    goto :goto_25

    :catchall_b
    move-exception v0

    new-instance v15, Lpa6;

    invoke-direct {v15, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_25
    nop

    instance-of v15, v0, Lpa6;

    if-eqz v15, :cond_3c

    move-object/from16 v0, v20

    :cond_3c
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v18, v9

    move/from16 v9, v22

    move/from16 v22, v0

    goto :goto_26

    :cond_3d
    move-object/from16 v18, v9

    move/from16 v9, v22

    move/from16 v22, v6

    :goto_26
    sget-object v0, Lac2;->a:Ljava/util/Set;

    :try_start_f
    const-string v0, "exit_history"

    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "killed_projecting_at"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v1, v15, v2

    if-eqz v1, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v15

    const-wide/32 v15, 0xf731400

    cmp-long v1, v1, v15

    if-gtz v1, :cond_3e

    const-string v1, "killed_projecting_why"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    move-object/from16 v2, v20

    :try_start_10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    const-string v0, ""
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_29

    :catchall_c
    move-exception v0

    goto :goto_28

    :cond_3e
    move-object/from16 v2, v20

    move-object/from16 v24, v2

    :goto_27
    move-object/from16 v20, v14

    move-object v14, v7

    goto :goto_2a

    :catchall_d
    move-exception v0

    move-object/from16 v2, v20

    :goto_28
    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_3f
    :goto_29
    nop

    instance-of v1, v0, Lpa6;

    if-eqz v1, :cond_40

    move-object v0, v2

    :cond_40
    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    goto :goto_27

    :goto_2a
    new-instance v7, Lyf1;

    move/from16 v17, v4

    move/from16 v16, v19

    move-object/from16 v15, v25

    move-object/from16 v19, v13

    move v13, v5

    invoke-direct/range {v7 .. v24}, Lyf1;-><init>(IZZLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZZLjava/lang/String;)V

    return-object v7

    :goto_2b
    :try_start_11
    monitor-exit v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    throw v0

    :catchall_e
    move-exception v0

    goto :goto_2b

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lhl7;->a:Lhl7;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lhl7;->f(Landroid/content/Context;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Lc40;->W(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v2, v4

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lla0;->a:Lmg5;

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Lla0;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_41

    move-object v0, v2

    :cond_41
    if-eqz v0, :cond_42

    const/16 v1, 0x780

    invoke-static {v0, v1}, Lla0;->a(Ljava/io/File;I)Lsf;

    move-result-object v4

    goto :goto_2c

    :cond_42
    move-object v4, v2

    :goto_2c
    return-object v4

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Lc40;->W(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltq;->b:Landroid/content/Context;

    invoke-static {v0}, Lyc;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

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
