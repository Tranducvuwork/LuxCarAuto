.class public final Loe0;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llk1;

.field public f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg76;Lof5;Llk1;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loe0;->b:B

    iput-object p1, p0, Loe0;->f:Ljava/io/Serializable;

    iput-object p2, p0, Loe0;->g:Ljava/lang/Object;

    iput-object p3, p0, Loe0;->e:Llk1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Loa6;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Llk1;Lbo7;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loe0;->b:B

    .line 14
    iput-object p1, p0, Loe0;->e:Llk1;

    iput-object p2, p0, Loe0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Loe0;->b:B

    iget-object v1, p0, Loe0;->e:Llk1;

    iget-object v2, p0, Loe0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Loe0;

    iget-object p0, p0, Loe0;->f:Ljava/io/Serializable;

    check-cast p0, Lg76;

    check-cast v2, Lof5;

    invoke-direct {v0, p0, v2, v1, p2}, Loe0;-><init>(Lg76;Lof5;Llk1;Lyi1;)V

    iput-object p1, v0, Loe0;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Loe0;

    check-cast v2, Lbo7;

    invoke-direct {p0, v1, v2, p2}, Loe0;-><init>(Llk1;Lbo7;Lyi1;)V

    iput-object p1, p0, Loe0;->d:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Loe0;->b:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Loe0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Loe0;

    invoke-virtual {p0, v2}, Loe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loe0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Loe0;

    invoke-virtual {p0, v2}, Loe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Loe0;->b:B

    iget-object v3, v0, Loe0;->e:Llk1;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    iget-object v6, v0, Loe0;->g:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Loe0;->f:Ljava/io/Serializable;

    check-cast v1, Lg76;

    move-object v10, v6

    check-cast v10, Lof5;

    iget-object v6, v0, Loe0;->d:Ljava/lang/Object;

    check-cast v6, Luc7;

    iget-boolean v11, v0, Loe0;->c:Z

    if-eqz v11, :cond_1

    if-ne v11, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :goto_0
    iput-object v6, v0, Loe0;->d:Ljava/lang/Object;

    iput-boolean v8, v0, Loe0;->c:Z

    sget-object v4, Lxu5;->a:Lxu5;

    invoke-virtual {v6, v4, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    :goto_1
    return-object v5

    :cond_2
    :goto_2
    check-cast v4, Lwu5;

    iget-byte v11, v4, Lwu5;->f:B

    iget-object v4, v4, Lwu5;->a:Ljava/util/List;

    const/4 v12, 0x6

    if-ne v11, v12, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v14, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lev5;

    iget-wide v12, v12, Lev5;->j:J

    const-wide v19, 0xffffffffL

    and-long v12, v12, v19

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-double v12, v12

    add-double/2addr v14, v12

    goto :goto_3

    :cond_3
    const-wide/16 v17, 0x0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lev5;

    invoke-virtual {v11}, Lev5;->a()V

    goto :goto_4

    :cond_4
    sget-object v4, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmpg-double v4, v14, v17

    if-eqz v4, :cond_7

    move-object/from16 v16, v3

    iget-wide v2, v1, Lg76;->a:J

    sub-long v2, v11, v2

    const-wide/16 v19, 0x15e

    cmp-long v2, v2, v19

    if-ltz v2, :cond_6

    iget-object v2, v10, Lof5;->a:Ldr3;

    iget-object v2, v2, Ldr3;->j:Ldu1;

    invoke-virtual {v2}, Ldu1;->a()Z

    move-result v2

    if-nez v2, :cond_6

    iput-wide v11, v1, Lg76;->a:J

    invoke-virtual {v10}, Lof5;->b()I

    move-result v2

    cmpl-double v3, v14, v17

    if-lez v3, :cond_5

    move v3, v8

    goto :goto_5

    :cond_5
    const/4 v3, -0x1

    :goto_5
    add-int/2addr v2, v3

    iget-object v3, v10, Lof5;->b:Lf85;

    invoke-virtual {v3}, Lf85;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v8

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v7, v3}, Ltc9;->d(III)I

    move-result v2

    new-instance v3, Lzv6;

    invoke-direct {v3, v10, v2, v9, v8}, Lzv6;-><init>(Lof5;ILyi1;B)V

    move-object/from16 v2, v16

    const/4 v13, 0x3

    invoke-static {v2, v9, v9, v3, v13}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_6

    :cond_6
    move-object/from16 v2, v16

    goto :goto_6

    :cond_7
    move-object v2, v3

    :goto_6
    move-object v3, v2

    goto/16 :goto_0

    :pswitch_0
    move-object v2, v3

    check-cast v6, Lbo7;

    iget-boolean v1, v0, Loe0;->c:Z

    if-eqz v1, :cond_9

    if-ne v1, v8, :cond_8

    iget-object v1, v0, Loe0;->f:Ljava/io/Serializable;

    check-cast v1, Lxu5;

    iget-object v3, v0, Loe0;->d:Ljava/lang/Object;

    check-cast v3, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_9

    :cond_8
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_8

    :cond_9
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Loe0;->d:Ljava/lang/Object;

    check-cast v1, Luc7;

    sget-object v3, Lxu5;->b:Lxu5;

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    :cond_a
    :goto_7
    iput-object v3, v0, Loe0;->d:Ljava/lang/Object;

    iput-object v1, v0, Loe0;->f:Ljava/io/Serializable;

    iput-boolean v8, v0, Loe0;->c:Z

    invoke-virtual {v3, v1, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    :goto_8
    return-object v5

    :cond_b
    :goto_9
    check-cast v4, Lwu5;

    iget-object v10, v4, Lwu5;->a:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lev5;

    iget-byte v10, v10, Lev5;->i:B

    const/4 v11, 0x2

    if-ne v10, v11, :cond_a

    iget-byte v4, v4, Lwu5;->f:B

    const/4 v10, 0x4

    if-ne v4, v10, :cond_c

    new-instance v4, Lke0;

    invoke-direct {v4, v6, v9, v11}, Lke0;-><init>(Lbo7;Lyi1;B)V

    const/4 v13, 0x3

    invoke-static {v2, v9, v9, v4, v13}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_7

    :cond_c
    const/4 v10, 0x5

    if-ne v4, v10, :cond_a

    invoke-virtual {v6}, Lbo7;->a()V

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
