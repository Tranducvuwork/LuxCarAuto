.class public final Lyi;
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

    iput-byte p2, p0, Lyi;->a:B

    iput-object p1, p0, Lyi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget-byte v2, v0, Lyi;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, Lvq7;->a:Lvq7;

    sget-object v9, Lbm1;->a:Lbm1;

    iget-object v0, v0, Lyi;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lr60;

    check-cast v0, Ln68;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v7, v3}, Lr60;-><init>(Ljava/lang/Object;Lnk1;B)V

    move-object v0, v1

    check-cast v0, Lo97;

    invoke-virtual {v0, v2, v5}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    move-object v8, v0

    :cond_0
    return-object v8

    :pswitch_0
    check-cast v0, Lse7;

    iget-object v2, v0, Lse7;->A:Lpe7;

    iget-object v0, v0, Lse7;->z:Lqe7;

    invoke-static {v1, v2, v0, v5}, Lud9;->c(Ljs5;Lns4;Led7;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    move-object v8, v0

    :cond_1
    return-object v8

    :pswitch_1
    new-instance v10, Lg0;

    move-object v12, v0

    check-cast v12, Loc7;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v11, 0x1

    const-class v13, Loc7;

    const-string v14, "tryShowContextMenu"

    const-string v15, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v10 .. v17}, Lg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lxi;

    invoke-direct {v0, v10, v7, v6}, Lxi;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v0, v5}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_2

    move-object v0, v8

    :cond_2
    if-ne v0, v9, :cond_3

    move-object v8, v0

    :cond_3
    return-object v8

    :pswitch_2
    new-instance v2, Lto3;

    check-cast v0, Lm77;

    invoke-direct {v2, v0, v7, v6}, Lto3;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v2, v5}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v8, v0

    :cond_4
    return-object v8

    :pswitch_3
    new-instance v3, Lyx0;

    check-cast v0, Lyv6;

    invoke-direct {v3, v0, v7}, Lyx0;-><init>(Lyv6;Lnk1;)V

    new-instance v4, Lrv6;

    invoke-direct {v4, v0, v6}, Lrv6;-><init>(Lyv6;B)V

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v8, v0

    :cond_5
    return-object v8

    :pswitch_4
    check-cast v0, Lyk6;

    iget-object v2, v0, Lyk6;->y:Lal6;

    iget-object v0, v0, Lyk6;->x:Lzk6;

    invoke-static {v1, v2, v0, v5}, Lud9;->c(Ljs5;Lns4;Led7;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v8, v0

    :cond_6
    return-object v8

    :pswitch_5
    check-cast v0, Luk6;

    iget-object v0, v0, Luk6;->z:Lhm3;

    invoke-interface {v0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns4;

    invoke-static {v1, v0, v7, v5}, Lud9;->c(Ljs5;Lns4;Led7;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    move-object v8, v0

    :cond_7
    return-object v8

    :pswitch_6
    new-instance v2, Lr60;

    check-cast v0, Lyp2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v7, v3}, Lr60;-><init>(Ljava/lang/Object;Lnk1;B)V

    move-object v0, v1

    check-cast v0, Lo97;

    invoke-virtual {v0, v2, v5}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    move-object v8, v0

    :cond_8
    return-object v8

    :pswitch_7
    new-instance v2, Lxi;

    check-cast v0, Ldf5;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v7, v3}, Lxi;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v2, v5}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    move-object v8, v0

    :cond_9
    return-object v8

    :pswitch_8
    new-instance v2, Lqq1;

    check-cast v0, Lpv1;

    invoke-direct {v2, v1, v0, v7, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v2, v5}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    move-object v8, v0

    :cond_a
    return-object v8

    :pswitch_9
    check-cast v0, Lev0;

    new-instance v2, Lsl0;

    invoke-direct {v2, v0, v4}, Lsl0;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    move-object v8, v0

    :cond_b
    return-object v8

    :pswitch_a
    new-instance v1, Lr60;

    check-cast v0, Lo20;

    invoke-direct {v1, v0, v7, v3}, Lr60;-><init>(Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v0, p1

    check-cast v0, Lo97;

    invoke-virtual {v0, v1, v5}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    move-object v8, v0

    :cond_c
    return-object v8

    :pswitch_b
    check-cast v0, Lfu;

    new-instance v1, Lxb;

    invoke-direct {v1, v0, v6}, Lxb;-><init>(Lfu;B)V

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    move-object v8, v0

    :cond_d
    return-object v8

    :pswitch_c
    new-instance v2, Lxi;

    check-cast v0, Lzi;

    invoke-direct {v2, v0, v7, v3}, Lxi;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v1, v2, v5}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    move-object v8, v0

    :cond_e
    return-object v8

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
