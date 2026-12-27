.class public final Lxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLop2;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lxp;->a:B

    iput-object p3, p0, Lxp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lxp;->a:B

    iput-object p1, p0, Lxp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iget-byte v1, p0, Lxp;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v7, Lmu7;->a:Lmu7;

    sget-object v8, Lmk1;->a:Lmk1;

    iget-object v4, p0, Lxp;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxp;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p0, Lf55;

    check-cast v4, Lly4;

    new-instance v1, Lm48;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v4, v2}, Lm48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x7

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_0

    move-object v7, p0

    :cond_0
    return-object v7

    :pswitch_0
    move-object/from16 v5, p2

    new-instance v1, Li35;

    check-cast p0, Ldr3;

    check-cast v4, Lja8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v4, v3, v2}, Li35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object p0, v0

    check-cast p0, Lvc7;

    invoke-virtual {p0, v1, v5}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1

    move-object v7, p0

    :cond_1
    return-object v7

    :pswitch_1
    move-object/from16 v5, p2

    new-instance v1, Lg76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Loe0;

    check-cast p0, Lof5;

    check-cast v4, Llk1;

    invoke-direct {v2, v1, p0, v4, v3}, Loe0;-><init>(Lg76;Lof5;Llk1;Lyi1;)V

    move-object p0, v0

    check-cast p0, Lvc7;

    invoke-virtual {p0, v2, v5}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v7, p0

    :cond_2
    return-object v7

    :pswitch_2
    move-object/from16 v5, p2

    new-instance v1, Lqc1;

    check-cast p0, Lhn6;

    check-cast v4, Lkm6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v4, v3, v2}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v1, v5}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_3

    move-object v7, p0

    :cond_3
    return-object v7

    :pswitch_3
    move-object/from16 v5, p2

    new-instance v1, Li35;

    check-cast p0, Lly4;

    check-cast v4, Lly4;

    invoke-direct {v1, p0, v4, v3, v2}, Li35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object p0, v0

    check-cast p0, Lvc7;

    invoke-virtual {p0, v1, v5}, Lvc7;->c1(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_4

    move-object v7, p0

    :cond_4
    return-object v7

    :pswitch_4
    move-object v1, v4

    check-cast v1, Lmp2;

    check-cast p0, Lop2;

    new-instance v3, Lg80;

    const/4 v2, 0x7

    invoke-direct {v3, p0, v2}, Lg80;-><init>(Lop2;B)V

    const/4 v5, 0x1

    move-object v2, v1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lwa9;->m(Liv5;Lmp2;Lmp2;Lcq2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    move-object v7, p0

    :cond_5
    return-object v7

    :pswitch_5
    check-cast p0, Lly4;

    check-cast v4, Lkg5;

    new-instance v0, Lwm0;

    invoke-direct {v0, p0, v4, v2}, Lwm0;-><init>(Lly4;Lkg5;B)V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object v4, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    move-object v7, p0

    :cond_6
    return-object v7

    :pswitch_6
    move-object/from16 v6, p2

    new-instance v0, Lrp;

    move-object v2, p0

    check-cast v2, Lbh7;

    move-object v3, v4

    check-cast v3, Lsi7;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v6}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v7, p0

    :cond_7
    return-object v7

    :pswitch_7
    move-object/from16 v6, p2

    new-instance v1, Lqc1;

    check-cast p0, Lar;

    check-cast v4, Lez7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v4, v3, v2}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v1, v6}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    move-object v7, p0

    :cond_8
    return-object v7

    :pswitch_8
    check-cast v4, Lly4;

    check-cast p0, Lop2;

    new-instance v1, Lr71;

    invoke-direct {v1, v4, p0, v2}, Lr71;-><init>(Lly4;Lop2;B)V

    const/4 v6, 0x7

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lje7;->e(Liv5;Lp8;Lay;Leq2;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_9

    move-object v7, p0

    :cond_9
    return-object v7

    :pswitch_9
    move-object/from16 v5, p2

    move-object/from16 v0, p1

    check-cast v0, Lvc7;

    invoke-virtual {v0}, Lvc7;->getDensity()F

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float v10, v1, v2

    invoke-static {v0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->E:Lq28;

    invoke-interface {v1}, Lq28;->f()F

    move-result v11

    new-instance v9, Lwp;

    move-object v12, p0

    check-cast v12, Lop2;

    move-object v13, v4

    check-cast v13, Lop2;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lwp;-><init>(FFLop2;Lop2;Lyi1;)V

    invoke-static {v0, v9, v5}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_a

    move-object v7, p0

    :cond_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
