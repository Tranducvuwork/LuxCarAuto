.class public final Lei;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lxj0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lug2;Lyd1;Le20;Ljava/lang/String;Lyd1;Lxj0;I)V
    .locals 0

    const/4 p8, 0x1

    iput-byte p8, p0, Lei;->a:B

    iput-object p1, p0, Lei;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei;->e:Ljava/lang/Object;

    iput-object p3, p0, Lei;->c:Lyd1;

    iput-object p4, p0, Lei;->f:Ljava/lang/Object;

    iput-object p5, p0, Lei;->g:Ljava/lang/Object;

    iput-object p6, p0, Lei;->h:Ljava/lang/Object;

    iput-object p7, p0, Lei;->d:Lxj0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lx64;Llw2;Lyd1;Lni;Lqq3;Lxj0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lei;->a:B

    .line 22
    iput-object p1, p0, Lei;->b:Ljava/lang/Object;

    iput-object p2, p0, Lei;->e:Ljava/lang/Object;

    iput-object p3, p0, Lei;->f:Ljava/lang/Object;

    iput-object p4, p0, Lei;->c:Lyd1;

    iput-object p5, p0, Lei;->g:Ljava/lang/Object;

    iput-object p6, p0, Lei;->h:Ljava/lang/Object;

    iput-object p7, p0, Lei;->d:Lxj0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lei;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lei;->h:Ljava/lang/Object;

    iget-object v4, v0, Lei;->g:Ljava/lang/Object;

    iget-object v5, v0, Lei;->f:Ljava/lang/Object;

    iget-object v6, v0, Lei;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v8, v6

    check-cast v8, Lug2;

    move-object v10, v5

    check-cast v10, Le20;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Lyd1;

    const v1, 0x186181

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v15

    iget-object v7, v0, Lei;->b:Ljava/lang/Object;

    iget-object v9, v0, Lei;->c:Lyd1;

    iget-object v13, v0, Lei;->d:Lxj0;

    invoke-static/range {v7 .. v15}, Lru2;->b(Ljava/lang/Object;Lug2;Lyd1;Le20;Ljava/lang/String;Lyd1;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v5, Llw2;

    check-cast v4, Lni;

    check-cast v6, Lx64;

    and-int/lit8 v8, v7, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eq v8, v9, :cond_0

    move v8, v11

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v7, v11

    invoke-virtual {v1, v7, v8}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v6, Lx64;->e:Lxu2;

    iget-object v8, v6, Lx64;->d:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v0, Lei;->b:Ljava/lang/Object;

    invoke-static {v12, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v9}, Lgf1;->h(Z)Z

    move-result v9

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v0, Lei;->c:Lyd1;

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v9, :cond_1

    if-ne v13, v15, :cond_4

    :cond_1
    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v14, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqn0;

    :goto_1
    move-object v13, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lx64;->f()Lt64;

    move-result-object v9

    invoke-interface {v9}, Lt64;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6}, Lx64;->f()Lt64;

    move-result-object v9

    invoke-interface {v9}, Lt64;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Llw2;

    invoke-virtual {v6}, Lx64;->f()Lt64;

    move-result-object v13

    invoke-interface {v13}, Lt64;->a()Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v9, v4, v13, v12}, Llw2;-><init>(Lii;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v9}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqn0;

    goto :goto_1

    :cond_3
    invoke-interface {v14, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqn0;

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lqn0;

    invoke-virtual {v6}, Lx64;->f()Lt64;

    move-result-object v9

    invoke-interface {v9}, Lt64;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v9}, Lgf1;->h(Z)Z

    move-result v9

    invoke-virtual {v1, v11}, Lgf1;->h(Z)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    if-ne v11, v15, :cond_9

    :cond_5
    invoke-virtual {v6}, Lx64;->f()Lt64;

    move-result-object v9

    invoke-interface {v9}, Lt64;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v5, :cond_8

    :cond_6
    invoke-virtual {v6}, Lx64;->f()Lt64;

    move-result-object v5

    invoke-interface {v5}, Lt64;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lx64;->f()Lt64;

    move-result-object v5

    invoke-interface {v5}, Lt64;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Llw2;

    invoke-virtual {v6}, Lx64;->f()Lt64;

    move-result-object v9

    invoke-interface {v9}, Lt64;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v5, v4, v12, v9}, Llw2;-><init>(Lii;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn0;

    iget-object v5, v5, Lqn0;->b:Lx51;

    :goto_3
    move-object v11, v5

    goto :goto_4

    :cond_7
    invoke-interface {v14, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn0;

    iget-object v5, v5, Lqn0;->b:Lx51;

    goto :goto_3

    :cond_8
    sget-object v5, Lx51;->b:Lx51;

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lx51;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_a

    new-instance v5, Lji;

    invoke-virtual {v8}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {v5, v9}, Lji;-><init>(Z)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lji;

    iget-object v9, v13, Lqn0;->a:Lx41;

    new-instance v14, Lwp4;

    iget-object v13, v13, Lqn0;->c:Ltu2;

    invoke-virtual {v13}, Ltu2;->g()F

    move-result v13

    invoke-direct {v14, v13, v12}, Lwp4;-><init>(FLjava/lang/Object;)V

    invoke-virtual {v8}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v10, v5, Lji;->a:Lxu2;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v10, v13}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v6}, Lx64;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    iget-object v8, v5, Lji;->b:Lxu2;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v7}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14, v5}, Lug2;->d(Lug2;)Lug2;

    move-result-object v18

    invoke-virtual {v1, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    if-ne v7, v15, :cond_d

    :cond_c
    new-instance v7, Lzh;

    const/4 v5, 0x0

    invoke-direct {v7, v12, v5}, Lzh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v7

    check-cast v17, Lyd1;

    invoke-virtual {v1, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v15, :cond_f

    :cond_e
    new-instance v7, Lai;

    invoke-direct {v7, v11}, Lai;-><init>(Lx51;)V

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v7

    check-cast v21, Lme1;

    new-instance v5, Ldi;

    check-cast v3, Lqq3;

    iget-object v0, v0, Lei;->d:Lxj0;

    invoke-direct {v5, v12, v3, v4, v0}, Ldi;-><init>(Ljava/lang/Object;Lqq3;Lni;Lxj0;)V

    const v0, 0x6d31f397

    invoke-static {v0, v5, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v22

    const/high16 v24, 0x6000000

    move-object/from16 v23, v1

    move-object/from16 v16, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v24}, Lv74;->b(Lx64;Lyd1;Lug2;Lx41;Lx51;Lme1;Lxj0;Lgf1;I)V

    goto :goto_6

    :cond_10
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgf1;->R()V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
