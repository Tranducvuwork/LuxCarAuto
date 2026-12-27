.class public final Lsn1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;ZLyi1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lsn1;->a:B

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsn1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lsn1;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lsn1;->a:B

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsn1;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lsn1;->a:B

    iput-object p1, p0, Lsn1;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLtp6;Landroid/content/Context;Lyi1;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lsn1;->a:B

    iput-boolean p1, p0, Lsn1;->b:Z

    iput-object p2, p0, Lsn1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsn1;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    iget-byte v0, p0, Lsn1;->a:B

    iget-object v1, p0, Lsn1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Ld76;

    check-cast v1, Ly67;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsn1;

    iget-boolean v0, p0, Lsn1;->b:Z

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Ltp6;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v0, p0, v1, p2}, Lsn1;-><init>(ZLtp6;Landroid/content/Context;Lyi1;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Lxp5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p0, Lsn1;

    check-cast v1, Lxp5;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    check-cast v1, Lcq2;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance v2, Lsn1;

    iget-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    move-object v4, v1

    check-cast v4, Lcj5;

    iget-boolean v5, p0, Lsn1;->b:Z

    const/16 v7, 0x17

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lsn1;-><init>(Landroid/content/Context;Ljava/lang/Object;ZLyi1;B)V

    return-object v2

    :pswitch_6
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Lu75;

    const/16 p2, 0x16

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Ly17;

    const/16 p2, 0x15

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Ldr3;

    check-cast v1, Lly4;

    const/16 p2, 0x14

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_9
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Lil0;

    const/16 p2, 0x13

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Lyk4;

    check-cast v1, Lcq2;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_b
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Ld25;

    const/16 p2, 0x11

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Lp77;

    check-cast v1, Lft4;

    const/16 p2, 0x10

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_d
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Lhk;

    check-cast v1, Lv85;

    const/16 p2, 0xf

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_e
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast v1, Lly4;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_f
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Lr06;

    const/16 p2, 0xd

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Lapp/tubehaus/android/MainActivity;

    const/16 p2, 0xc

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Lop2;

    check-cast v1, Lly4;

    const/16 p2, 0xb

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_12
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Ljava/io/File;

    const/16 p2, 0xa

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Ljs3;

    check-cast v1, Lr6;

    const/16 p2, 0x9

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_14
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Liv5;

    check-cast v1, Lut1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_15
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Lro3;

    const/4 p2, 0x7

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_17
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Lig5;

    check-cast v1, Lly4;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_18
    move-object v6, p2

    new-instance v3, Lsn1;

    iget-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v7, v6

    iget-boolean v6, p0, Lsn1;->b:Z

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lsn1;-><init>(Landroid/content/Context;Ljava/lang/Object;ZLyi1;B)V

    return-object v3

    :pswitch_19
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Lad3;

    check-cast v1, Lly4;

    const/4 p2, 0x3

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1a
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Lfi2;

    const/4 p2, 0x2

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v6, p2

    new-instance p1, Lsn1;

    iget-object p0, p0, Lsn1;->c:Ljava/lang/Object;

    check-cast p0, Lcq2;

    check-cast v1, Lrn1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1c
    move-object v6, p2

    new-instance p0, Lsn1;

    check-cast v1, Ljava/util/List;

    const/4 p2, 0x0

    invoke-direct {p0, v1, v6, p2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lsn1;->c:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lsn1;->a:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lh25;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lzy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Llo1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lsn1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lsn1;

    invoke-virtual {p0, v2}, Lsn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v4, p0

    iget-byte v0, v4, Lsn1;->a:B

    sget-object v1, Lq82;->a:Lq82;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x0

    sget-object v6, Lmu7;->a:Lmu7;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lmk1;->a:Lmk1;

    iget-object v9, v4, Lsn1;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Liw5;->a:Liw5;

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/util/ArrayList;

    iput-boolean v10, v4, Lsn1;->b:Z

    new-instance v1, Lx8;

    invoke-direct {v1, v9, v0, v11}, Lx8;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lyi1;)V

    invoke-static {v1, v4}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    move-object v0, v6

    :cond_2
    if-ne v0, v8, :cond_3

    move-object v6, v8

    :cond_3
    :goto_0
    return-object v6

    :pswitch_0
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_4

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    new-instance v1, Lt6;

    invoke-direct {v1, v3, v11, v2}, Lt6;-><init>(ILyi1;B)V

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-static {v0, v1, v4}, Lqd9;->b(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    move-object v6, v8

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Ld76;

    iput-boolean v10, v0, Ld76;->a:Z

    check-cast v9, Ly67;

    invoke-virtual {v9, v11}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :goto_2
    return-object v6

    :pswitch_1
    check-cast v9, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lsn1;->b:Z

    iget-object v1, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v1, Ltp6;

    if-eqz v1, :cond_7

    move v1, v10

    goto :goto_3

    :cond_7
    move v1, v5

    :goto_3
    if-nez v0, :cond_8

    sget-object v2, Lmp1;->a:Ljd7;

    invoke-static {v9}, Lmp1;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v5, v10

    :cond_8
    sget-object v2, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->n()Z

    move-result v2

    invoke-static {v9}, Lf04;->k(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v9}, Lf04;->e(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, Lf04;->E()Z

    move-result v6

    invoke-static {v9}, Lf04;->r(Landroid/content/Context;)Z

    move-result v7

    sget-object v12, Lp51;->a:Lp51;

    sget-object v9, Ls51;->e:Ls51;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_9

    new-instance v13, Lr51;

    const/16 v17, 0x0

    const/16 v18, 0xc

    sget-object v14, Ls51;->c:Ls51;

    const v15, 0x7f100d1d

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    goto/16 :goto_5

    :cond_9
    if-nez v2, :cond_a

    if-eqz v3, :cond_a

    new-instance v8, Lr51;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f100d1f

    invoke-direct/range {v8 .. v13}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    :goto_4
    move-object v13, v8

    goto/16 :goto_5

    :cond_a
    new-instance v8, Lr51;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f100d1c

    invoke-direct/range {v8 .. v13}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_c

    new-instance v13, Lr51;

    const/16 v17, 0x0

    const/16 v18, 0xc

    sget-object v14, Ls51;->d:Ls51;

    const v15, 0x7f100d19

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    goto :goto_5

    :cond_c
    if-eqz v2, :cond_d

    new-instance v8, Lr51;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f100d1c

    invoke-direct/range {v8 .. v13}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    goto :goto_4

    :cond_d
    if-nez v3, :cond_e

    new-instance v8, Lr51;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f100d20

    invoke-direct/range {v8 .. v13}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    goto :goto_4

    :cond_e
    if-nez v4, :cond_f

    new-instance v8, Lr51;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f100d1b

    invoke-direct/range {v8 .. v13}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    goto :goto_4

    :cond_f
    if-nez v6, :cond_10

    new-instance v8, Lr51;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f100d1e

    invoke-direct/range {v8 .. v13}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    goto :goto_4

    :cond_10
    if-nez v7, :cond_11

    new-instance v13, Lr51;

    sget-object v17, Lp51;->c:Lp51;

    const/16 v18, 0x4

    const v15, 0x7f100d21

    const/16 v16, 0x0

    move-object v14, v9

    invoke-direct/range {v13 .. v18}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    goto :goto_5

    :cond_11
    new-instance v8, Lr51;

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v10, 0x7f100d1a

    invoke-direct/range {v8 .. v13}, Lr51;-><init>(Ls51;ILjava/lang/String;Lp51;I)V

    goto :goto_4

    :goto_5
    return-object v13

    :pswitch_2
    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lxp5;

    iget-boolean v1, v4, Lsn1;->b:Z

    if-eqz v1, :cond_13

    if-ne v1, v10, :cond_12

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_7

    :cond_13
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v10, v4, Lsn1;->b:Z

    const-wide/16 v1, 0xfa0

    invoke-static {v1, v2, v4}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_14

    move-object v6, v8

    goto :goto_7

    :cond_14
    :goto_6
    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v11, v1, Lez7;->a:Ljava/lang/String;

    :cond_15
    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lxp5;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lxp5;->w()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lxp5;->P()V

    :cond_16
    :goto_7
    return-object v6

    :pswitch_3
    move-object v13, v9

    check-cast v13, Lxp5;

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Llk1;

    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_18

    if-eq v0, v10, :cond_17

    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    :goto_8
    move-object v8, v11

    goto :goto_a

    :cond_17
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v14, Lg76;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, Lxp5;->a:Lar;

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    new-instance v12, Lrp;

    const/16 v17, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v1, v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lsn1;->c:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-static {v0, v12, v4}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_19

    :goto_9
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    :goto_a
    return-object v8

    :pswitch_4
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_1b

    if-ne v0, v10, :cond_1a

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_b

    :cond_1a
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    if-eqz v0, :cond_1d

    check-cast v9, Lcq2;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-interface {v9, v0, v4}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1c

    move-object v11, v8

    goto :goto_b

    :cond_1c
    move-object v11, v0

    :cond_1d
    :goto_b
    return-object v11

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lf04;->a:Lf04;

    iget-object v1, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v9, Lcj5;

    iget-boolean v2, v4, Lsn1;->b:Z

    sget-object v3, Ltk5;->a:Ljava/util/List;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v4

    const-string v6, "sleep 1"

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    const-class v6, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cmd notification disallow_listener "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    const-class v6, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cmd deviceidle whitelist -"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cmd appops set "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " RUN_ANY_IN_BACKGROUND default"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " SYSTEM_ALERT_WINDOW default"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v6, "perm_auto"

    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "aa_off_tried"

    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v6, v9, Lcj5;->r:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v6, Ltk5;->b:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v4, v6}, Lrx3;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pm revoke "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v10}, Ltk5;->O(ZZ)Lrx3;

    move-result-object v6

    invoke-virtual {v6, v5}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_c
    move-object v6, v5

    check-cast v6, Ley2;

    invoke-virtual {v6}, Ley2;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v6}, Ley2;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "am force-stop "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v9, Lcj5;->c:Z

    if-nez v3, :cond_20

    if-eqz v2, :cond_21

    :cond_20
    const-string v3, "settings put global adb_wifi_enabled 0"

    invoke-virtual {v4, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v2, :cond_22

    const-string v2, "settings put global development_settings_enabled 0"

    invoke-virtual {v4, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v2, "settings put global adb_enabled 0"

    invoke-virtual {v4, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v4}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v5

    new-instance v9, Lbe5;

    const/16 v2, 0xb

    invoke-direct {v9, v2}, Lbe5;-><init>(B)V

    const/16 v10, 0x1e

    const-string v6, "; "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "rm -f /data/local/tmp/luxcar-revoke.log; S=$(command -v setsid); $S nohup sh -c \'{ "

    const-string v4, "; } >> /data/local/tmp/luxcar-revoke.log 2>&1\' </dev/null >/dev/null 2>&1 & sleep 1; echo started"

    invoke-static {v3, v2, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v1, v2, v3, v4}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v9, Lu75;

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v1, v4, Lsn1;->b:Z

    if-eqz v1, :cond_24

    if-ne v1, v10, :cond_23

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_d

    :cond_23
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_f

    :cond_24
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v4}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    move-object v6, v8

    goto/16 :goto_f

    :cond_25
    :goto_d
    iget-object v0, v9, Lu75;->c:Lxi1;

    new-instance v1, Ls5;

    const/16 v3, 0xe

    invoke-direct {v1, v9, v11, v3}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v11, v11, v1, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    iget-object v0, v9, Lu75;->d:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v0, v0, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :cond_26
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/ui/SavedVideo;

    iget-object v2, v1, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v3, v1, Lapp/tubehaus/ui/SavedVideo;->a:Ljava/lang/String;

    iget-object v2, v2, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    iget-object v4, v1, Lapp/tubehaus/ui/SavedVideo;->g:Lapp/tubehaus/ui/SavedFile;

    iget-object v4, v4, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v9, Lu75;->e:Lm17;

    invoke-virtual {v2, v3}, Lm17;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    new-instance v2, Ljava/io/File;

    invoke-virtual {v9}, Lu75;->h()Ljava/io/File;

    move-result-object v4

    const-string v5, "/.seekable"

    invoke-static {v3, v5}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_26

    new-instance v3, Ljava/io/File;

    invoke-virtual {v9}, Lu75;->h()Ljava/io/File;

    move-result-object v4

    iget-object v1, v1, Lapp/tubehaus/ui/SavedVideo;->f:Lapp/tubehaus/ui/SavedFile;

    iget-object v1, v1, Lapp/tubehaus/ui/SavedFile;->m:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Li49;->e(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_26

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :cond_27
    :goto_f
    return-object v6

    :pswitch_7
    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_29

    if-ne v0, v10, :cond_28

    :try_start_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto :goto_10

    :cond_28
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v11

    goto :goto_12

    :cond_29
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Ly17;

    :try_start_2
    sget-object v0, Ltv4;->a:Ltv4;

    iget-object v2, v9, Ly17;->a:Ljava/lang/String;

    iput-object v11, v4, Lsn1;->c:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-virtual {v0, v2, v4}, Ltv4;->i(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v8, :cond_2b

    :goto_10
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_11
    nop

    instance-of v2, v0, Lpa6;

    if-nez v2, :cond_2a

    move-object v1, v0

    :cond_2a
    move-object v8, v1

    :cond_2b
    :goto_12
    return-object v8

    :pswitch_8
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_2d

    if-ne v0, v10, :cond_2c

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2c
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_13

    :cond_2d
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Ldr3;

    iget-object v0, v0, Ldr3;->g:Lmx4;

    iget-object v0, v0, Lmx4;->a:Lju6;

    new-instance v1, Lxf;

    check-cast v9, Lly4;

    const/16 v2, 0x8

    invoke-direct {v1, v9, v2}, Lxf;-><init>(Ljava/lang/Object;B)V

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-static {v0, v1, v4}, Lju6;->m(Lju6;Lgi2;Lyi1;)V

    move-object v6, v8

    :goto_13
    return-object v6

    :pswitch_9
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_2f

    if-ne v0, v10, :cond_2e

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltf3;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto :goto_14

    :cond_2e
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v11

    goto :goto_15

    :cond_2f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    new-instance v1, Ld70;

    const/4 v5, 0x5

    invoke-direct {v1, v3, v11, v5}, Ld70;-><init>(ILyi1;B)V

    invoke-static {v0, v11, v11, v1, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v1

    :try_start_4
    check-cast v9, Lil0;

    iput-object v1, v4, Lsn1;->c:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-virtual {v9, v4}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v0, v8, :cond_30

    :goto_14
    invoke-interface {v1, v11}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    move-object v8, v0

    :cond_30
    :goto_15
    return-object v8

    :catchall_2
    move-exception v0

    invoke-interface {v1, v11}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_a
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_32

    if-ne v0, v10, :cond_31

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_16

    :cond_31
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_16

    :cond_32
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lyk4;

    iget-object v0, v0, Lyk4;->b:Ljava/lang/Object;

    check-cast v0, Lbk6;

    check-cast v9, Lcq2;

    iput-boolean v10, v4, Lsn1;->b:Z

    sget-object v1, Lqy4;->b:Lqy4;

    invoke-virtual {v0, v1, v9, v4}, Lbk6;->g(Lqy4;Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_33

    move-object v6, v8

    :cond_33
    :goto_16
    return-object v6

    :pswitch_b
    check-cast v9, Ld25;

    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_35

    if-ne v0, v10, :cond_34

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lh25;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_18

    :cond_34
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    :goto_17
    move-object v8, v11

    goto :goto_19

    :cond_35
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lh25;

    iget-object v1, v0, Lh25;->e:Lv27;

    if-eqz v1, :cond_36

    iput-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-virtual {v9, v1, v4}, Ld25;->g(Lv27;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_37

    :goto_18
    check-cast v1, Lc73;

    iget-object v2, v9, Ld25;->a:Ljava/lang/String;

    iget-object v0, v0, Lh25;->d:Le25;

    invoke-virtual {v0}, Le25;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ld25;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lr27;

    sget-object v2, Lao1;->d:Lao1;

    invoke-direct {v8, v1, v0, v2}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    goto :goto_19

    :cond_36
    const-string v0, "body == null"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_17

    :cond_37
    :goto_19
    return-object v8

    :pswitch_c
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_39

    if-eq v0, v10, :cond_38

    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    :goto_1a
    move-object v8, v11

    goto :goto_1c

    :cond_38
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_39
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lp77;

    new-instance v1, Lxf;

    check-cast v9, Lft4;

    const/4 v2, 0x7

    invoke-direct {v1, v9, v2}, Lxf;-><init>(Ljava/lang/Object;B)V

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-interface {v0, v1, v4}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3a

    :goto_1b
    invoke-static {}, Lw15;->o()V

    goto :goto_1a

    :cond_3a
    :goto_1c
    return-object v8

    :pswitch_d
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_3c

    if-ne v0, v10, :cond_3b

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3b
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_1d

    :cond_3c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lhk;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v9, Lv85;

    iget-wide v2, v9, Lv85;->a:J

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-virtual {v0, v4, v1}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3d

    move-object v6, v8

    :cond_3d
    :goto_1d
    return-object v6

    :pswitch_e
    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-boolean v1, v4, Lsn1;->b:Z

    if-eqz v1, :cond_3f

    if-ne v1, v10, :cond_3e

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3e
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_1f

    :cond_3f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41

    check-cast v9, Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-boolean v1, v1, Lhu5;->b:Z

    if-eqz v1, :cond_41

    iput-boolean v10, v4, Lsn1;->b:Z

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v4}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_40

    move-object v6, v8

    goto :goto_1f

    :cond_40
    :goto_1e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_41
    :goto_1f
    return-object v6

    :pswitch_f
    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, v4, Lsn1;->b:Z

    if-eqz v1, :cond_43

    if-ne v1, v10, :cond_42

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_20

    :cond_42
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_21

    :cond_43
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    check-cast v9, Lr06;

    iget-wide v11, v9, Lr06;->p:J

    sub-long/2addr v1, v11

    const-wide/32 v13, 0x15f90

    sub-long/2addr v13, v1

    const-wide/16 v1, 0x0

    cmp-long v3, v11, v1

    if-lez v3, :cond_44

    iget-boolean v3, v9, Lr06;->m:Z

    if-eqz v3, :cond_44

    iget-boolean v3, v9, Lr06;->n:Z

    if-nez v3, :cond_44

    iget-boolean v3, v9, Lr06;->o:Z

    if-nez v3, :cond_44

    cmp-long v1, v13, v1

    if-lez v1, :cond_44

    move v5, v10

    :cond_44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyy5;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lyy5;->a:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    iput-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-static {v13, v14, v4}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_45

    move-object v6, v8

    goto :goto_21

    :cond_45
    :goto_20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :cond_46
    :goto_21
    return-object v6

    :pswitch_10
    check-cast v9, Lapp/tubehaus/android/MainActivity;

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_48

    if-ne v0, v10, :cond_47

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_22

    :cond_47
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_22

    :cond_48
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget v0, Lapp/tubehaus/android/MainActivity;->P:I

    invoke-virtual {v9}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v0

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    new-instance v1, Luw0;

    invoke-direct {v1, v0, v10}, Luw0;-><init>(Lr77;B)V

    invoke-static {v1}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object v0

    new-instance v1, Lc74;

    invoke-direct {v1, v9, v10}, Lc74;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    invoke-static {v1}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object v1

    invoke-virtual {v9}, Lapp/tubehaus/android/MainActivity;->v()Lar;

    move-result-object v7

    iget-object v7, v7, Lar;->b:Lg97;

    iget-object v7, v7, Lg97;->c:Lvh3;

    iget-object v7, v7, Lvh3;->e:Lr77;

    new-instance v12, Lqi2;

    invoke-direct {v12, v7, v10}, Lqi2;-><init>(Lfi2;B)V

    invoke-static {v12}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object v7

    new-instance v12, Le74;

    const/4 v13, 0x4

    invoke-direct {v12, v13, v11}, Lpc7;-><init>(ILyi1;)V

    new-array v2, v2, [Lfi2;

    aput-object v0, v2, v5

    aput-object v1, v2, v10

    aput-object v7, v2, v3

    new-instance v0, Lxf;

    const/4 v1, 0x6

    invoke-direct {v0, v9, v1}, Lxf;-><init>(Ljava/lang/Object;B)V

    iput-object v11, v4, Lsn1;->c:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    sget-object v1, Lza0;->d:Lza0;

    new-instance v3, Lvi2;

    invoke-direct {v3, v11, v12, v10}, Lvi2;-><init>(Lyi1;Lpc7;B)V

    invoke-static {v4, v0, v1, v3, v2}, Ld49;->a(Lyi1;Lgi2;Lmp2;Leq2;[Lfi2;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_49

    move-object v0, v6

    :cond_49
    if-ne v0, v8, :cond_4a

    move-object v6, v8

    :cond_4a
    :goto_22
    return-object v6

    :pswitch_11
    check-cast v9, Lly4;

    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_4c

    if-ne v0, v10, :cond_4b

    :try_start_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_23

    :cond_4b
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_24

    :cond_4c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-interface {v0, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v8, :cond_4d

    move-object v6, v8

    goto :goto_24

    :cond_4d
    :goto_23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_24
    return-object v6

    :catchall_3
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_12
    check-cast v9, Ljava/io/File;

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llk1;

    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_4f

    if-eq v0, v10, :cond_4e

    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    :goto_25
    move-object v8, v11

    goto/16 :goto_28

    :cond_4e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lw15;->o()V

    goto :goto_25

    :cond_4f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_7
    sget-object v0, Luw3;->a:Lr77;

    invoke-static {v9}, Lgg2;->i(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luw3;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_26

    :catchall_4
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_26
    nop

    instance-of v3, v0, Lpa6;

    if-eqz v3, :cond_50

    move-object v0, v1

    :cond_50
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lrw3;

    iget-object v5, v12, Lrw3;->e:Lqw3;

    sget-object v6, Lqw3;->a:Lqw3;

    if-ne v5, v6, :cond_51

    const/16 v18, 0x0

    const/16 v19, 0x6f

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    sget-object v16, Lqw3;->b:Lqw3;

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lrw3;->a(Lrw3;Ljava/lang/String;JLqw3;Ljava/lang/String;Ljava/util/List;I)Lrw3;

    move-result-object v12

    :cond_51
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_52
    new-instance v0, Lb52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lb52;->c:Ljava/lang/Object;

    iput-object v1, v0, Lb52;->d:Ljava/lang/Object;

    sget-object v1, Luw3;->a:Lr77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    new-instance v5, Lcc;

    invoke-direct {v5, v1, v2, v0, v9}, Lcc;-><init>(Lh76;Llk1;Lb52;Ljava/io/File;)V

    iput-object v11, v4, Lsn1;->c:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-virtual {v3, v5, v4}, Lr77;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    :goto_28
    return-object v8

    :pswitch_13
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_54

    if-eq v0, v10, :cond_53

    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    :goto_29
    move-object v8, v11

    goto :goto_2a

    :cond_53
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lw15;->o()V

    goto :goto_29

    :cond_54
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Ljs3;

    check-cast v9, Lr6;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-static {v0, v9, v4}, Llp5;->b(Ljs3;Lr6;Lzi1;)V

    :goto_2a
    return-object v8

    :pswitch_14
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_56

    if-ne v0, v10, :cond_55

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_55
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_2b

    :cond_56
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Liv5;

    new-instance v1, Lwp3;

    check-cast v9, Lut1;

    invoke-direct {v1, v9, v11, v5}, Lwp3;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-static {v0, v1, v4}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_57

    move-object v6, v8

    :cond_57
    :goto_2b
    return-object v6

    :pswitch_15
    check-cast v9, Lro3;

    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_59

    if-ne v0, v10, :cond_58

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_58
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_2c

    :cond_59
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lhj6;

    new-instance v1, Lio3;

    invoke-direct {v1, v0, v9, v5}, Lio3;-><init>(Lhj6;Luj6;B)V

    sget-object v0, Lro3;->w:Leb3;

    iget-object v0, v9, Lro3;->e:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo3;

    iget v0, v0, Ldo3;->j:I

    mul-int/lit8 v3, v0, 0x64

    iget-object v0, v9, Lro3;->e:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo3;

    iget-object v0, v0, Ldo3;->i:Lnw1;

    iput-boolean v10, v4, Lsn1;->b:Z

    move-object v4, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Len8;->a(Lio3;IIILnw1;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5a

    move-object v6, v8

    :cond_5a
    :goto_2c
    return-object v6

    :pswitch_16
    check-cast v9, Ljava/lang/String;

    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_5c

    if-ne v0, v10, :cond_5b

    :try_start_8
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v0, p1

    goto :goto_2d

    :cond_5b
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v8, v11

    goto :goto_2f

    :cond_5c
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_9
    sget-object v0, Lti8;->a:Lti8;

    iget-object v1, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-virtual {v0, v1, v4}, Lti8;->h(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5e

    :goto_2d
    move-object v1, v0

    check-cast v1, Lcx1;

    sget-object v2, Lca3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Luf5;

    invoke-direct {v3, v5, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    sget-object v1, Lca3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x1e

    if-le v2, v3, :cond_5d

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lk91;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_5d
    move-object v8, v0

    check-cast v8, Lcx1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    sget-object v0, Lca3;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    :goto_2f
    return-object v8

    :catchall_5
    move-exception v0

    sget-object v1, Lca3;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :pswitch_17
    check-cast v9, Lly4;

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lig5;

    iget-boolean v0, v4, Lsn1;->b:Z

    const/high16 v13, 0x420c0000    # 35.0f

    if-eqz v0, :cond_60

    if-ne v0, v10, :cond_5f

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5f
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_31

    :cond_60
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lig5;->f()F

    move-result v0

    sub-float v1, v13, v0

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v1, v2

    const/4 v7, 0x0

    cmpg-float v11, v1, v7

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v11, :cond_61

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v11, v11, v14

    if-eqz v11, :cond_61

    add-float/2addr v1, v2

    :cond_61
    const/high16 v11, 0x43340000    # 180.0f

    cmpg-float v11, v1, v11

    if-gez v11, :cond_62

    add-float/2addr v1, v2

    :cond_62
    add-float/2addr v1, v0

    new-instance v2, Lhm1;

    const v11, 0x3f266666    # 0.65f

    const v15, 0x3eb33333    # 0.35f

    invoke-direct {v2, v11, v7, v15, v14}, Lhm1;-><init>(FFFF)V

    const/16 v7, 0x76c

    invoke-static {v7, v5, v2, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    new-instance v3, Lz0;

    const/16 v5, 0x18

    invoke-direct {v3, v12, v5}, Lz0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v10, v4, Lsn1;->b:Z

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lzi9;->d(FFLpg2;Lcq2;Lpc7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_63

    move-object v6, v8

    goto :goto_31

    :cond_63
    :goto_30
    invoke-virtual {v12, v13}, Lig5;->h(F)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :goto_31
    return-object v6

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    iget-boolean v1, v4, Lsn1;->b:Z

    invoke-static {v0, v9, v1}, Ltk5;->R(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_65

    if-ne v0, v10, :cond_64

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_32

    :cond_64
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_32

    :cond_65
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v1, Lad3;

    invoke-interface {v1}, Lad3;->a()Lfi2;

    move-result-object v1

    new-instance v2, Lak2;

    check-cast v9, Lly4;

    invoke-direct {v2, v0, v9, v5}, Lak2;-><init>(Ljava/util/ArrayList;Lly4;B)V

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-interface {v1, v2, v4}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_66

    move-object v6, v8

    :cond_66
    :goto_32
    return-object v6

    :pswitch_1a
    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lzy5;

    iget-boolean v1, v4, Lsn1;->b:Z

    if-eqz v1, :cond_68

    if-ne v1, v10, :cond_67

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_33

    :cond_67
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_33

    :cond_68
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Lfi2;

    new-instance v1, Lpo1;

    invoke-direct {v1, v0, v10}, Lpo1;-><init>(Lzy5;B)V

    iput-object v11, v4, Lsn1;->c:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-interface {v9, v1, v4}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_69

    move-object v6, v8

    :cond_69
    :goto_33
    return-object v6

    :pswitch_1b
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_6b

    if-ne v0, v10, :cond_6a

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_34

    :cond_6a
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_34

    :cond_6b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Lcq2;

    check-cast v9, Lrn1;

    iget-object v1, v9, Lrn1;->b:Ljava/lang/Object;

    iput-boolean v10, v4, Lsn1;->b:Z

    invoke-interface {v0, v1, v4}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6c

    move-object v0, v8

    :cond_6c
    :goto_34
    return-object v0

    :pswitch_1c
    iget-boolean v0, v4, Lsn1;->b:Z

    if-eqz v0, :cond_6e

    if-ne v0, v10, :cond_6d

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_35

    :cond_6d
    invoke-static {v7}, Lzf0;->q(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_35

    :cond_6e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lsn1;->c:Ljava/lang/Object;

    check-cast v0, Llo1;

    check-cast v9, Ljava/util/List;

    iput-boolean v10, v4, Lsn1;->b:Z

    sget-object v1, Lm59;->a:Loj9;

    invoke-virtual {v1, v9, v0, v4}, Loj9;->J(Ljava/util/List;Llo1;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6f

    move-object v6, v8

    :cond_6f
    :goto_35
    return-object v6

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
