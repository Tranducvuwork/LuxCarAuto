.class public final Lb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lb7;->a:B

    iput-object p1, p0, Lb7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgi2;Lyi1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lb7;->a:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lmu7;->a:Lmu7;

    iget-object v11, v0, Lb7;->c:Ljava/lang/Object;

    iget-object v12, v0, Lb7;->b:Ljava/lang/Object;

    sget-object v13, Lmk1;->a:Lmk1;

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Llm7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llm7;

    iget v4, v3, Llm7;->b:I

    and-int v5, v4, v7

    if-eqz v5, :cond_0

    sub-int/2addr v4, v7

    iput v4, v3, Llm7;->b:I

    goto :goto_0

    :cond_0
    new-instance v3, Llm7;

    invoke-direct {v3, v0, v2}, Llm7;-><init>(Lb7;Lyi1;)V

    :goto_0
    iget-object v0, v3, Llm7;->a:Ljava/lang/Object;

    iget v2, v3, Llm7;->b:I

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v12, Lfi2;

    new-instance v0, La7;

    check-cast v11, Ljava/lang/String;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v11, v2}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v8, v3, Llm7;->b:I

    invoke-interface {v12, v0, v3}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    move-object v9, v13

    goto :goto_2

    :cond_3
    :goto_1
    move-object v9, v10

    :goto_2
    return-object v9

    :pswitch_0
    check-cast v12, Lfi2;

    new-instance v0, La7;

    check-cast v11, Lec4;

    const/16 v3, 0xd

    invoke-direct {v0, v1, v11, v3}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v12, v0, v2}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    move-object v10, v0

    :cond_4
    return-object v10

    :pswitch_1
    check-cast v12, [Lfi2;

    sget-object v0, Lza0;->d:Lza0;

    new-instance v3, Lvi2;

    check-cast v11, Ljq5;

    invoke-direct {v3, v9, v11, v5}, Lvi2;-><init>(Lyi1;Lpc7;B)V

    invoke-static {v2, v1, v0, v3, v12}, Ld49;->a(Lyi1;Lgi2;Lmp2;Leq2;[Lfi2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    move-object v10, v0

    :cond_5
    return-object v10

    :pswitch_2
    check-cast v12, Lfi2;

    new-instance v0, La7;

    check-cast v11, Luh3;

    const/16 v3, 0xa

    invoke-direct {v0, v1, v11, v3}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v12, v0, v2}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    move-object v10, v0

    :cond_6
    return-object v10

    :pswitch_3
    instance-of v3, v2, Lti2;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lti2;

    iget v4, v3, Lti2;->b:I

    and-int v5, v4, v7

    if-eqz v5, :cond_7

    sub-int/2addr v4, v7

    iput v4, v3, Lti2;->b:I

    goto :goto_3

    :cond_7
    new-instance v3, Lti2;

    invoke-direct {v3, v0, v2}, Lti2;-><init>(Lb7;Lyi1;)V

    :goto_3
    iget-object v0, v3, Lti2;->a:Ljava/lang/Object;

    iget v2, v3, Lti2;->b:I

    if-eqz v2, :cond_9

    if-ne v2, v8, :cond_8

    iget-object v1, v3, Lti2;->d:La7;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_8
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v12, Lfi2;

    new-instance v2, La7;

    check-cast v11, Lt6;

    const/4 v0, 0x7

    invoke-direct {v2, v11, v1, v0}, La7;-><init>(Ljava/io/Serializable;Lgi2;B)V

    :try_start_1
    iput-object v2, v3, Lti2;->d:La7;

    iput v8, v3, Lti2;->b:I

    invoke-interface {v12, v2, v3}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ly; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v13, :cond_a

    move-object v9, v13

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_4
    iget-object v2, v0, Ly;->a:Lgi2;

    if-ne v2, v1, :cond_b

    invoke-interface {v3}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-static {v0}, Lvh9;->e(Lak1;)V

    :cond_a
    :goto_5
    move-object v9, v10

    :goto_6
    return-object v9

    :cond_b
    throw v0

    :pswitch_4
    new-instance v0, Ld76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v12, Lp21;

    new-instance v3, Lcc;

    check-cast v11, Lt6;

    invoke-direct {v3, v0, v1, v11, v5}, Lcc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v3, v2}, Lk21;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    move-object v10, v0

    :cond_c
    return-object v10

    :pswitch_5
    instance-of v3, v2, Lpi2;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lpi2;

    iget v4, v3, Lpi2;->b:I

    and-int v14, v4, v7

    if-eqz v14, :cond_d

    sub-int/2addr v4, v7

    iput v4, v3, Lpi2;->b:I

    goto :goto_7

    :cond_d
    new-instance v3, Lpi2;

    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Lb7;Lyi1;)V

    :goto_7
    iget-object v0, v3, Lpi2;->a:Ljava/lang/Object;

    iget v2, v3, Lpi2;->b:I

    if-eqz v2, :cond_10

    if-eq v2, v8, :cond_f

    if-ne v2, v5, :cond_e

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    iget-object v1, v3, Lpi2;->e:Lme6;

    iget-object v2, v3, Lpi2;->d:Lgi2;

    :try_start_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_10
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v2, Lme6;

    invoke-interface {v3}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lme6;-><init>(Lgi2;Lak1;)V

    :try_start_3
    check-cast v12, Ls5;

    iput-object v1, v3, Lpi2;->d:Lgi2;

    iput-object v2, v3, Lpi2;->e:Lme6;

    iput v8, v3, Lpi2;->b:I

    invoke-virtual {v12, v2, v3}, Ls5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v10, v13, :cond_11

    :goto_8
    invoke-virtual {v2}, Lzi1;->releaseIntercepted()V

    check-cast v11, Lgt1;

    iput-object v9, v3, Lpi2;->d:Lgi2;

    iput-object v9, v3, Lpi2;->e:Lme6;

    iput v5, v3, Lpi2;->b:I

    invoke-virtual {v11, v1, v3}, Lgt1;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_12

    :cond_11
    move-object v9, v13

    goto :goto_a

    :cond_12
    :goto_9
    move-object v9, v10

    :goto_a
    return-object v9

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_b
    invoke-virtual {v1}, Lzi1;->releaseIntercepted()V

    throw v0

    :pswitch_6
    check-cast v11, Loo1;

    instance-of v3, v2, Loi2;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, Loi2;

    iget v14, v3, Loi2;->b:I

    and-int v15, v14, v7

    if-eqz v15, :cond_13

    sub-int/2addr v14, v7

    iput v14, v3, Loi2;->b:I

    goto :goto_c

    :cond_13
    new-instance v3, Loi2;

    invoke-direct {v3, v0, v2}, Loi2;-><init>(Lb7;Lyi1;)V

    :goto_c
    iget-object v0, v3, Loi2;->a:Ljava/lang/Object;

    iget v2, v3, Loi2;->b:I

    if-eqz v2, :cond_17

    if-eq v2, v8, :cond_16

    if-eq v2, v5, :cond_15

    if-ne v2, v4, :cond_14

    iget-object v1, v3, Loi2;->e:Ljava/io/Serializable;

    check-cast v1, Lme6;

    :try_start_4
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_f

    :cond_14
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    iget-object v1, v3, Loi2;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_11

    :cond_16
    iget-object v1, v3, Loi2;->d:Lgi2;

    :try_start_5
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_d

    :cond_17
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_6
    check-cast v12, Lb7;

    iput-object v1, v3, Loi2;->d:Lgi2;

    iput v8, v3, Loi2;->b:I

    invoke-virtual {v12, v1, v3}, Lb7;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eq v0, v13, :cond_18

    :goto_d
    new-instance v2, Lme6;

    invoke-interface {v3}, Lyi1;->getContext()Lak1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lme6;-><init>(Lgi2;Lak1;)V

    :try_start_7
    iput-object v9, v3, Loi2;->d:Lgi2;

    iput-object v2, v3, Loi2;->e:Ljava/io/Serializable;

    iput v4, v3, Loi2;->b:I

    invoke-virtual {v11, v2, v9, v3}, Loo1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eq v10, v13, :cond_18

    move-object v1, v2

    :goto_e
    invoke-virtual {v1}, Lzi1;->releaseIntercepted()V

    move-object v9, v10

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object v1, v2

    :goto_f
    invoke-virtual {v1}, Lzi1;->releaseIntercepted()V

    throw v0

    :catchall_4
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcm7;

    invoke-direct {v0, v1}, Lcm7;-><init>(Ljava/lang/Throwable;)V

    iput-object v9, v3, Loi2;->d:Lgi2;

    iput-object v1, v3, Loi2;->e:Ljava/io/Serializable;

    iput v5, v3, Loi2;->b:I

    invoke-static {v0, v11, v1, v3}, Lpd9;->b(Lcm7;Loo1;Ljava/lang/Throwable;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    :cond_18
    move-object v9, v13

    :goto_10
    return-object v9

    :cond_19
    :goto_11
    throw v1

    :pswitch_7
    instance-of v3, v2, Lht1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lht1;

    iget v4, v3, Lht1;->b:I

    and-int v5, v4, v7

    if-eqz v5, :cond_1a

    sub-int/2addr v4, v7

    iput v4, v3, Lht1;->b:I

    goto :goto_12

    :cond_1a
    new-instance v3, Lht1;

    invoke-direct {v3, v0, v2}, Lht1;-><init>(Lb7;Lyi1;)V

    :goto_12
    iget-object v0, v3, Lht1;->a:Ljava/lang/Object;

    iget v2, v3, Lht1;->b:I

    if-eqz v2, :cond_1c

    if-ne v2, v8, :cond_1b

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v9, v10

    goto :goto_13

    :cond_1b
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v12, Lg46;

    new-instance v0, La7;

    check-cast v11, Lyq6;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v11, v2}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v8, v3, Lht1;->b:I

    invoke-virtual {v12, v0, v3}, Lg46;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-object v9, v13

    :goto_13
    return-object v9

    :pswitch_8
    instance-of v3, v2, Lct1;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lct1;

    iget v5, v3, Lct1;->b:I

    and-int v14, v5, v7

    if-eqz v14, :cond_1d

    sub-int/2addr v5, v7

    iput v5, v3, Lct1;->b:I

    goto :goto_14

    :cond_1d
    new-instance v3, Lct1;

    invoke-direct {v3, v0, v2}, Lct1;-><init>(Lb7;Lyi1;)V

    :goto_14
    iget-object v0, v3, Lct1;->a:Ljava/lang/Object;

    iget v2, v3, Lct1;->b:I

    if-eqz v2, :cond_1f

    if-ne v2, v8, :cond_1e

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v9, v10

    goto :goto_15

    :cond_1e
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v12, Lg46;

    new-instance v0, La7;

    check-cast v11, Lkg4;

    invoke-direct {v0, v1, v11, v4}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v8, v3, Lct1;->b:I

    invoke-virtual {v12, v0, v3}, Lg46;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-object v9, v13

    :goto_15
    return-object v9

    :pswitch_9
    instance-of v3, v2, Llz0;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Llz0;

    iget v4, v3, Llz0;->b:I

    and-int v5, v4, v7

    if-eqz v5, :cond_20

    sub-int/2addr v4, v7

    iput v4, v3, Llz0;->b:I

    goto :goto_16

    :cond_20
    new-instance v3, Llz0;

    invoke-direct {v3, v0, v2}, Llz0;-><init>(Lb7;Lyi1;)V

    :goto_16
    iget-object v0, v3, Llz0;->a:Ljava/lang/Object;

    iget v2, v3, Llz0;->b:I

    if-eqz v2, :cond_22

    if-ne v2, v8, :cond_21

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_17

    :cond_21
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_18

    :cond_22
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v12, Lfi2;

    new-instance v0, La7;

    check-cast v11, Lez7;

    invoke-direct {v0, v1, v11, v8}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v8, v3, Llz0;->b:I

    invoke-interface {v12, v0, v3}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_23

    move-object v9, v13

    goto :goto_18

    :cond_23
    :goto_17
    move-object v9, v10

    :goto_18
    return-object v9

    :pswitch_a
    instance-of v3, v2, Ly6;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Ly6;

    iget v4, v3, Ly6;->b:I

    and-int v5, v4, v7

    if-eqz v5, :cond_24

    sub-int/2addr v4, v7

    iput v4, v3, Ly6;->b:I

    goto :goto_19

    :cond_24
    new-instance v3, Ly6;

    invoke-direct {v3, v0, v2}, Ly6;-><init>(Lb7;Lyi1;)V

    :goto_19
    iget-object v0, v3, Ly6;->a:Ljava/lang/Object;

    iget v2, v3, Ly6;->b:I

    if-eqz v2, :cond_26

    if-ne v2, v8, :cond_25

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_25
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1b

    :cond_26
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v12, Lfi2;

    new-instance v0, La7;

    check-cast v11, Leb3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v11, v2}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v8, v3, Ly6;->b:I

    invoke-interface {v12, v0, v3}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_27

    move-object v9, v13

    goto :goto_1b

    :cond_27
    :goto_1a
    move-object v9, v10

    :goto_1b
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
