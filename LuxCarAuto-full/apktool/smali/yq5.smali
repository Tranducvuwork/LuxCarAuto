.class public final synthetic Lyq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Llr4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lyp2;

.field public final synthetic f:Lyp2;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:F

.field public final synthetic j:J

.field public final synthetic k:Loq2;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FLlr4;Ljava/lang/String;Ljava/lang/String;Lyp2;Lyp2;Ljava/util/List;FJLoq2;JZFLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyq5;->a:F

    iput-object p2, p0, Lyq5;->b:Llr4;

    iput-object p3, p0, Lyq5;->c:Ljava/lang/String;

    iput-object p4, p0, Lyq5;->d:Ljava/lang/String;

    iput-object p5, p0, Lyq5;->e:Lyp2;

    iput-object p6, p0, Lyq5;->f:Lyp2;

    iput-object p7, p0, Lyq5;->g:Ljava/util/List;

    iput p8, p0, Lyq5;->h:F

    iput-wide p9, p0, Lyq5;->j:J

    iput-object p11, p0, Lyq5;->k:Loq2;

    iput-wide p12, p0, Lyq5;->l:J

    iput-boolean p14, p0, Lyq5;->m:Z

    iput p15, p0, Lyq5;->n:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lyq5;->p:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyq5;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v2, v4, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v3, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    sget-object v7, Lvq7;->a:Lvq7;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lex4;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-ne v4, v2, :cond_2

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lex4;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v3, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v9

    check-cast v14, Lex4;

    sget-object v8, Lxg1;->l:Lk72;

    invoke-virtual {v3, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Low2;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-nez v8, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    iget v9, v0, Lyq5;->a:F

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_1

    :cond_5
    move v8, v9

    :goto_1
    const/high16 v10, 0x41c00000    # 24.0f

    iget-object v11, v0, Lyq5;->b:Llr4;

    invoke-static {v11, v10}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v10

    iget-object v11, v0, Lyq5;->c:Ljava/lang/String;

    invoke-virtual {v3, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    iget-object v15, v0, Lyq5;->d:Ljava/lang/String;

    invoke-virtual {v3, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v3, v9}, Lir2;->f(F)Z

    move-result v16

    or-int v13, v13, v16

    iget-object v5, v0, Lyq5;->e:Lyp2;

    invoke-virtual {v3, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v19, v5

    iget-object v5, v0, Lyq5;->f:Lyp2;

    invoke-virtual {v3, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v20, v5

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_6

    if-eq v5, v2, :cond_6

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    goto :goto_2

    :cond_6
    move-object/from16 v17, v15

    new-instance v15, Lss;

    move/from16 v18, v9

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lss;-><init>(Ljava/lang/String;Ljava/lang/String;FLyp2;Lyp2;)V

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    invoke-virtual {v3, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_2
    check-cast v5, Lyp2;

    const/4 v9, 0x0

    invoke-static {v10, v9, v5}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v5

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_7

    new-instance v9, Lnt;

    const/4 v10, 0x6

    invoke-direct {v9, v1, v4, v10}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v7, v9}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v1

    invoke-virtual {v3, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v3, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_8

    if-ne v9, v2, :cond_9

    :cond_8
    new-instance v10, Lj14;

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v10}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_9
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v7, v9}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v1

    move-object v2, v1

    sget-object v1, Ll91;->e:Lpi0;

    new-instance v9, Lvq5;

    iget-object v11, v0, Lyq5;->g:Ljava/util/List;

    iget v12, v0, Lyq5;->h:F

    move-object/from16 v23, v14

    iget-wide v13, v0, Lyq5;->j:J

    iget-object v15, v0, Lyq5;->k:Loq2;

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    iget-wide v1, v0, Lyq5;->l:J

    iget-boolean v5, v0, Lyq5;->m:Z

    iget v10, v0, Lyq5;->n:F

    move-wide/from16 v17, v1

    iget-object v1, v0, Lyq5;->p:Ljava/util/List;

    iget-object v0, v0, Lyq5;->q:Ljava/util/List;

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v24, v4

    move/from16 v19, v5

    move/from16 v16, v8

    move/from16 v20, v10

    move v10, v6

    invoke-direct/range {v9 .. v24}, Lvq5;-><init>(ZLjava/util/List;FJLoq2;FJZFLjava/util/List;Ljava/util/List;Lex4;Lex4;)V

    const v0, 0x7eab3824

    invoke-static {v0, v9, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    return-object v7

    :cond_a
    invoke-virtual {v3}, Lir2;->X()V

    return-object v7
.end method
