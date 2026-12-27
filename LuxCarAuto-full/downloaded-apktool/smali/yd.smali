.class public final Lyd;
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

    iput-byte p2, p0, Lyd;->a:B

    iput-object p1, p0, Lyd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget-byte v2, v0, Lyd;->a:B

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v0, v0, Lyd;->b:Ljava/lang/Object;

    sget-object v7, Lmp0;->a:Lmp0;

    sget-object v8, La94;->a:La94;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lwz3;

    new-instance v2, Lgp;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v0, v6, v3}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v2, v4}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_0

    move-object v0, v8

    :cond_0
    if-ne v0, v7, :cond_1

    move-object v8, v0

    :cond_1
    return-object v8

    :pswitch_0
    check-cast v0, Lz04;

    iget-object v2, v0, Lz04;->A:Lvd1;

    iget-object v0, v0, Lz04;->z:Lx04;

    new-instance v3, Lke;

    move-object v5, v1

    check-cast v5, Lyw3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v5

    iget-object v5, v5, Lrv1;->E:Lye4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lke;->b:Ljava/lang/Object;

    new-instance v5, Lmy1;

    invoke-direct {v5, v3, v2, v0, v6}, Lmy1;-><init>(Lke;Lvd1;Lwz3;Lco0;)V

    invoke-static {v1, v5, v4}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2

    move-object v0, v8

    :cond_2
    if-ne v0, v7, :cond_3

    move-object v8, v0

    :cond_3
    return-object v8

    :pswitch_1
    new-instance v9, Lc0;

    move-object v11, v0

    check-cast v11, Lgz3;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v10, 0x1

    const-class v12, Lgz3;

    const-string v13, "tryShowContextMenu"

    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    invoke-direct/range {v9 .. v16}, Lc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lxd;

    const/4 v2, 0x1

    invoke-direct {v0, v9, v6, v2}, Lxd;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v1, v0, v4}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v0, v8

    :cond_4
    if-ne v0, v7, :cond_5

    move-object v8, v0

    :cond_5
    return-object v8

    :pswitch_2
    new-instance v2, Lmy1;

    check-cast v0, Lnv3;

    invoke-direct {v2, v0, v6, v5}, Lmy1;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v1, v2, v4}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v8, v0

    :cond_6
    return-object v8

    :pswitch_3
    new-instance v2, Lsa0;

    check-cast v0, Lcp3;

    invoke-direct {v2, v0, v6}, Lsa0;-><init>(Lcp3;Lco0;)V

    new-instance v3, Luo3;

    invoke-direct {v3, v0, v5}, Luo3;-><init>(Lcp3;B)V

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lzx3;->d(Lr23;Lmu;Lne1;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v8, v0

    :cond_7
    return-object v8

    :pswitch_4
    new-instance v2, Lys;

    check-cast v0, Lvj2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v6, v3}, Lys;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v1, v2, v4}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    move-object v8, v0

    :cond_8
    return-object v8

    :pswitch_5
    new-instance v2, Lys;

    check-cast v0, Loo0;

    invoke-direct {v2, v0, v6, v5}, Lys;-><init>(Ljava/lang/Object;Lco0;B)V

    move-object v0, v1

    check-cast v0, Lyw3;

    invoke-virtual {v0, v2, v4}, Lyw3;->Y0(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v8, v0

    :cond_9
    return-object v8

    :pswitch_6
    new-instance v2, Lb0;

    check-cast v0, Ltu0;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v0, v6, v3}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v2, v4}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    move-object v8, v0

    :cond_a
    return-object v8

    :pswitch_7
    new-instance v2, Lys;

    check-cast v0, Lhp;

    invoke-direct {v2, v0, v6, v3}, Lys;-><init>(Ljava/lang/Object;Lco0;B)V

    move-object v0, v1

    check-cast v0, Lyw3;

    invoke-virtual {v0, v2, v4}, Lyw3;->Y0(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    move-object v8, v0

    :cond_b
    return-object v8

    :pswitch_8
    new-instance v2, Lxd;

    check-cast v0, Lzd;

    invoke-direct {v2, v0, v6, v3}, Lxd;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v1, v2, v4}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    move-object v8, v0

    :cond_c
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
