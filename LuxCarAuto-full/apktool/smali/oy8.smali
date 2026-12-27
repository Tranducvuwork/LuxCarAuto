.class public abstract Loy8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static volatile c:Lmj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lye1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x47fddf77

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Loy8;->a:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x9932dcb

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Loy8;->b:Lyd1;

    return-void
.end method

.method public static final a(Lo20;Llr4;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x73a90f1e

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x0

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v10

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v4, v5, :cond_2

    new-instance v4, Lm75;

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12}, Lm75;-><init>(J)V

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lex4;

    iget-object v11, v1, Lo20;->q0:Lgf5;

    invoke-virtual {v11}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llr2;

    and-int/lit8 v12, v0, 0xe

    if-eq v12, v3, :cond_3

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v0, :cond_4

    if-ne v13, v5, :cond_5

    :cond_4
    new-instance v13, Lu60;

    invoke-direct {v13, v1, v14}, Lu60;-><init>(Lo20;Lnk1;)V

    invoke-virtual {v7, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lmq2;

    invoke-static {v13, v7, v11}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lo20;->I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v0}, Lir2;->g(I)Z

    move-result v13

    if-eq v12, v3, :cond_6

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    move v15, v10

    goto :goto_3

    :cond_6
    const/4 v15, 0x1

    :goto_3
    or-int/2addr v13, v15

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_7

    if-ne v15, v5, :cond_8

    :cond_7
    new-instance v15, Lht;

    invoke-direct {v15, v0, v1, v14, v2}, Lht;-><init>(ILjava/lang/Object;Lnk1;B)V

    invoke-virtual {v7, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lmq2;

    invoke-static {v15, v7, v11}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v11, Lc90;->a:Lc90;

    invoke-virtual {v11, v0}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v11

    invoke-virtual {v11}, Le16;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v13, v7, v10}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v11

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw80;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lls2;

    iget-object v14, v11, Lw80;->q:Ljs2;

    iget-object v15, v11, Lw80;->r:Ljs2;

    iget-object v9, v11, Lw80;->s:Ljs2;

    iget-object v10, v11, Lw80;->t:Ljs2;

    invoke-direct {v13, v14, v15, v9, v10}, Lls2;-><init>(Ljs2;Ljs2;Ljs2;Ljs2;)V

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_a

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Landroid/graphics/RectF;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_b

    new-instance v14, Lla0;

    const/16 v15, 0x1d

    invoke-direct {v14, v4, v15}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v7, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lyp2;

    invoke-static {v6, v14}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v14

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    if-eq v12, v3, :cond_c

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_c

    const/16 v16, 0x0

    goto :goto_4

    :cond_c
    const/16 v16, 0x1

    :goto_4
    or-int v15, v15, v16

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_d

    if-ne v3, v5, :cond_e

    :cond_d
    new-instance v3, Lmu0;

    invoke-direct {v3, v13, v0, v1, v2}, Lmu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v14, v13, v1, v3}, Lk97;->b(Llr4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v13

    const/4 v0, 0x4

    if-eq v12, v0, :cond_f

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v7, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-eq v2, v5, :cond_10

    move-object v0, v2

    move-object v2, v9

    move-object v3, v10

    goto :goto_6

    :cond_10
    new-instance v0, Lj14;

    const/4 v5, 0x0

    move-object v2, v9

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v1, v0}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->b:Lpi0;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v10, v7, Lir2;->S:Z

    if-eqz v10, :cond_11

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    const/16 v0, 0x8

    or-int/2addr v0, v12

    invoke-static {v1, v7, v0}, Li50;->i(Lo20;Lir2;I)V

    sget-object v0, Lqn7;->a:Lqn7;

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v7}, Lqn7;->a(ILir2;)V

    const/4 v5, 0x0

    invoke-static {v11, v2, v7, v5}, Lsx7;->q(Lw80;Landroid/graphics/RectF;Lir2;I)V

    invoke-static {v11, v3, v7, v5}, Ld79;->c(Lw80;Landroid/graphics/RectF;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_12
    invoke-virtual {v7}, Lir2;->X()V

    :goto_8
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Ljo1;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v6, v8, v3}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static b(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, Lvo1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, Ltb3;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lrb3;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Ln97;JLmg0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lk14;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk14;

    iget v1, v0, Lk14;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk14;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk14;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lk14;->c:Ljava/lang/Object;

    iget v1, v0, Lk14;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, Lk14;->b:J

    iget-object p2, v0, Lk14;->a:Ln97;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    move-wide v6, p0

    move-object p0, p2

    move-wide p1, v6

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lk14;->a:Ln97;

    iput-wide p1, v0, Lk14;->b:J

    iput v3, v0, Lk14;->d:I

    sget-object p3, Lyr5;->a:Lyr5;

    invoke-virtual {p0, p3, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lxr5;

    iget-object p3, p3, Lxr5;->a:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lfs5;

    iget-wide v4, v4, Lfs5;->a:J

    invoke-static {v4, v5, p1, p2}, Les5;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    check-cast v1, Lfs5;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lfs5;->a()V

    iget-boolean p3, v1, Lfs5;->d:Z

    if-nez p3, :cond_3

    :cond_7
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final d(Ln97;Lo20;JJJFLmg0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p9

    instance-of v1, v0, Ll14;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ll14;

    iget v2, v1, Ll14;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll14;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll14;

    invoke-direct {v1, v0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v0, v1, Ll14;->g:Ljava/lang/Object;

    iget v2, v1, Ll14;->h:I

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x0

    const/4 v6, 0x2

    sget-object v7, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v1, Ll14;->f:F

    iget-wide v8, v1, Ll14;->e:J

    iget-wide v10, v1, Ll14;->d:J

    iget-wide v12, v1, Ll14;->c:J

    iget-object v14, v1, Ll14;->b:Lo20;

    iget-object v15, v1, Ll14;->a:Ln97;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object v14, v1

    move-object/from16 v1, v18

    move-wide/from16 v18, v12

    move-wide v12, v8

    move-wide/from16 v8, v18

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move/from16 v2, p8

    move-object v14, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v14, Ll14;->a:Ln97;

    iput-object v1, v14, Ll14;->b:Lo20;

    iput-wide v8, v14, Ll14;->c:J

    iput-wide v10, v14, Ll14;->d:J

    iput-wide v12, v14, Ll14;->e:J

    iput v2, v14, Ll14;->f:F

    iput v3, v14, Ll14;->h:I

    sget-object v15, Lyr5;->a:Lyr5;

    invoke-virtual {v0, v15, v14}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_4

    move-object v6, v7

    goto/16 :goto_6

    :cond_4
    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    :goto_2
    check-cast v0, Lxr5;

    iget-object v0, v0, Lxr5;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lfs5;

    move-object/from16 v17, v7

    iget-wide v6, v5, Lfs5;->a:J

    invoke-static {v6, v7, v8, v9}, Les5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    move-object/from16 v7, v17

    goto :goto_3

    :cond_5
    move-object/from16 v17, v7

    const/16 v16, 0x0

    :cond_6
    move-object/from16 v0, v16

    check-cast v0, Lfs5;

    if-eqz v0, :cond_c

    iget-boolean v5, v0, Lfs5;->d:Z

    if-eqz v5, :cond_c

    iget-wide v5, v0, Lfs5;->c:J

    invoke-static {v5, v6, v12, v13}, Lm75;->f(JJ)J

    move-result-wide v5

    move-wide/from16 p0, v8

    const/16 p2, 0x20

    shr-long v7, v5, p2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, v10, p2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v1, Lo20;->B:I

    const/4 v8, 0x2

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_8

    if-eq v6, v8, :cond_7

    neg-float v9, v5

    goto :goto_4

    :cond_7
    neg-float v9, v7

    goto :goto_4

    :cond_8
    move v9, v5

    goto :goto_4

    :cond_9
    move v9, v7

    :goto_4
    if-eqz v6, :cond_a

    if-eq v6, v8, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    goto :goto_5

    :cond_a
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :goto_5
    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v2

    cmpl-float v6, v5, v6

    if-lez v6, :cond_b

    cmpl-float v6, v5, v9

    if-gez v6, :cond_c

    :cond_b
    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v2

    cmpl-float v6, v9, v6

    if-lez v6, :cond_d

    cmpl-float v5, v9, v5

    if-lez v5, :cond_d

    invoke-virtual {v0}, Lfs5;->a()V

    invoke-virtual {v1}, Lo20;->z0()V

    const/4 v0, 0x0

    iput-object v0, v14, Ll14;->a:Ln97;

    iput-object v0, v14, Ll14;->b:Lo20;

    move-wide/from16 v8, p0

    iput-wide v8, v14, Ll14;->c:J

    iput-wide v10, v14, Ll14;->d:J

    iput-wide v12, v14, Ll14;->e:J

    iput v2, v14, Ll14;->f:F

    const/4 v5, 0x2

    iput v5, v14, Ll14;->h:I

    invoke-static {v15, v8, v9, v14}, Loy8;->c(Ln97;JLmg0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v17

    if-ne v0, v6, :cond_c

    :goto_6
    return-object v6

    :cond_c
    return-object v4

    :cond_d
    move-wide/from16 v8, p0

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v0, v15

    goto/16 :goto_1
.end method

.method public static final e(Ln97;Lo20;JJJIFLmg0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p10

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, Lm14;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lm14;

    iget v3, v2, Lm14;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm14;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm14;

    invoke-direct {v2, v0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v0, v2, Lm14;->j:Ljava/lang/Object;

    iget v3, v2, Lm14;->k:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-boolean v3, v2, Lm14;->g:Z

    iget v7, v2, Lm14;->h:F

    iget v8, v2, Lm14;->f:I

    iget-wide v9, v2, Lm14;->e:J

    iget-wide v11, v2, Lm14;->d:J

    iget-wide v13, v2, Lm14;->c:J

    iget-object v15, v2, Lm14;->b:Lo20;

    iget-object v5, v2, Lm14;->a:Ln97;

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move/from16 p0, v7

    move-wide v6, v9

    move-wide/from16 v24, v13

    move-object v13, v2

    move v14, v3

    move v3, v8

    move-wide/from16 v8, v24

    move-object v2, v15

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-wide/from16 v7, p2

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move/from16 v3, p8

    move/from16 v5, p9

    move-object v13, v2

    const/4 v14, 0x0

    move-object/from16 v2, p1

    :goto_1
    iput-object v0, v13, Lm14;->a:Ln97;

    iput-object v2, v13, Lm14;->b:Lo20;

    iput-wide v7, v13, Lm14;->c:J

    iput-wide v9, v13, Lm14;->d:J

    iput-wide v11, v13, Lm14;->e:J

    iput v3, v13, Lm14;->f:I

    iput v5, v13, Lm14;->h:F

    iput-boolean v14, v13, Lm14;->g:Z

    iput v6, v13, Lm14;->k:I

    sget-object v15, Lyr5;->a:Lyr5;

    invoke-virtual {v0, v15, v13}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v15

    sget-object v4, Lbm1;->a:Lbm1;

    if-ne v15, v4, :cond_3

    return-object v4

    :cond_3
    move-wide/from16 v24, v9

    move-wide v8, v7

    move-wide v6, v11

    move-wide/from16 v11, v24

    move/from16 p0, v5

    move-object v5, v0

    move-object v0, v15

    :goto_2
    check-cast v0, Lxr5;

    iget-object v0, v0, Lxr5;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lfs5;

    move-object/from16 p1, v5

    iget-wide v4, v15, Lfs5;->a:J

    invoke-static {v4, v5, v8, v9}, Les5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_5

    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    move-object/from16 p1, v5

    const/4 v10, 0x0

    :cond_5
    check-cast v10, Lfs5;

    sget-object v5, Lvq7;->a:Lvq7;

    if-nez v10, :cond_6

    move-object/from16 v16, v1

    move-object/from16 p5, v5

    goto/16 :goto_9

    :cond_6
    iget-boolean v15, v10, Lfs5;->d:Z

    move-object/from16 v16, v1

    iget-wide v0, v10, Lfs5;->c:J

    invoke-static {v0, v1, v6, v7}, Lm75;->f(JJ)J

    move-result-wide v0

    const/16 v17, 0x20

    move-object/from16 p5, v5

    shr-long v4, v0, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-wide/from16 p6, v0

    shr-long v0, v11, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v4, v1

    const-wide v17, 0xffffffffL

    move v5, v0

    and-long v0, p6, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move/from16 p6, v0

    and-long v0, v11, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, p6, v1

    move/from16 v17, v0

    const/4 v0, 0x2

    move/from16 p6, v5

    if-eqz v3, :cond_9

    const/4 v5, 0x1

    if-eq v3, v5, :cond_8

    if-eq v3, v0, :cond_7

    neg-float v5, v1

    goto :goto_4

    :cond_7
    neg-float v5, v4

    goto :goto_4

    :cond_8
    move v5, v1

    goto :goto_4

    :cond_9
    move v5, v4

    :goto_4
    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_a

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_5

    :cond_a
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_5
    if-nez v14, :cond_d

    if-eqz v15, :cond_15

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, p0

    cmpl-float v18, v0, v4

    if-lez v18, :cond_b

    cmpl-float v18, v0, v5

    if-gez v18, :cond_15

    :cond_b
    cmpl-float v4, v5, v4

    if-lez v4, :cond_d

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v4

    cmpl-float v0, v5, v0

    if-lez v0, :cond_d

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v14, v2, Lo20;->q0:Lgf5;

    iget-object v1, v2, Lo20;->D0:Lgf5;

    move/from16 p7, v5

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v4}, Lo20;->a(IFF)F

    move-result v0

    iput v0, v2, Lo20;->I0:F

    const/4 v0, 0x0

    iput v0, v2, Lo20;->H0:F

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v2, v0, v3}, Lo20;->c0(FI)Lwo2;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v0, Lg20;

    iget-object v4, v4, Lwo2;->e:Ljava/lang/Object;

    check-cast v4, Lj18;

    invoke-direct {v0, v4}, Lg20;-><init>(Lj18;)V

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg20;

    if-eqz v0, :cond_15

    const/4 v14, 0x1

    goto :goto_6

    :cond_d
    move/from16 p7, v5

    :goto_6
    if-eqz v14, :cond_f

    invoke-virtual {v10}, Lfs5;->a()V

    iget-object v0, v2, Lo20;->D0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg20;

    if-eqz v0, :cond_f

    iget-boolean v0, v2, Lo20;->F0:Z

    iget-object v1, v2, Lo20;->z0:Landroid/graphics/RectF;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_7

    :goto_8
    cmpg-float v1, v0, v1

    if-lez v1, :cond_f

    div-float v5, p7, v0

    iput v5, v2, Lo20;->H0:F

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v5, v1, v0}, Leb9;->c(FFF)F

    move-result v21

    invoke-virtual {v2}, Lo20;->E()Ls80;

    move-result-object v0

    iget-object v0, v0, Ls80;->b:Lml3;

    iget-object v1, v2, Lo20;->y0:Ld20;

    iget-boolean v4, v2, Lo20;->F0:Z

    iget-boolean v5, v2, Lo20;->G0:Z

    iget v10, v2, Lo20;->I0:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v17 .. v23}, Lbp0;->a(Lml3;Ld20;ZZFZLjava/lang/Float;)Lwo2;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lg20;

    iget-object v0, v0, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lj18;

    invoke-direct {v1, v0}, Lg20;-><init>(Lj18;)V

    iget-object v0, v2, Lo20;->D0:Lgf5;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_f
    if-nez v15, :cond_16

    :goto_9
    if-eqz v14, :cond_15

    iget-object v0, v2, Lo20;->D0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg20;

    if-eqz v0, :cond_15

    iget v0, v2, Lo20;->H0:F

    const v1, 0x3da3d70a    # 0.08f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_10

    const/4 v6, 0x1

    :goto_a
    const/high16 v1, 0x3f000000    # 0.5f

    const v3, 0x3d75c28f    # 0.06f

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v0, v3, v1}, Leb9;->c(FFF)F

    move-result v11

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Lo20;->E()Ls80;

    move-result-object v0

    iget-object v7, v0, Ls80;->b:Lml3;

    iget-object v8, v2, Lo20;->y0:Ld20;

    iget-boolean v9, v2, Lo20;->F0:Z

    iget-boolean v10, v2, Lo20;->G0:Z

    iget v0, v2, Lo20;->I0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, Lbp0;->a(Lml3;Ld20;ZZFZLjava/lang/Float;)Lwo2;

    move-result-object v5

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    iget-object v0, v2, Lo20;->D0:Lgf5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lo20;->E0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    if-eqz v5, :cond_15

    iget-object v0, v5, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v4, v16

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_15

    invoke-virtual {v2}, Lo20;->E()Ls80;

    move-result-object v3

    invoke-virtual {v2}, Lo20;->B()I

    move-result v6

    iget v7, v3, Ls80;->c:I

    const/4 v8, 0x0

    invoke-static {v8, v7}, Leb9;->k(II)Ltb3;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    move-object v9, v7

    check-cast v9, Lsb3;

    iget-boolean v10, v9, Lsb3;->c:Z

    if-eqz v10, :cond_12

    invoke-virtual {v9}, Lsb3;->nextInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    new-instance v7, Li18;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Li18;-><init>(I)V

    new-instance v9, Lwo2;

    sget-object v10, Ld92;->a:Ld92;

    invoke-direct {v9, v3, v8, v10, v7}, Lwo2;-><init>(Ls80;Ljava/util/List;Ljava/util/Map;Lj18;)V

    invoke-virtual {v2, v5, v6}, Lo20;->b(Lwo2;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v3, :cond_13

    move-object v7, v1

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lo20;->r0(I)V

    :cond_14
    iput-object v9, v2, Lo20;->K0:Lwo2;

    iget-object v1, v5, Lwo2;->b:Ljava/lang/Object;

    check-cast v1, Ls80;

    iput-object v1, v2, Lo20;->L0:Ls80;

    iput v6, v2, Lo20;->M0:I

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v2, Lo20;->J0:Lgf5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-object p5

    :cond_16
    move-wide v0, v11

    move-wide v11, v6

    move-wide v7, v8

    move-wide v9, v0

    move/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    const/4 v6, 0x1

    goto/16 :goto_1
.end method

.method public static final f(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_2

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static g(C)Le51;
    .locals 2

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    sget-object v0, Le51;->a:Lmf9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le51;->f:Lsa2;

    if-ltz p0, :cond_0

    const/16 v1, 0x11

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Lsa2;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le51;

    return-object p0

    :cond_0
    const/16 v1, 0x12

    if-gt v1, p0, :cond_1

    const/16 v1, 0x1f

    if-ge p0, v1, :cond_1

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lsa2;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le51;

    return-object p0

    :cond_1
    const-string v0, "Category #"

    const-string v1, " is not defined."

    invoke-static {p0, v0, v1}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
