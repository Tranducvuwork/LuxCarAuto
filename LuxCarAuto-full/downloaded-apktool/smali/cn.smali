.class public final Lcn;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco0;B)V
    .locals 1

    iput-byte p3, p0, Lcn;->e:B

    const/4 v0, 0x2

    packed-switch p3, :pswitch_data_0

    sget-object p3, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iput-object p1, p0, Lcn;->f:Landroid/content/Context;

    invoke-direct {p0, v0, p2}, Lsw3;-><init>(ILco0;)V

    return-void

    :pswitch_0
    sget-object p3, Lct0;->a:Lgx3;

    iput-object p1, p0, Lcn;->f:Landroid/content/Context;

    invoke-direct {p0, v0, p2}, Lsw3;-><init>(ILco0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lco0;BZ)V
    .locals 0

    .line 22
    iput-byte p3, p0, Lcn;->e:B

    iput-object p1, p0, Lcn;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcn;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    invoke-virtual {p0, p2, p1}, Lcn;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcn;

    invoke-virtual {p0, v1}, Lcn;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lcn;->e:B

    const/4 v0, 0x0

    iget-object p0, p0, Lcn;->f:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcn;

    const/16 v1, 0x1d

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcn;

    const/16 v1, 0x1c

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_1
    new-instance p2, Lcn;

    const/16 v1, 0x1b

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_2
    new-instance p2, Lcn;

    const/16 v1, 0x1a

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_3
    new-instance p2, Lcn;

    const/16 v1, 0x19

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_4
    new-instance p2, Lcn;

    const/16 v1, 0x18

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_5
    new-instance p2, Lcn;

    const/16 v1, 0x17

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_6
    new-instance p2, Lcn;

    const/16 v1, 0x16

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_7
    new-instance p2, Lcn;

    const/16 v1, 0x15

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_8
    new-instance p2, Lcn;

    const/16 v1, 0x14

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_9
    new-instance p2, Lcn;

    const/16 v1, 0x13

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_a
    new-instance p2, Lcn;

    sget-object v0, Lct0;->a:Lgx3;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lcn;

    const/16 v1, 0x11

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_c
    new-instance p2, Lcn;

    const/16 v1, 0x10

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_d
    new-instance p2, Lcn;

    const/16 v1, 0xf

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_e
    new-instance p2, Lcn;

    const/16 v1, 0xe

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_f
    new-instance p2, Lcn;

    const/16 v1, 0xd

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_10
    new-instance p2, Lcn;

    const/16 v1, 0xc

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_11
    new-instance p2, Lcn;

    const/16 v1, 0xb

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_12
    new-instance p2, Lcn;

    const/16 v1, 0xa

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_13
    new-instance p2, Lcn;

    const/16 v1, 0x9

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_14
    new-instance p2, Lcn;

    const/16 v1, 0x8

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_15
    new-instance p2, Lcn;

    const/4 v1, 0x7

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_16
    new-instance p2, Lcn;

    const/4 v1, 0x6

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_17
    new-instance p2, Lcn;

    const/4 v1, 0x5

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_18
    new-instance p2, Lcn;

    const/4 v1, 0x4

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_19
    new-instance p2, Lcn;

    const/4 v1, 0x3

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lcn;

    const/4 v1, 0x2

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lcn;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lcn;

    sget-object v1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-direct {p2, p0, p1, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;B)V

    return-object p2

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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcn;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lul0;->X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lo32;->a:Lo32;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lo32;->g(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lba2;->C(Landroid/content/Context;)Lo30;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lfy2;->N(Landroid/content/Context;)Lqw2;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lo32;->a:Lo32;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    const-string v2, "cat /data/local/tmp/luxcar-revoke.log 2>&1"

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v0, v2, v3, v4}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lul0;->X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lul0;->X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lt44;->a:Lt44;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lt44;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v0, Lcn;->f:Landroid/content/Context;

    sget-object v0, Lfy2;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lfy2;->S(Landroid/content/Context;Z)V

    invoke-static {v1}, Lfy2;->N(Landroid/content/Context;)Lqw2;

    move-result-object v0

    invoke-static {v1, v0}, Lfy2;->T(Landroid/content/Context;Lqw2;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldn3;

    invoke-direct {v0, v4, v4, v4}, Ldn3;-><init>(IIZ)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "companion"

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lpa;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    invoke-static {v1}, Lvm3;->a(Landroid/content/Context;)Lfm1;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "perm"

    const-string v1, "Shizuku c\u1ea5p nhanh: kh\u00f4ng v\u00e0o \u0111\u01b0\u1ee3c Shizuku"

    const/16 v2, 0x57

    invoke-static {v2, v0, v1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldn3;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v4, v1, v3}, Ldn3;-><init>(IIZ)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "aa_off"

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "perm_auto"

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "aa_off_tried"

    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 2>&1"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lfm1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_2
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "(l\u1ed7i: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v10, v0}, Lq22;->add(Ljava/lang/Object;)Z

    const-string v0, "aa_off"

    invoke-static {v9, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lfy2;->y(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-static {v10}, Lcd;->j(Lq22;)Lq22;

    move-result-object v10

    const-string v11, " | "

    new-instance v14, Lel2;

    const/16 v0, 0x18

    invoke-direct {v14, v0}, Lel2;-><init>(B)V

    const/16 v15, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto/16 :goto_1

    :cond_8
    sget-object v3, Lvm3;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget v0, Lvm3;->b:I

    if-eqz v0, :cond_a

    add-int/lit8 v0, v0, -0x1

    sput v0, Lvm3;->b:I

    if-gtz v0, :cond_a

    sget-object v0, Lvm3;->d:Lum3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_9

    :try_start_4
    iget-object v7, v0, Lum3;->a:Lrikka/shizuku/Shizuku$UserServiceArgs;

    invoke-static {v7, v0, v4}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_9
    :try_start_5
    sput-object v2, Lvm3;->d:Lum3;

    sput-object v2, Lvm3;->c:Lfm1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    monitor-exit v3

    invoke-static {v1, v6}, Lfy2;->p(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-static {v1}, Lfy2;->N(Landroid/content/Context;)Lqw2;

    move-result-object v0

    invoke-static {v1, v0}, Lfy2;->T(Landroid/content/Context;Lqw2;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sget-object v1, Lqw0;->a:Ljava/io/File;

    const-string v1, "perm"

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v3

    const-string v9, "; "

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Shizuku c\u1ea5p nhanh ("

    const-string v8, "/"

    const-string v9, " xong): "

    invoke-static {v7, v2, v8, v3, v9}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x49

    invoke-static {v3, v1, v2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ldn3;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-direct {v1, v2, v0, v4}, Ldn3;-><init>(IIZ)V

    move-object v0, v1

    :goto_3
    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_3
    move-exception v0

    sget-object v1, Lvm3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    sget v3, Lvm3;->b:I

    if-eqz v3, :cond_c

    add-int/lit8 v3, v3, -0x1

    sput v3, Lvm3;->b:I

    if-gtz v3, :cond_c

    sget-object v3, Lvm3;->d:Lum3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v3, :cond_b

    :try_start_7
    iget-object v5, v3, Lum3;->a:Lrikka/shizuku/Shizuku$UserServiceArgs;

    invoke-static {v5, v3, v4}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_b
    :try_start_8
    sput-object v2, Lvm3;->d:Lum3;

    sput-object v2, Lvm3;->c:Lfm1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_c
    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    sget-object v1, Lfy2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    invoke-static {v0}, Lfy2;->N(Landroid/content/Context;)Lqw2;

    move-result-object v1

    invoke-static {v0, v1}, Lfy2;->T(Landroid/content/Context;Lqw2;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_d

    move-object v0, v1

    :cond_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lbb1;->A(Landroid/content/Context;)V

    invoke-static {v0}, Lbb1;->v(Landroid/content/Context;)V

    new-instance v1, Llk3;

    invoke-direct {v1, v0}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Llk3;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "probe wireless"

    new-instance v2, Lhw0;

    invoke-direct {v2, v0, v4}, Lhw0;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0, v1, v3, v2}, Lbb1;->x(Landroid/content/Context;Ljava/lang/String;ZLwd1;)V

    :cond_e
    invoke-static {v0}, Lfe0;->b(Landroid/content/Context;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lct0;->a:Lgx3;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lct0;->x(Landroid/content/Context;)Lbt0;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lpa;->n(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v0, 0x7f100515

    goto :goto_5

    :cond_f
    invoke-static {v0}, Lpa;->v(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, Lpa;->q(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v0}, Lpa;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f100516

    goto :goto_5

    :cond_10
    const v0, 0x7f100517

    :goto_5
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lae0;->a:Ljava/util/List;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lae0;->b(Landroid/content/Context;)Lzd0;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lxa4;->a:Lgu3;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lxa4;->b(Landroid/content/Context;)Z

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lxa4;->a:Lgu3;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lxa4;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lfy2;->M(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lct0;->a:Lgx3;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lct0;->x(Landroid/content/Context;)Lbt0;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v0, Lcn;->f:Landroid/content/Context;

    sget-object v0, Lsm0;->a:Ljava/util/Set;

    :try_start_a
    new-instance v0, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v5, "plugged"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_6

    :cond_11
    move v0, v4

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_12

    move-object v0, v5

    :cond_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    move v10, v3

    goto :goto_8

    :cond_13
    move v10, v4

    :goto_8
    :try_start_b
    const-class v0, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v0

    goto :goto_9

    :cond_14
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_15

    new-array v0, v4, [Landroid/hardware/usb/UsbAccessory;

    :cond_15
    invoke-static {v0}, Lim;->t1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_a
    sget-object v5, Lc41;->a:Lc41;

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_16

    move-object v0, v5

    :cond_16
    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/hardware/usb/UsbAccessory;

    invoke-virtual {v7}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Android"

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v7}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Android Auto"

    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v7}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Android Open Automotive Protocol"

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_17
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    :try_start_c
    new-instance v0, Landroid/content/IntentFilter;

    const-string v6, "android.hardware.usb.action.USB_STATE"

    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception v0

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_c
    nop

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_1a

    move-object v0, v2

    :cond_1a
    move-object v6, v0

    check-cast v6, Landroid/content/Intent;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_d

    :cond_1b
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_1c

    sget-object v0, Lh41;->a:Lh41;

    :cond_1c
    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v12, Lsm0;->a:Ljava/util/Set;

    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    if-eqz v6, :cond_1d

    invoke-virtual {v6, v9, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    if-ne v9, v3, :cond_1d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v7}, Lsh0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const-string v13, "+"

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1f

    const-string v0, "none"

    :cond_1f
    move-object v7, v0

    :try_start_d
    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_f

    :cond_20
    move-object v0, v2

    goto :goto_f

    :catchall_a
    move-exception v0

    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_f
    nop

    instance-of v8, v0, Lsa3;

    if-eqz v8, :cond_21

    move-object v0, v2

    :cond_21
    move-object v8, v0

    check-cast v8, Landroid/bluetooth/BluetoothAdapter;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v0, v9, :cond_22

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v0}, Lvn0;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    move v9, v4

    goto :goto_10

    :cond_22
    move v9, v3

    :goto_10
    if-eqz v9, :cond_25

    if-eqz v8, :cond_23

    :try_start_e
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception v0

    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_23
    move-object v0, v2

    :goto_11
    move-object v12, v0

    :goto_12
    nop

    instance-of v0, v12, Lsa3;

    if-eqz v0, :cond_24

    move-object v12, v2

    :cond_24
    check-cast v12, Ljava/lang/Integer;

    move-object/from16 v19, v12

    goto :goto_13

    :cond_25
    move-object/from16 v19, v2

    :goto_13
    :try_start_f
    new-instance v0, Llk3;

    invoke-direct {v0, v1}, Llk3;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v12, "last_wireless_car"

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    goto :goto_14

    :catchall_c
    move-exception v0

    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_14
    nop

    instance-of v12, v0, Lsa3;

    if-eqz v12, :cond_26

    move-object v0, v2

    :cond_26
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    if-eqz v6, :cond_27

    const-string v0, "connected"

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v6, v0

    goto :goto_15

    :cond_27
    move-object v6, v2

    :goto_15
    sget-object v13, Lis2;->K:Lis2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    move v0, v4

    goto :goto_16

    :cond_28
    move v0, v3

    :goto_16
    monitor-enter v13

    if-nez v10, :cond_29

    :try_start_10
    sput-boolean v4, Lis2;->L:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_13

    monitor-exit v13

    :goto_17
    move/from16 v17, v4

    goto :goto_18

    :cond_29
    if-eqz v0, :cond_2a

    :try_start_11
    sput-boolean v3, Lis2;->L:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    monitor-exit v13

    goto :goto_17

    :cond_2a
    :try_start_12
    sget-boolean v0, Lis2;->L:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    monitor-exit v13

    move/from16 v17, v0

    :goto_18
    :try_start_13
    new-instance v0, Llk3;

    invoke-direct {v0, v1}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2b

    iget-object v13, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v14, "usb_worked_before"

    invoke-interface {v13, v14, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_2b

    iget-object v13, v0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "usb_worked_before"

    invoke-interface {v13, v14, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2b
    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v13, "usb_worked_before"

    invoke-interface {v0, v13, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    goto :goto_19

    :catchall_d
    move-exception v0

    new-instance v13, Lsa3;

    invoke-direct {v13, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_19
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Lsa3;

    if-eqz v14, :cond_2c

    move-object v0, v13

    :cond_2c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v9, :cond_33

    if-eqz v12, :cond_33

    if-eqz v8, :cond_2d

    :try_start_14
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    goto :goto_1a

    :cond_2d
    move-object v0, v2

    :goto_1a
    if-nez v0, :cond_2e

    sget-object v0, Lh41;->a:Lh41;

    :cond_2e
    check-cast v0, Ljava/lang/Iterable;

    instance-of v9, v0, Ljava/util/Collection;

    if-eqz v9, :cond_2f

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_31

    :cond_2f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v9}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_30

    move v0, v3

    goto :goto_1b

    :cond_31
    move v0, v4

    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    goto :goto_1c

    :catchall_e
    move-exception v0

    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1c
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lsa3;

    if-eqz v12, :cond_32

    move-object v0, v9

    :cond_32
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    move/from16 v21, v3

    goto :goto_1d

    :cond_33
    move/from16 v21, v4

    :goto_1d
    invoke-static {v4}, Lfy2;->P(Z)Lq22;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lq22;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_34

    move v9, v4

    goto :goto_1e

    :cond_34
    invoke-virtual {v0, v4}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    move v9, v4

    :cond_35
    move-object v12, v0

    check-cast v12, Lbk1;

    invoke-virtual {v12}, Lbk1;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-virtual {v12}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v1, v12}, Lvn0;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_35

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_35

    invoke-static {}, Lcd;->d0()V

    throw v2

    :cond_36
    :goto_1e
    new-instance v0, Lnn2;

    invoke-direct {v0, v1}, Lnn2;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lnn2;->a:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v20

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_37

    move-object/from16 v23, v6

    move-object/from16 v22, v8

    move v6, v9

    move v8, v3

    goto :goto_1f

    :cond_37
    move-object/from16 v23, v6

    move-object/from16 v22, v8

    move v6, v9

    move v8, v4

    :goto_1f
    invoke-static {v1}, Lfy2;->y(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-static {v5}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbAccessory;

    if-eqz v0, :cond_3a

    :try_start_15
    const-class v5, Landroid/hardware/usb/UsbManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/usb/UsbManager;

    if-eqz v5, :cond_38

    invoke-virtual {v5, v0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    goto :goto_20

    :cond_38
    move-object v0, v2

    goto :goto_20

    :catchall_f
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_20
    nop

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_39

    move-object v0, v2

    :cond_39
    check-cast v0, Ljava/lang/Boolean;

    move-object v5, v0

    goto :goto_21

    :cond_3a
    move-object v5, v2

    :goto_21
    new-instance v15, Lrb0;

    const/16 v0, 0x15

    invoke-direct {v15, v0}, Lrb0;-><init>(B)V

    const/16 v16, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v22, :cond_3b

    :try_start_16
    invoke-virtual/range {v22 .. v22}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    goto :goto_22

    :catchall_10
    move-exception v0

    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_3b
    move-object v0, v2

    :goto_22
    move-object v12, v0

    :goto_23
    nop

    instance-of v0, v12, Lsa3;

    if-eqz v0, :cond_3c

    move-object v12, v2

    :cond_3c
    check-cast v12, Ljava/lang/Boolean;

    :try_start_17
    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    goto :goto_24

    :cond_3d
    move-object v0, v2

    goto :goto_24

    :catchall_11
    move-exception v0

    new-instance v13, Lsa3;

    invoke-direct {v13, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_24
    nop

    instance-of v13, v0, Lsa3;

    if-eqz v13, :cond_3e

    move-object v0, v2

    :cond_3e
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v16, v7

    move/from16 v7, v20

    move/from16 v20, v0

    goto :goto_25

    :cond_3f
    move-object/from16 v16, v7

    move/from16 v7, v20

    move/from16 v20, v4

    :goto_25
    sget-object v0, Lw51;->a:Ljava/util/Set;

    :try_start_18
    const-string v0, "exit_history"

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "killed_projecting_at"

    const-wide/16 v13, 0x0

    invoke-interface {v0, v1, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    cmp-long v1, v24, v13

    if-eqz v1, :cond_40

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v24

    const-wide/32 v24, 0xf731400

    cmp-long v1, v13, v24

    if-gtz v1, :cond_40

    const-string v1, "killed_projecting_why"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    const-string v0, ""
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    goto :goto_27

    :cond_40
    :goto_26
    move-object/from16 v22, v2

    move/from16 v15, v18

    move-object/from16 v18, v12

    move-object v12, v5

    goto :goto_28

    :catchall_12
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_41
    :goto_27
    nop

    instance-of v1, v0, Lsa3;

    if-nez v1, :cond_42

    move-object v2, v0

    :cond_42
    check-cast v2, Ljava/lang/String;

    goto :goto_26

    :goto_28
    new-instance v5, Ldm0;

    move/from16 v14, v17

    move-object/from16 v13, v23

    move-object/from16 v17, v11

    move v11, v3

    invoke-direct/range {v5 .. v22}, Ldm0;-><init>(IZZLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ZZLjava/lang/String;)V

    return-object v5

    :goto_29
    :try_start_19
    monitor-exit v13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    throw v0

    :catchall_13
    move-exception v0

    goto :goto_29

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lt80;->a:Lt80;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lt80;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lmz;->a:Lxu2;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "luxcar_wall"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    const-string v0, "image.jpg"

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_43

    move-object v1, v2

    :cond_43
    if-eqz v1, :cond_44

    const/16 v0, 0x780

    invoke-static {v1, v0}, Lmz;->a(Ljava/io/File;I)Lje;

    move-result-object v2

    :cond_44
    return-object v2

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lmz;->a:Lxu2;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0, v3}, Lmz;->e(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v1, Lp74;

    sget-object v2, Lmz;->a:Lxu2;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "luxcar_wall"

    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    const-string v5, "image.jpg"

    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v4}, Lmz;->e(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    const-string v0, "video.mp4"

    invoke-direct {v3, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v2, v4, v0}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lqr;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lqr;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lqr;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lqr;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0}, Lqr;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lgi4;->a:Lzh4;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0, v4}, Lgi4;->c(Landroid/content/Context;Z)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v0, v0, Lcn;->f:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/carluxury/launcher/voice/b;->f(Landroid/content/Context;Z)V

    sget-object v0, La94;->a:La94;

    return-object v0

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
