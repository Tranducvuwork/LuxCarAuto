.class public final Lm34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lm34;->a:B

    iput-object p1, p0, Lm34;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm34;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm34;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm34;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lly4;Ljava/lang/Object;Lly4;B)V
    .locals 0

    iput-byte p5, p0, Lm34;->a:B

    iput-object p1, p0, Lm34;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm34;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm34;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm34;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm34;->a:B

    const/4 v2, 0x0

    const/4 v7, 0x2

    sget-object v8, Lmu7;->a:Lmu7;

    sget-object v9, Lmk1;->a:Lmk1;

    iget-object v3, v0, Lm34;->b:Ljava/lang/Object;

    iget-object v4, v0, Lm34;->e:Ljava/lang/Object;

    iget-object v5, v0, Lm34;->d:Ljava/lang/Object;

    iget-object v0, v0, Lm34;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lt64;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lt64;-><init>(B)V

    new-instance v11, Le76;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, Le65;

    const/4 v2, 0x1

    invoke-direct {v10, v11, v1, v2}, Le65;-><init>(Le76;Lt64;B)V

    move-object v13, v0

    check-cast v13, Llk1;

    move-object v14, v5

    check-cast v14, Lhk;

    move-object v5, v4

    check-cast v5, Lmp2;

    move-object v6, v3

    check-cast v6, Lly4;

    new-instance v0, Lky;

    move-object/from16 v4, p1

    move-object v2, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v6}, Lky;-><init>(Lt64;Llk1;Lhk;Liv5;Lmp2;Lly4;)V

    new-instance v3, Lyq4;

    invoke-direct {v3, v13, v14, v7}, Lyq4;-><init>(Llk1;Lhk;B)V

    new-instance v4, Lh65;

    const/4 v15, 0x1

    move-object v12, v1

    move-object v1, v10

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lh65;-><init>(Le76;Lt64;Llk1;Lhk;B)V

    move-object/from16 v5, p2

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lwa9;->p(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    move-object v8, v0

    :cond_0
    return-object v8

    :pswitch_0
    check-cast v0, Lns4;

    if-nez v0, :cond_1

    new-instance v1, Le76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Le76;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lg76;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lm48;

    const/4 v0, 0x3

    invoke-direct {v11, v1, v6, v10, v0}, Lm48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v5, Lop2;

    check-cast v4, Lar;

    check-cast v3, Lop2;

    new-instance v0, Lky;

    const/16 v7, 0xb

    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lrk6;

    const/16 v4, 0x8

    invoke-direct {v2, v5, v4}, Lrk6;-><init>(Lop2;B)V

    new-instance v4, Lgt6;

    invoke-direct {v4, v10, v6, v1, v3}, Lgt6;-><init>(Lg76;Le76;Le76;Lop2;)V

    move-object/from16 v5, p2

    move-object v3, v2

    move-object v1, v11

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lwa9;->p(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    move-object v8, v0

    :cond_1
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    move-object/from16 v10, p2

    new-instance v6, Lgi7;

    check-cast v0, Llk1;

    check-cast v3, Lly4;

    check-cast v5, Lmx4;

    invoke-direct {v6, v0, v3, v5, v2}, Lgi7;-><init>(Llk1;Lly4;Lmx4;Lyi1;)V

    check-cast v4, Lly4;

    new-instance v3, Lhf7;

    invoke-direct {v3, v4, v7}, Lhf7;-><init>(Lly4;B)V

    sget-object v0, Lje7;->a:Lu42;

    new-instance v4, Lby5;

    invoke-direct {v4, v1}, Lby5;-><init>(Lnw1;)V

    new-instance v0, Lzf;

    const/4 v5, 0x0

    move-object v2, v6

    const/16 v6, 0x16

    invoke-direct/range {v0 .. v6}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v10}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_2

    move-object v0, v8

    :cond_2
    if-ne v0, v9, :cond_3

    move-object v8, v0

    :cond_3
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    move-object/from16 v10, p2

    new-instance v11, Lxi6;

    move-object v12, v0

    check-cast v12, Lcq2;

    move-object v13, v5

    check-cast v13, Llk1;

    move-object v14, v4

    check-cast v14, Ldr3;

    move-object v15, v3

    check-cast v15, Lly4;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lxi6;-><init>(Lcq2;Llk1;Ldr3;Lly4;Lyi1;)V

    invoke-static {v1, v11, v10}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    move-object v8, v0

    :cond_4
    return-object v8

    :pswitch_3
    move-object/from16 v10, p2

    move-object v6, v0

    new-instance v0, Lwt5;

    move-object v1, v6

    check-cast v1, Lop2;

    move-object v2, v5

    check-cast v2, Lnw2;

    check-cast v4, Lop2;

    move-object v5, v3

    check-cast v5, Lly4;

    const/4 v6, 0x0

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lwt5;-><init>(Lop2;Lnw2;Lop2;Liv5;Lly4;Lyi1;)V

    move-object v1, v4

    invoke-static {v1, v0, v10}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v8, v0

    :cond_5
    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object v6, v0

    new-instance v2, Lus5;

    move-object v0, v6

    check-cast v0, Ljj6;

    check-cast v5, Llk1;

    check-cast v4, Lvu6;

    move-object v6, v3

    check-cast v6, Lly4;

    const/4 v7, 0x0

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lus5;-><init>(Ljj6;Llk1;Lvu6;Lly4;Lyi1;)V

    invoke-static {v1, v2, v10}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v8, v0

    :cond_6
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object v6, v0

    move-object v0, v6

    check-cast v0, Lcq2;

    check-cast v3, Lly4;

    check-cast v5, Lly4;

    check-cast v4, Lly4;

    new-instance v6, Lv13;

    invoke-direct {v6, v0, v3, v5, v4}, Lv13;-><init>(Lcq2;Lly4;Lly4;Lly4;)V

    new-instance v0, Lrp7;

    invoke-direct {v0, v6, v2}, Lrp7;-><init>(Lv13;Lyi1;)V

    invoke-static {v1, v0, v10}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_7

    move-object v0, v8

    :cond_7
    if-ne v0, v9, :cond_8

    move-object v8, v0

    :cond_8
    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object v6, v0

    move-object v0, v1

    check-cast v0, Lvc7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->E:Lq28;

    invoke-interface {v0}, Lq28;->f()F

    move-result v15

    new-instance v11, Ll34;

    move-object v12, v6

    check-cast v12, La10;

    move-object v13, v5

    check-cast v13, Landroid/graphics/RectF;

    move-object v14, v4

    check-cast v14, Landroid/graphics/RectF;

    move-object/from16 v16, v3

    check-cast v16, Lly4;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Ll34;-><init>(La10;Landroid/graphics/RectF;Landroid/graphics/RectF;FLly4;Lyi1;)V

    invoke-static {v1, v11, v10}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    move-object v8, v0

    :cond_9
    return-object v8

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
