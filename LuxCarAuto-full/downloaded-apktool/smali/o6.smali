.class public final Lo6;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvu2;Lco0;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lo6;->e:B

    sget-object v0, Lct0;->a:Lgx3;

    iput-object p1, p0, Lo6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lo6;->e:B

    iput-object p1, p0, Lo6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lo6;->e:B

    iput-object p1, p0, Lo6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo6;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo6;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lcu3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lp13;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Llj2;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo6;

    invoke-virtual {p0, v1}, Lo6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lo6;->e:B

    iget-object v1, p0, Lo6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/location/Location;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ll34;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Lr3;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Ln83;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lqw2;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Llk3;

    check-cast v1, Lvj2;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lo6;

    sget-object v0, Lct0;->a:Lgx3;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lvu2;

    invoke-direct {p2, p0, v1, p1}, Lo6;-><init>(Landroid/content/Context;Lvu2;Lco0;)V

    return-object p2

    :pswitch_7
    new-instance p0, Lo6;

    check-cast v1, Lh12;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lo6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lvj2;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_9
    new-instance p0, Lo6;

    check-cast v1, Lcu3;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lo6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lo6;

    check-cast v1, Lgr0;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lo6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lpy3;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Lo6;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lo6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Lsc0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Lo6;

    check-cast v1, Lsc0;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lo6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lo6;

    check-cast v1, Lua0;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lo6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Lid4;

    check-cast v1, Lvj2;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Luu2;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Liz;

    check-cast v1, Lzf4;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Lhp;

    check-cast v1, Lvj2;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lo6;

    iget-object p0, p0, Lo6;->f:Ljava/lang/Object;

    check-cast p0, Lhp;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_16
    new-instance p0, Lo6;

    check-cast v1, Ly8;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lo6;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo6;->e:B

    const-string v2, ": "

    const-string v3, " 2>&1"

    const-wide/16 v4, 0x2710

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, La94;->a:La94;

    iget-object v10, v0, Lo6;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lqj4;->a:Lqj4;

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/location/Location;

    :try_start_0
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v2, Landroid/location/Geocoder;

    sget-object v1, Lll;->a:Lll;

    invoke-static {}, Lll;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    move-object v1, v8

    :cond_2
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v1, Lsa3;

    if-nez v0, :cond_3

    move-object v8, v1

    :cond_3
    check-cast v8, Ljava/lang/String;

    :cond_4
    return-object v8

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Ln34;->a:Ln34;

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v10, Ll34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, Ll34;->b:I

    iget-object v2, v10, Ll34;->a:Ljava/lang/String;

    iget-object v3, v10, Ll34;->h:Ljava/lang/String;

    if-eqz v3, :cond_8

    sget-object v4, Lm34;->a:Lm34;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "thumb@"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x280

    invoke-virtual {v4, v2, v7, v5}, Lm34;->b(Ljava/lang/String;ILjava/lang/String;)Lje;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v8, v4

    goto :goto_4

    :cond_5
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "theme_thumbs"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "-"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Ld71;->k0(Ljava/io/File;)[B

    move-result-object v0

    goto :goto_3

    :cond_6
    const-wide/32 v9, 0x200000

    :try_start_1
    invoke-static {v3, v9, v10, v8}, Ln34;->d(Ljava/lang/String;JLl34;)[B

    move-result-object v0

    invoke-static {v5, v0}, Ld71;->m0(Ljava/io/File;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_2
    nop

    instance-of v3, v0, Lsa3;

    if-eqz v3, :cond_7

    move-object v0, v8

    :cond_7
    check-cast v0, [B

    :goto_3
    if-eqz v0, :cond_8

    sget-object v3, Ln34;->a:Ln34;

    invoke-static {v7, v0}, Ln34;->a(I[B)Lje;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, Lm34;->a:Lm34;

    invoke-static {v1, v6}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v7, v0}, Lm34;->c(Ljava/lang/String;Ljava/lang/String;ILje;)V

    move-object v8, v0

    :cond_8
    :goto_4
    return-object v8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Lr3;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "token"

    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "app"

    const-string v3, "autopro"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "settings_get.php"

    invoke-virtual {v0, v2, v1}, Lr3;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lq3;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lcf0;

    iget-object v0, v0, Lcf0;->f:Ljava/util/Map;

    check-cast v10, Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lo32;->a:Lo32;

    invoke-static {v8, v3}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8, v4, v5}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v15, Ljj3;

    const/4 v6, 0x2

    invoke-direct {v15, v6}, Ljj3;-><init>(B)V

    const/16 v16, 0x1e

    const-string v12, " | "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object v1

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v10, Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v11, Lo32;->a:Lo32;

    invoke-static {v9, v3}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v10, v9, v4, v5}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lq22;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_c

    const-string v9, "aa_off"

    invoke-static {v7, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v10}, Lfy2;->y(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_c
    invoke-static {v8}, Lcd;->j(Lq22;)Lq22;

    move-result-object v11

    new-instance v15, Lel2;

    const/16 v6, 0x1c

    invoke-direct {v15, v6}, Lel2;-><init>(B)V

    const/16 v16, 0x1e

    const-string v12, " | "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    return-object v1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v10, Lqw2;

    iget-object v1, v10, Lqw2;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lfy2;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v10, Lvj2;

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v1, "hu_server_lan"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Ls82;->a:Lgx3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lct0;->a:Lgx3;

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lct0;->y(Landroid/content/Context;)V

    check-cast v10, Lvu2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ls82;->a:Lgx3;

    invoke-virtual {v10, v0, v1}, Lvu2;->h(J)V

    return-object v9

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Llp0;

    check-cast v10, Lh12;

    iget-object v1, v10, Lh12;->a:Lp12;

    iget-object v2, v1, Lp12;->d:Lf12;

    sget-object v3, Lf12;->b:Lf12;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_e

    invoke-virtual {v1, v10}, Lp12;->a(Lm12;)V

    goto :goto_8

    :cond_e
    invoke-interface {v0}, Llp0;->s()Lcp0;

    move-result-object v0

    sget-object v1, Lpa;->g0:Lpa;

    invoke-interface {v0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lrs1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v8}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    :goto_8
    return-object v9

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lct0;->a:Lgx3;

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lct0;->y(Landroid/content/Context;)V

    check-cast v10, Lvj2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Lcu3;

    instance-of v1, v0, Lrr0;

    if-eqz v1, :cond_10

    iget v0, v0, Lcu3;->a:I

    check-cast v10, Lcu3;

    iget v1, v10, Lcu3;->a:I

    if-le v0, v1, :cond_11

    :cond_10
    move v6, v7

    :cond_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Llp0;

    check-cast v10, Lgr0;

    iget-object v1, v10, Lgr0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs1;

    iget-object v2, v10, Lgr0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lw4;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v10, v8, v4}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v3, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v1

    :cond_12
    invoke-virtual {v2, v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    move v6, v7

    :cond_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    check-cast v10, Lpy3;

    invoke-virtual {v10}, Lpy3;->e()V

    :cond_14
    return-object v9

    :pswitch_c
    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v10, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x100

    invoke-static {v10, v1, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x55

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    nop

    instance-of v1, v0, Lsa3;

    if-nez v1, :cond_15

    move-object v8, v0

    :cond_15
    return-object v8

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Lsc0;

    iget-object v0, v0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v10}, Lrp1;->h(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V

    return-object v9

    :pswitch_e
    const-string v1, "CLASSPATH=\'"

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v2, Lo32;->a:Lo32;

    check-cast v10, Lsc0;

    iget-object v3, v10, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_3
    const-string v0, "settings get secure bluetooth_address"

    const-wide/16 v9, 0x1770

    invoke-virtual {v2, v3, v0, v9, v10}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :cond_16
    move-object v0, v8

    goto :goto_a

    :catchall_3
    move-exception v0

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_a
    nop

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_17

    move-object v0, v8

    :cond_17
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lsc0;->m(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_18

    move-object v0, v8

    :cond_18
    if-nez v0, :cond_1d

    :cond_19
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-class v6, Lcom/carluxury/auto/car/BtAddressMain;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' app_process / "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 2>/dev/null"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v4, v5}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_1a

    move-object v0, v8

    :cond_1a
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    new-instance v1, Lh22;

    invoke-direct {v1, v0}, Lh22;-><init>(Ljava/lang/CharSequence;)V

    :cond_1b
    invoke-virtual {v1}, Lh22;->hasNext()Z

    move-result v0

    const-string v2, "BT "

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lh22;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v7, v2}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_c

    :cond_1c
    move-object v0, v8

    :goto_c
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0, v2}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lsc0;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    move-object v8, v0

    :cond_1e
    return-object v8

    :pswitch_f
    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Lp13;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v10, Lua0;

    iget-object v1, v10, Lua0;->e:Lvk;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lp13;->a:Ljava/lang/String;

    iget-object v3, v0, Lp13;->b:Ljava/lang/String;

    iget-object v4, v0, Lp13;->c:Ljava/lang/String;

    iget-object v5, v0, Lp13;->d:Ljava/lang/String;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, " \u00b7 "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v0, Lp13;->f:Z

    new-instance v8, Lon2;

    invoke-direct {v8, v2, v3, v4, v0}, Lon2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, v1, Lvk;->b:Ljava/lang/Object;

    check-cast v0, Lxu2;

    invoke-virtual {v0, v8}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Lid4;

    check-cast v10, Lvj2;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lid4;->h:Z

    iget-object v2, v0, Lid4;->b:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_23

    iget-boolean v0, v0, Lid4;->g:Z

    if-eqz v0, :cond_23

    if-eqz v1, :cond_22

    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_e

    :cond_22
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_23
    :goto_e
    return-object v9

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lmz;->a:Lxu2;

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v10, Luu2;

    invoke-virtual {v10}, Luu2;->g()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/16 v1, 0x780

    invoke-static {v0, v1}, Lmz;->a(Ljava/io/File;I)Lje;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Luh4;->a:Ljava/util/Set;

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Liz;

    iget-object v0, v0, Liz;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lzf4;

    iget-object v1, v10, Lzf4;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Luh4;->a(Landroid/content/Context;Ljava/lang/String;)Lth4;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-object v0, v0, Lhp;->a:Lrt3;

    check-cast v10, Lvj2;

    new-instance v1, Ly5;

    const/16 v2, 0x18

    invoke-direct {v1, v10, v2}, Ly5;-><init>(Lvj2;B)V

    iget-object v2, v0, Lrt3;->f:Loj3;

    if-nez v2, :cond_24

    invoke-virtual {v1, v8}, Ly5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_24
    new-instance v3, Ltz1;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v1, v4}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Ljj3;

    invoke-direct {v0, v7}, Ljj3;-><init>(B)V

    invoke-virtual {v2, v3, v0}, Loj3;->i(Lyd1;Lyd1;)V

    :goto_f
    return-object v9

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    move-object v12, v10

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eqz v2, :cond_26

    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_10

    :cond_25
    move-object v0, v8

    :goto_10
    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_a
    invoke-static {v2, v3}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_26
    move-object v0, v8

    goto :goto_11

    :catchall_8
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_11
    nop

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_27

    move-object v0, v8

    :cond_27
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v0, ""

    :cond_28
    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v0, "audio"

    :cond_29
    const-string v2, "[\\\\/:*?\"<>|\\p{Cntrl}]"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x50

    invoke-static {v3, v0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "shortcut_sounds"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v5, ".part"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_b
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    if-eqz v1, :cond_2c

    :try_start_c
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    const/high16 v5, 0x10000

    :try_start_d
    new-array v5, v5, [B

    const-wide/16 v9, 0x0

    :goto_12
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_2b

    int-to-long v11, v6

    add-long/2addr v9, v11

    const-wide/32 v11, 0x1e00000

    cmp-long v11, v9, v11

    if-gtz v11, :cond_2a

    invoke-virtual {v2, v5, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_12

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "file \u00e2m thanh qu\u00e1 l\u1edbn"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :cond_2b
    :try_start_e
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_2d

    const-string v0, "kh\u00f4ng l\u01b0u \u0111\u01b0\u1ee3c t\u1ec7p"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catchall_9
    move-exception v0

    move-object v3, v0

    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_11
    invoke-static {v2, v3}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_13
    invoke-static {v1, v2}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c t\u1ec7p"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_d
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_2d
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    sget-object v2, Lrw0;->a:Lrw0;

    const-string v3, "ShortcutSound"

    const-string v4, "import sound"

    invoke-virtual {v2, v3, v4, v1}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    instance-of v1, v0, Lsa3;

    if-nez v1, :cond_2f

    move-object v8, v0

    :cond_2f
    check-cast v8, Ljava/lang/String;

    return-object v8

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-object v0, v0, Lhp;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_30

    move v6, v7

    :cond_30
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lo6;->f:Ljava/lang/Object;

    check-cast v0, Llj2;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Lzo1;->d:Lk33;

    check-cast v10, Ly8;

    iget-object v2, v10, Ly8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    sget-object v1, Lzo1;->e:Lk33;

    iget-object v2, v10, Ly8;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    sget-object v1, Lzo1;->f:Lk33;

    iget-wide v2, v10, Ly8;->c:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1, v4}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    sget-object v1, Lzo1;->g:Lk33;

    iget-boolean v2, v10, Ly8;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    sget-object v1, Lzo1;->h:Lk33;

    iget v2, v10, Ly8;->e:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    sget-object v1, Lzo1;->j:Lk33;

    iget-boolean v2, v10, Ly8;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    sget-object v1, Lzo1;->k:Lk33;

    iget-object v2, v10, Ly8;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    sget-object v1, Lzo1;->l:Lk33;

    iget-object v2, v10, Ly8;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    sget-object v1, Lzo1;->m:Lk33;

    iget-boolean v2, v10, Ly8;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    sget-object v1, Lzo1;->n:Lk33;

    iget-object v2, v10, Ly8;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Llj2;->d(Lk33;Ljava/lang/Object;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
