.class public final synthetic Lf70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lf70;->a:B

    iput-object p1, p0, Lf70;->c:Ljava/lang/Object;

    iput p2, p0, Lf70;->b:F

    iput-object p3, p0, Lf70;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf70;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    iget-object v4, v0, Lf70;->d:Ljava/lang/Object;

    iget v5, v0, Lf70;->b:F

    iget-object v0, v0, Lf70;->c:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfu;

    check-cast v4, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v7, v3

    invoke-virtual {v15, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Volume boost"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v15, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->i:Ljg7;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v8, 0x40c00000    # 6.0f

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v3, v8, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x1fffc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v28

    sget-object v1, Ljq5;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v7, Lfq5;

    invoke-direct {v7, v3, v5, v6}, Lfq5;-><init>(FFB)V

    const v8, 0x1767830

    invoke-static {v8, v7, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    invoke-virtual {v15, v3}, Lir2;->f(F)Z

    move-result v8

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v9, v8, :cond_2

    :cond_1
    new-instance v9, Lgq5;

    invoke-direct {v9, v3, v0, v4, v6}, Lgq5;-><init>(FLjava/lang/Object;Lex4;B)V

    invoke-virtual {v15, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v9

    check-cast v8, Lwp2;

    const/16 v16, 0x6

    const/16 v17, 0x1fc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v28, v15

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :cond_4
    return-object v2

    :pswitch_0
    check-cast v0, Lo22;

    check-cast v4, Lo20;

    move-object/from16 v1, p1

    check-cast v1, Lzm0;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_6

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v9, 0x4

    goto :goto_2

    :cond_5
    const/4 v9, 0x2

    :goto_2
    or-int/2addr v8, v9

    :cond_6
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    if-ne v9, v10, :cond_7

    move v3, v6

    :cond_7
    and-int/lit8 v9, v8, 0x1

    invoke-virtual {v7, v9, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    check-cast v0, Lr12;

    iget-object v3, v0, Lr12;->b:Ljava/lang/String;

    invoke-static {v7}, Luh7;->d(Lir2;)Lqh7;

    move-result-object v9

    iget-boolean v9, v9, Lqh7;->h:Z

    if-eqz v9, :cond_8

    const v9, 0x3f70a3d7    # 0.94f

    goto :goto_3

    :cond_8
    const v9, 0x3f47ae14    # 0.78f

    :goto_3
    mul-float/2addr v5, v9

    float-to-int v5, v5

    invoke-static {v5, v6, v7, v3}, Li50;->e(IILir2;Ljava/lang/String;)V

    iget-object v0, v0, Lr12;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lo20;->P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6be236a8

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    and-int/lit8 v8, v8, 0xe

    invoke-static {v1, v7, v8}, Lq80;->z(Lzm0;Lir2;I)V

    :goto_4
    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    const v0, 0x1064cb66

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Lir2;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
