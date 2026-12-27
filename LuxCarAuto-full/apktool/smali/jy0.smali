.class public final synthetic Ljy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lex4;

.field public final synthetic c:Lxo6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lex4;Lxo6;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/List;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy0;->a:Ljava/lang/String;

    iput-object p2, p0, Ljy0;->b:Lex4;

    iput-object p3, p0, Ljy0;->c:Lxo6;

    iput-object p4, p0, Ljy0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ljy0;->e:Z

    iput-object p6, p0, Ljy0;->f:Landroid/content/Context;

    iput-object p7, p0, Ljy0;->g:Ljava/util/List;

    iput-object p8, p0, Ljy0;->h:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v10, p2

    check-cast v10, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v10, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Ljy0;->a:Ljava/lang/String;

    invoke-static {v1, v10, v13}, Lp74;->F(Ljava/lang/String;Lir2;I)V

    iget-object v4, v0, Ljy0;->b:Lex4;

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Ljy0;->c:Lxo6;

    invoke-virtual {v10, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v8, v0, Ljy0;->d:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-boolean v5, v0, Ljy0;->e:Z

    invoke-virtual {v10, v5}, Lir2;->j(Z)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v6, v0, Ljy0;->f:Landroid/content/Context;

    invoke-virtual {v10, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v0, Ljy0;->h:Lex4;

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v1, :cond_1

    if-eq v2, v14, :cond_1

    move-object v15, v3

    move-object v1, v4

    move-object/from16 v16, v7

    move-object v4, v8

    goto :goto_1

    :cond_1
    new-instance v2, Lhy0;

    move-object/from16 v22, v8

    move-object v8, v4

    move-object/from16 v4, v22

    invoke-direct/range {v2 .. v8}, Lhy0;-><init>(Lxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;Lex4;)V

    move-object v15, v3

    move-object/from16 v16, v7

    move-object v1, v8

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1
    move-object v3, v2

    check-cast v3, Lwp2;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_2

    sget-object v2, Ljn8;->b:Lyd1;

    goto :goto_2

    :cond_2
    move-object/from16 v2, v17

    :goto_2
    const/4 v11, 0x6

    const/16 v12, 0x1ec

    move-object v7, v6

    move-object v6, v2

    sget-object v2, Ljn8;->a:Lyd1;

    move-object v8, v4

    const/4 v4, 0x0

    move v9, v5

    const/4 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 p2, v14

    move-object/from16 v14, v18

    move-object/from16 v13, v19

    invoke-static/range {v2 .. v12}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    const v2, 0x7f10048c

    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    const v2, -0x5732cf95

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    iget-object v0, v0, Ljy0;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "+"

    if-eqz v2, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ld7;

    invoke-direct {v3, v14, v7, v2, v11}, Ld7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x54a86496

    invoke-static {v2, v3, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v12

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v5, v20

    invoke-virtual {v10, v5}, Lir2;->j(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    if-ne v3, v2, :cond_3

    move-object v3, v2

    goto :goto_4

    :cond_3
    move/from16 v20, v5

    move-object/from16 v19, v13

    move-object v13, v1

    move-object v1, v2

    goto :goto_5

    :cond_4
    move-object/from16 v3, p2

    :goto_4
    new-instance v2, Liy0;

    move-object v4, v1

    move-object v1, v3

    move v9, v5

    move-object v8, v13

    move-object v6, v14

    move-object v5, v15

    move-object/from16 v3, v16

    invoke-direct/range {v2 .. v9}, Liy0;-><init>(Lex4;Lex4;Lxo6;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v13, v4

    move-object/from16 v19, v8

    move/from16 v20, v9

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_5
    check-cast v3, Lwp2;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ljn8;->c:Lyd1;

    move-object v6, v2

    :goto_6
    move-object v2, v11

    goto :goto_7

    :cond_5
    move-object/from16 v6, v17

    goto :goto_6

    :goto_7
    const/4 v11, 0x6

    move-object v4, v2

    move-object v2, v12

    const/16 v12, 0x1ec

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 p0, v15

    invoke-static/range {v2 .. v12}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 p2, v1

    move-object v1, v13

    move-object/from16 v13, v19

    move-object/from16 v11, v21

    move-object/from16 v15, p0

    goto/16 :goto_3

    :cond_6
    move-object v13, v1

    move-object/from16 v15, v16

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_9
    const v0, 0x70e0f5f8

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    new-instance v0, Lqw;

    invoke-direct {v0, v13, v14}, Lqw;-><init>(Lex4;Landroid/content/Context;)V

    const v2, 0x15d245df

    invoke-static {v2, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    new-instance v0, Lts0;

    const/16 v1, 0x9

    invoke-direct {v0, v15, v1}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v0

    check-cast v3, Lwp2;

    const/16 v11, 0x6036

    const/16 v12, 0x1ec

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljn8;->d:Lyd1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v2, 0x0

    const v0, 0x70e43ed8

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Lir2;->X()V

    :goto_9
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
