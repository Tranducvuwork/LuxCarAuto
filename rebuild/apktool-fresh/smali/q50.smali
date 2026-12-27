.class public final Lq50;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lq50;->b:B

    iput-object p1, p0, Lq50;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lq50;->b:B

    iget-object p0, p0, Lq50;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq50;

    check-cast p0, Lja8;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lq50;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lq50;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lq50;

    check-cast p0, Lop2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lq50;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lq50;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lq50;

    check-cast p0, Lev5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lq50;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lq50;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lq50;

    check-cast p0, Lxu5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lq50;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lq50;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lq50;

    check-cast p0, La10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lq50;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lq50;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq50;->b:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq50;

    invoke-virtual {p0, v2}, Lq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq50;

    invoke-virtual {p0, v2}, Lq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq50;

    invoke-virtual {p0, v2}, Lq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq50;

    invoke-virtual {p0, v2}, Lq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lq50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq50;

    invoke-virtual {p0, v2}, Lq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq50;->b:B

    sget-object v2, Lxu5;->a:Lxu5;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    iget-object v6, v0, Lq50;->e:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v1, v6

    check-cast v1, Lja8;

    iget-object v6, v0, Lq50;->d:Ljava/lang/Object;

    check-cast v6, Luc7;

    iget-boolean v8, v0, Lq50;->c:Z

    if-eqz v8, :cond_1

    if-ne v8, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object v6, v0, Lq50;->d:Ljava/lang/Object;

    iput-boolean v5, v0, Lq50;->c:Z

    invoke-virtual {v6, v2, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    :goto_1
    return-object v4

    :cond_3
    :goto_2
    check-cast v3, Lwu5;

    iget-object v8, v3, Lwu5;->a:Ljava/util/List;

    invoke-static {v8}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lev5;

    if-eqz v8, :cond_2

    iget-wide v8, v8, Lev5;->c:J

    iget-byte v3, v3, Lwu5;->f:B

    const/4 v10, 0x3

    if-ne v3, v10, :cond_4

    iget-object v3, v1, Lja8;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    iget-wide v10, v1, Lja8;->c:J

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v10

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v12, v14

    if-eqz v3, :cond_2

    invoke-static {v8, v9, v10, v11}, Lv85;->e(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lv85;->d(J)F

    move-result v3

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v6, v8}, Luc7;->k0(F)F

    move-result v8

    cmpl-float v3, v3, v8

    if-lez v3, :cond_2

    iput-object v7, v1, Lja8;->a:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const/4 v10, 0x6

    if-ne v3, v10, :cond_2

    iget-object v3, v1, Lja8;->a:Ljava/lang/Boolean;

    if-nez v3, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v1, Lja8;->b:Z

    if-eqz v3, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lja8;->a:Ljava/lang/Boolean;

    iput-wide v8, v1, Lja8;->c:J

    goto :goto_0

    :pswitch_0
    iget-boolean v1, v0, Lq50;->c:Z

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    iget-object v1, v0, Lq50;->d:Ljava/lang/Object;

    check-cast v1, Luc7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lq50;->d:Ljava/lang/Object;

    check-cast v1, Luc7;

    :goto_4
    iput-object v1, v0, Lq50;->d:Ljava/lang/Object;

    iput-boolean v5, v0, Lq50;->c:Z

    invoke-virtual {v1, v2, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    :goto_5
    return-object v4

    :cond_8
    :goto_6
    check-cast v3, Lwu5;

    move-object v7, v6

    check-cast v7, Lop2;

    invoke-static {v3}, Lxm6;->a(Lwu5;)Z

    move-result v3

    xor-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v7, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_1
    check-cast v6, Lev5;

    iget-object v1, v0, Lq50;->d:Ljava/lang/Object;

    check-cast v1, Luc7;

    iget-boolean v8, v0, Lq50;->c:Z

    if-eqz v8, :cond_a

    if-ne v8, v5, :cond_9

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_b
    iput-object v1, v0, Lq50;->d:Ljava/lang/Object;

    iput-boolean v5, v0, Lq50;->c:Z

    invoke-virtual {v1, v2, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_10

    :goto_7
    check-cast v3, Lwu5;

    iget-object v3, v3, Lwu5;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lev5;

    iget-wide v9, v9, Lev5;->a:J

    iget-wide v11, v6, Lev5;->a:J

    invoke-static {v9, v10, v11, v12}, Ldv5;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_d
    move-object v8, v7

    :goto_8
    check-cast v8, Lev5;

    if-nez v8, :cond_e

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_e
    iget-boolean v3, v8, Lev5;->d:Z

    if-eqz v3, :cond_f

    iget-wide v8, v8, Lev5;->c:J

    iget-wide v10, v6, Lev5;->c:J

    invoke-static {v8, v9, v10, v11}, Lv85;->e(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lv85;->d(J)F

    move-result v3

    invoke-virtual {v1}, Luc7;->c()Lq28;

    move-result-object v8

    invoke-interface {v8}, Lq28;->f()F

    move-result v8

    cmpl-float v3, v3, v8

    if-lez v3, :cond_b

    :cond_f
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_10
    :goto_9
    return-object v4

    :pswitch_2
    iget-boolean v1, v0, Lq50;->c:Z

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_11

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_11
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lq50;->d:Ljava/lang/Object;

    check-cast v1, Luc7;

    check-cast v6, Lxu5;

    iput-boolean v5, v0, Lq50;->c:Z

    invoke-static {v1, v6, v0}, Lje7;->j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    move-object v0, v4

    :cond_13
    :goto_a
    return-object v0

    :pswitch_3
    iget-object v1, v0, Lq50;->d:Ljava/lang/Object;

    check-cast v1, Luc7;

    iget-boolean v8, v0, Lq50;->c:Z

    if-eqz v8, :cond_15

    if-ne v8, v5, :cond_14

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :goto_b
    iput-object v1, v0, Lq50;->d:Ljava/lang/Object;

    iput-boolean v5, v0, Lq50;->c:Z

    invoke-virtual {v1, v2, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_16

    :goto_c
    return-object v4

    :cond_16
    :goto_d
    move-object v3, v6

    check-cast v3, La10;

    iget-object v7, v3, La10;->A:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, v5

    iget-object v3, v3, La10;->A:Lmg5;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
