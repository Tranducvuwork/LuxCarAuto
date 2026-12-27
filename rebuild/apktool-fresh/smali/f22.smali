.class public final Lf22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg5;

.field public final synthetic c:Lly4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbd7;Lnw2;Lar;Lez7;Lez7;Lk17;Ljg5;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf22;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf22;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf22;->e:Ljava/lang/Object;

    iput-object p3, p0, Lf22;->f:Ljava/lang/Object;

    iput-object p4, p0, Lf22;->g:Ljava/lang/Object;

    iput-object p5, p0, Lf22;->h:Ljava/lang/Object;

    iput-object p6, p0, Lf22;->i:Ljava/lang/Object;

    iput-object p7, p0, Lf22;->b:Ljg5;

    iput-object p8, p0, Lf22;->c:Lly4;

    return-void
.end method

.method public constructor <init>(Lly4;Ljg5;Ljg5;Lig5;Lly4;Lly4;Lly4;Lnw1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf22;->c:Lly4;

    iput-object p2, p0, Lf22;->b:Ljg5;

    iput-object p3, p0, Lf22;->g:Ljava/lang/Object;

    iput-object p4, p0, Lf22;->h:Ljava/lang/Object;

    iput-object p5, p0, Lf22;->d:Ljava/lang/Object;

    iput-object p6, p0, Lf22;->e:Ljava/lang/Object;

    iput-object p7, p0, Lf22;->f:Ljava/lang/Object;

    iput-object p8, p0, Lf22;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lar;Lez7;Lez7;Lk17;Lnw2;Lg76;Ljg5;JJ)V
    .locals 2

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object p1, p1, Lez7;->a:Ljava/lang/String;

    const-string v1, "likes"

    invoke-virtual {v0, v1, p1}, Lg97;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lar;->b:Lg97;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, v1, p1}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p6}, Ljg5;->f()I

    move-result p0

    add-int/lit8 p1, p0, 0x1

    invoke-virtual {p6, p1}, Ljg5;->h(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lv85;

    invoke-direct {p1, p7, p8}, Lv85;-><init>(J)V

    new-instance p2, Luf5;

    invoke-direct {p2, p0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lk17;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x10

    invoke-interface {p4, p0}, Lnw2;->a(I)V

    const-wide/16 p0, 0x258

    add-long/2addr p9, p0

    iput-wide p9, p5, Lg76;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lf22;->a:B

    sget-object v3, Lmu7;->a:Lmu7;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-object v5, v0, Lf22;->i:Ljava/lang/Object;

    iget-object v6, v0, Lf22;->h:Ljava/lang/Object;

    iget-object v7, v0, Lf22;->g:Ljava/lang/Object;

    iget-object v8, v0, Lf22;->f:Ljava/lang/Object;

    iget-object v9, v0, Lf22;->e:Ljava/lang/Object;

    iget-object v10, v0, Lf22;->d:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v12, Lg76;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, Luv6;

    move-object v13, v10

    check-cast v13, Lbd7;

    move-object v14, v9

    check-cast v14, Lnw2;

    move-object v15, v8

    check-cast v15, Lar;

    move-object/from16 v16, v7

    check-cast v16, Lez7;

    move-object/from16 v17, v6

    check-cast v17, Lez7;

    move-object/from16 v18, v5

    check-cast v18, Lk17;

    iget-object v2, v0, Lf22;->c:Lly4;

    const/16 v21, 0x0

    iget-object v0, v0, Lf22;->b:Ljg5;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v11 .. v21}, Luv6;-><init>(Lg76;Lbd7;Lnw2;Lar;Lez7;Lez7;Lk17;Ljg5;Lly4;Lyi1;)V

    move-object/from16 v2, p1

    invoke-static {v2, v11, v1}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    move-object v3, v0

    :cond_0
    return-object v3

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v8, Lly4;

    check-cast v9, Lly4;

    move-object v14, v6

    check-cast v14, Lig5;

    instance-of v6, v1, Le22;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Le22;

    iget v11, v6, Le22;->c:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_1

    sub-int/2addr v11, v12

    iput v11, v6, Le22;->c:I

    :goto_0
    move-object v1, v6

    goto :goto_1

    :cond_1
    new-instance v6, Le22;

    invoke-direct {v6, v0, v1}, Le22;-><init>(Lf22;Lyi1;)V

    goto :goto_0

    :goto_1
    iget-object v6, v1, Le22;->a:Ljava/lang/Object;

    iget v11, v1, Le22;->c:I

    const/4 v12, 0x0

    const/4 v15, 0x1

    move/from16 v16, v12

    iget-object v12, v0, Lf22;->c:Lly4;

    iget-object v13, v0, Lf22;->b:Ljg5;

    if-eqz v11, :cond_3

    if-ne v11, v15, :cond_2

    :try_start_0
    invoke-static {v6}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-object v15, v8

    move-object v11, v9

    move-object/from16 v18, v12

    move-object v2, v13

    move-object v1, v14

    move/from16 v13, v16

    const/4 v14, -0x1

    goto/16 :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_3
    invoke-static {v6}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    check-cast v7, Ljg5;

    new-instance v6, Ldk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move/from16 v11, v16

    const/16 v16, 0xb

    move v0, v11

    move-object v11, v6

    move v6, v0

    move v0, v15

    move-object v15, v14

    move-object v14, v7

    const/4 v7, -0x1

    :try_start_2
    invoke-direct/range {v11 .. v16}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object v12, v14

    move-object v14, v15

    :try_start_3
    move-object v15, v10

    check-cast v15, Lly4;

    new-instance v11, Lj5;

    const/16 v16, 0x14

    invoke-direct/range {v11 .. v16}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object v12, v11

    move/from16 v16, v6

    :try_start_4
    new-instance v6, Lj5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v11, 0x15

    move-object v10, v8

    move-object v8, v14

    move v14, v7

    move-object v7, v13

    move/from16 v13, v16

    :try_start_5
    invoke-direct/range {v6 .. v11}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v16, v6

    move-object v15, v8

    move-object v11, v9

    move-object v8, v7

    move-object v7, v10

    :try_start_6
    move-object v9, v5

    check-cast v9, Lnw1;

    new-instance v5, Lcb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/16 v10, 0xb

    move-object v6, v15

    :try_start_7
    invoke-direct/range {v5 .. v10}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v15, v7

    :try_start_8
    iput v0, v1, Le22;->c:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v10, v1

    move-object v9, v5

    move-object v1, v6

    move-object v7, v12

    move-object/from16 v6, v17

    move-object v5, v2

    move-object v2, v8

    move-object/from16 v8, v16

    :try_start_9
    invoke-static/range {v5 .. v10}, Lwa9;->l(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v0, v4, :cond_4

    move-object v3, v4

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljg5;->f()I

    move-result v0

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v0, v4, :cond_5

    invoke-virtual {v2, v14}, Ljg5;->h(I)V

    invoke-virtual {v1, v13}, Lig5;->h(F)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v15, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v6

    :goto_4
    move-object v2, v8

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v1, v6

    move-object v15, v7

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v8

    move-object v1, v15

    move-object v15, v7

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v2, v7

    move-object v1, v8

    move-object v11, v9

    move-object v15, v10

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v15, v8

    move-object v11, v9

    move-object v2, v13

    move-object v1, v14

    move/from16 v13, v16

    :goto_5
    move v14, v7

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v15, v8

    move-object v11, v9

    move-object v2, v13

    move-object v1, v14

    move v13, v6

    goto :goto_5

    :catchall_7
    move-exception v0

    move v14, v7

    move-object v11, v9

    move-object/from16 v18, v12

    move-object v2, v13

    move-object v1, v15

    move v13, v6

    move-object v15, v8

    goto :goto_6

    :catchall_8
    move-exception v0

    move-object v15, v8

    move-object v11, v9

    move-object/from16 v18, v12

    move-object v2, v13

    move-object v1, v14

    move/from16 v13, v16

    const/4 v14, -0x1

    :goto_6
    invoke-virtual {v2}, Ljg5;->f()I

    move-result v3

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_6

    invoke-virtual {v2, v14}, Ljg5;->h(I)V

    invoke-virtual {v1, v13}, Lig5;->h(F)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v15, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_6
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
