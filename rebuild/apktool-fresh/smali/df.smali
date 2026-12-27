.class public final Ldf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldf;->a:B

    iput-object p1, p0, Ldf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget-byte v2, v0, Ldf;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    sget-object v7, Lmu7;->a:Lmu7;

    sget-object v8, Lmk1;->a:Lmk1;

    iget-object v0, v0, Ldf;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lq50;

    check-cast v0, Lja8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v6, v3}, Lq50;-><init>(Ljava/lang/Object;Lyi1;B)V

    move-object v0, v1

    check-cast v0, Lvc7;

    invoke-virtual {v0, v2, v5}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    move-object v7, v0

    :cond_0
    return-object v7

    :pswitch_0
    check-cast v0, Lsi7;

    iget-object v2, v0, Lsi7;->A:Lpi7;

    iget-object v0, v0, Lsi7;->z:Lqi7;

    invoke-static {v1, v2, v0, v5}, Lnf9;->b(Liv5;Lpt4;Lbh7;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    move-object v7, v0

    :cond_1
    return-object v7

    :pswitch_1
    new-instance v9, Lp0;

    move-object v11, v0

    check-cast v11, Lmg7;

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v10, 0x1

    const-class v12, Lmg7;

    const-string v13, "tryShowContextMenu"

    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v9 .. v16}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lcf;

    invoke-direct {v0, v9, v6, v4}, Lcf;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v0, v5}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    move-object v0, v7

    :cond_2
    if-ne v0, v8, :cond_3

    move-object v7, v0

    :cond_3
    return-object v7

    :pswitch_2
    new-instance v2, Lwp3;

    check-cast v0, Lua7;

    invoke-direct {v2, v0, v6, v4}, Lwp3;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v2, v5}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    move-object v7, v0

    :cond_4
    return-object v7

    :pswitch_3
    new-instance v3, Lvw0;

    check-cast v0, Lty6;

    invoke-direct {v3, v0, v6}, Lvw0;-><init>(Lty6;Lyi1;)V

    new-instance v2, Lny6;

    invoke-direct {v2, v0, v4}, Lny6;-><init>(Lty6;B)V

    const/4 v6, 0x3

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v7, v0

    :cond_5
    return-object v7

    :pswitch_4
    check-cast v0, Lln6;

    iget-object v2, v0, Lln6;->y:Lnn6;

    iget-object v0, v0, Lln6;->x:Lmn6;

    invoke-static {v1, v2, v0, v5}, Lnf9;->b(Liv5;Lpt4;Lbh7;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    move-object v7, v0

    :cond_6
    return-object v7

    :pswitch_5
    check-cast v0, Lhn6;

    iget-object v0, v0, Lhn6;->z:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt4;

    invoke-static {v1, v0, v6, v5}, Lnf9;->b(Liv5;Lpt4;Lbh7;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    move-object v7, v0

    :cond_7
    return-object v7

    :pswitch_6
    new-instance v2, Lq50;

    check-cast v0, Lop2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v6, v3}, Lq50;-><init>(Ljava/lang/Object;Lyi1;B)V

    move-object v0, v1

    check-cast v0, Lvc7;

    invoke-virtual {v0, v2, v5}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v7, v0

    :cond_8
    return-object v7

    :pswitch_7
    new-instance v2, Lcf;

    check-cast v0, Ljg5;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v6, v3}, Lcf;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v2, v5}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v7, v0

    :cond_9
    return-object v7

    :pswitch_8
    new-instance v2, Lsn1;

    check-cast v0, Lut1;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v0, v6, v3}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v2, v5}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    move-object v7, v0

    :cond_a
    return-object v7

    :pswitch_9
    check-cast v0, Lnt0;

    new-instance v4, Lo;

    const/16 v2, 0x1c

    invoke-direct {v4, v0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    move-object v7, v0

    :cond_b
    return-object v7

    :pswitch_a
    new-instance v1, Lq50;

    check-cast v0, La10;

    invoke-direct {v1, v0, v6, v3}, Lq50;-><init>(Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v0, p1

    check-cast v0, Lvc7;

    invoke-virtual {v0, v1, v5}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    move-object v7, v0

    :cond_c
    return-object v7

    :pswitch_b
    check-cast v0, Lar;

    new-instance v1, Lp8;

    invoke-direct {v1, v0, v4}, Lp8;-><init>(Lar;B)V

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    move-object v7, v0

    :cond_d
    return-object v7

    :pswitch_c
    new-instance v2, Lcf;

    check-cast v0, Lef;

    invoke-direct {v2, v0, v6, v3}, Lcf;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v2, v5}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    move-object v7, v0

    :cond_e
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
