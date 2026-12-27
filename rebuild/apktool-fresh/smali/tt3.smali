.class public final Ltt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLly4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ltt3;->a:B

    iput-object p3, p0, Ltt3;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltt3;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltt3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLly4;Lly4;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ltt3;->a:B

    iput-object p2, p0, Ltt3;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltt3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltt3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ltt3;->a:B

    iput-object p1, p0, Ltt3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltt3;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltt3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ltt3;->a:B

    const/16 v3, 0xe

    const/4 v4, 0x3

    sget-object v7, Lmu7;->a:Lmu7;

    sget-object v8, Lmk1;->a:Lmk1;

    iget-object v5, v0, Ltt3;->d:Ljava/lang/Object;

    iget-object v6, v0, Ltt3;->b:Ljava/lang/Object;

    iget-object v0, v0, Ltt3;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lly4;

    new-instance v2, Lm88;

    invoke-direct {v2, v1, v0, v4}, Lm88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v6, Lf55;

    check-cast v5, Lly4;

    move-object v4, v2

    new-instance v2, Lpk6;

    invoke-direct {v2, v0, v6, v5, v3}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lw68;

    const/16 v5, 0x9

    invoke-direct {v3, v0, v5}, Lw68;-><init>(Lly4;B)V

    move-object v5, v4

    new-instance v4, Ln70;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v0, v6}, Ln70;-><init>(Liv5;Lly4;B)V

    move-object v0, v1

    move-object v1, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v5}, Lwa9;->n(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    move-object v7, v0

    :cond_0
    return-object v7

    :pswitch_0
    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, Lvc7;

    invoke-virtual {v1}, Lvc7;->getDensity()F

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v10, v2, v3

    iget-wide v2, v1, Lvc7;->C:J

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float v11, v2, v10

    new-instance v9, Lk27;

    move-object v12, v0

    check-cast v12, Lly4;

    move-object v13, v6

    check-cast v13, Ljg5;

    move-object v14, v5

    check-cast v14, Lly4;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lk27;-><init>(FFLly4;Ljg5;Lly4;Lyi1;)V

    invoke-static {v1, v9, v4}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    move-object v7, v0

    :cond_1
    return-object v7

    :pswitch_1
    check-cast v6, Lu17;

    check-cast v5, Lek2;

    check-cast v0, Lly4;

    new-instance v4, Lrt3;

    const/16 v1, 0x10

    invoke-direct {v4, v6, v5, v0, v1}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v0

    :cond_2
    return-object v7

    :pswitch_2
    move-object/from16 v4, p2

    new-instance v2, Lss5;

    check-cast v6, Lxp5;

    check-cast v5, Lnw2;

    check-cast v0, Lly4;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v5, v0, v3}, Lss5;-><init>(Lxp5;Lnw2;Lly4;Lyi1;)V

    invoke-static {v1, v2, v4}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v7, v0

    :cond_3
    return-object v7

    :pswitch_3
    move-object/from16 v4, p2

    check-cast v6, Lar;

    check-cast v0, Lly4;

    new-instance v1, Lv7;

    const/16 v2, 0xb

    invoke-direct {v1, v6, v0, v2}, Lv7;-><init>(Lar;Lly4;B)V

    check-cast v5, Lnw1;

    new-instance v3, Lj13;

    const/16 v2, 0x12

    invoke-direct {v3, v5, v0, v2}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x5

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lwa9;->m(Liv5;Lmp2;Lmp2;Lcq2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    move-object v7, v0

    :cond_4
    return-object v7

    :pswitch_4
    check-cast v6, Llk1;

    check-cast v0, Lkg5;

    check-cast v5, Lhk;

    new-instance v1, Lw13;

    const/16 v2, 0xa

    invoke-direct {v1, v6, v0, v5, v2}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lj13;

    const/16 v0, 0xc

    invoke-direct {v3, v6, v5, v0}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x5

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lwa9;->q(Liv5;Lmp2;Lmp2;Lcq2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v7, v0

    :cond_5
    return-object v7

    :pswitch_5
    move-object/from16 v2, p2

    move-object v10, v6

    check-cast v10, Lcs2;

    const/4 v3, 0x2

    invoke-virtual {v10, v3}, Lcs2;->b(I)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v10, v4}, Lcs2;->b(I)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_6
    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    move-object v12, v5

    check-cast v12, La10;

    move-object v0, v1

    check-cast v0, Lvc7;

    invoke-virtual {v0}, Lvc7;->getDensity()F

    move-result v1

    const/high16 v3, 0x42100000    # 36.0f

    mul-float v11, v1, v3

    new-instance v9, Lq70;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lq70;-><init>(Lcs2;FLa10;Landroid/content/Context;Lyi1;)V

    invoke-static {v0, v9, v2}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    move-object v0, v7

    :cond_7
    if-ne v0, v8, :cond_8

    move-object v7, v0

    :cond_8
    return-object v7

    :pswitch_6
    move-object/from16 v2, p2

    check-cast v6, Lmp2;

    check-cast v0, Lly4;

    check-cast v5, Lly4;

    new-instance v4, Lvp3;

    invoke-direct {v4, v6, v0, v5}, Lvp3;-><init>(Lmp2;Lly4;Lly4;)V

    new-instance v5, Lbt3;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, Lbt3;-><init>(Lly4;B)V

    new-instance v6, Ln8;

    invoke-direct {v6, v0, v3}, Ln8;-><init>(Lly4;B)V

    invoke-static {v1, v4, v5, v6, v2}, Lwa9;->o(Liv5;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v7, v0

    :cond_9
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
