.class public final synthetic Lby0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lxo6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(ILxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;B)V
    .locals 0

    iput-byte p7, p0, Lby0;->a:B

    iput p1, p0, Lby0;->b:I

    iput-object p2, p0, Lby0;->c:Lxo6;

    iput-object p3, p0, Lby0;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lby0;->e:Z

    iput-object p5, p0, Lby0;->f:Landroid/content/Context;

    iput-object p6, p0, Lby0;->g:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lby0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x0

    sget-object v4, Lxf1;->a:Ldv8;

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v9, v6

    invoke-virtual {v8, v9, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f100434

    invoke-static {v1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v7}, Lp74;->F(Ljava/lang/String;Lir2;I)V

    sget-object v1, Lxo6;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v5, Lcy0;

    iget-object v15, v0, Lby0;->f:Landroid/content/Context;

    invoke-direct {v5, v10, v15, v6}, Lcy0;-><init>(ILandroid/content/Context;B)V

    const v7, -0x77296882

    invoke-static {v7, v5, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    invoke-virtual {v8, v10}, Lir2;->g(I)Z

    move-result v7

    iget v11, v0, Lby0;->b:I

    invoke-virtual {v8, v11}, Lir2;->g(I)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v12, v0, Lby0;->c:Lxo6;

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v13, v0, Lby0;->d:Ljava/lang/String;

    invoke-virtual {v8, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-boolean v14, v0, Lby0;->e:Z

    invoke-virtual {v8, v14}, Lir2;->j(Z)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1

    if-ne v9, v4, :cond_2

    :cond_1
    new-instance v9, Ldy0;

    const/16 v17, 0x1

    iget-object v7, v0, Lby0;->g:Lex4;

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v17}, Ldy0;-><init>(IILxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lwp2;

    if-ne v10, v11, :cond_3

    sget-object v7, Ljn8;->g:Lyd1;

    move-object v12, v7

    goto :goto_2

    :cond_3
    move-object v12, v3

    :goto_2
    const/16 v17, 0x6

    const/16 v18, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    move-object v8, v5

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v8, v16

    goto :goto_1

    :cond_4
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :cond_5
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_6

    move v1, v6

    goto :goto_3

    :cond_6
    move v1, v7

    :goto_3
    and-int/2addr v9, v6

    invoke-virtual {v8, v9, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f10047f

    invoke-static {v1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v7}, Lp74;->F(Ljava/lang/String;Lir2;I)V

    sget-object v1, Lxo6;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v5, Lcy0;

    iget-object v15, v0, Lby0;->f:Landroid/content/Context;

    invoke-direct {v5, v10, v15, v7}, Lcy0;-><init>(ILandroid/content/Context;B)V

    const v6, 0x7e341c47

    invoke-static {v6, v5, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    invoke-virtual {v8, v10}, Lir2;->g(I)Z

    move-result v6

    iget v11, v0, Lby0;->b:I

    invoke-virtual {v8, v11}, Lir2;->g(I)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v12, v0, Lby0;->c:Lxo6;

    invoke-virtual {v8, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v13, v0, Lby0;->d:Ljava/lang/String;

    invoke-virtual {v8, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    iget-boolean v14, v0, Lby0;->e:Z

    invoke-virtual {v8, v14}, Lir2;->j(Z)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_7

    if-ne v9, v4, :cond_8

    :cond_7
    new-instance v9, Ldy0;

    const/16 v17, 0x0

    iget-object v6, v0, Lby0;->g:Lex4;

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v17}, Ldy0;-><init>(IILxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lwp2;

    if-ne v10, v11, :cond_9

    sget-object v6, Ljn8;->f:Lyd1;

    move-object v12, v6

    goto :goto_5

    :cond_9
    move-object v12, v3

    :goto_5
    const/16 v17, 0x6

    const/16 v18, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    move-object v8, v5

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v8, v16

    goto :goto_4

    :cond_a
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :cond_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
