.class public final Lhc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lmq2;

.field public final synthetic c:Z

.field public final synthetic d:Lhd7;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lyp2;

.field public final synthetic g:Z

.field public final synthetic h:Ljg7;

.field public final synthetic j:Lmj3;

.field public final synthetic k:Llj3;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic p:Luz7;

.field public final synthetic q:Lfw4;

.field public final synthetic r:Lmq2;

.field public final synthetic s:Lyd1;

.field public final synthetic t:Lyd1;

.field public final synthetic v:Lyd1;

.field public final synthetic w:Lyd1;

.field public final synthetic x:Lhr6;


# direct methods
.method public constructor <init>(Llr4;Lmq2;ZLhd7;Ljava/lang/String;Lyp2;ZLjg7;Lmj3;Llj3;ZIILuz7;Lfw4;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lhr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc5;->a:Llr4;

    iput-object p2, p0, Lhc5;->b:Lmq2;

    iput-boolean p3, p0, Lhc5;->c:Z

    iput-object p4, p0, Lhc5;->d:Lhd7;

    iput-object p5, p0, Lhc5;->e:Ljava/lang/String;

    iput-object p6, p0, Lhc5;->f:Lyp2;

    iput-boolean p7, p0, Lhc5;->g:Z

    iput-object p8, p0, Lhc5;->h:Ljg7;

    iput-object p9, p0, Lhc5;->j:Lmj3;

    iput-object p10, p0, Lhc5;->k:Llj3;

    iput-boolean p11, p0, Lhc5;->l:Z

    iput p12, p0, Lhc5;->m:I

    iput-byte p13, p0, Lhc5;->n:B

    iput-object p14, p0, Lhc5;->p:Luz7;

    iput-object p15, p0, Lhc5;->q:Lfw4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhc5;->r:Lmq2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhc5;->s:Lyd1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhc5;->t:Lyd1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhc5;->v:Lyd1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhc5;->w:Lyd1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhc5;->x:Lhr6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lhc5;->b:Lmq2;

    sget-object v2, Lir4;->b:Lir4;

    if-eqz v1, :cond_2

    const v1, -0x35da2c2d

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v1, v3, :cond_1

    new-instance v1, Lqz4;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lqz4;-><init>(B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lyp2;

    invoke-static {v2, v4, v1}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v6

    invoke-static {v15}, Lnp8;->j(Lir2;)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    invoke-virtual {v15, v5}, Lir2;->s(Z)V

    goto :goto_1

    :cond_2
    const v1, -0x35d45166    # -2812838.5f

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    invoke-virtual {v15, v5}, Lir2;->s(Z)V

    :goto_1
    iget-object v1, v0, Lhc5;->a:Llr4;

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    const v2, 0x7f1005ed

    invoke-static {v2, v15}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, Lhc5;->c:Z

    if-eqz v3, :cond_3

    new-instance v4, Lp57;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v2}, Lp57;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v5, v4}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v1

    :cond_3
    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v2, v4, v1}, Ldv6;->a(FFLlr4;)Llr4;

    move-result-object v2

    new-instance v13, Lzy6;

    iget-object v1, v0, Lhc5;->d:Lhd7;

    if-eqz v3, :cond_4

    iget-wide v3, v1, Lhd7;->j:J

    goto :goto_2

    :cond_4
    iget-wide v3, v1, Lhd7;->i:J

    :goto_2
    invoke-direct {v13, v3, v4}, Lzy6;-><init>(J)V

    new-instance v16, Lgc5;

    iget-object v3, v0, Lhc5;->w:Lyd1;

    iget-object v4, v0, Lhc5;->x:Lhr6;

    iget-object v5, v0, Lhc5;->e:Ljava/lang/String;

    iget-boolean v6, v0, Lhc5;->g:Z

    iget-boolean v7, v0, Lhc5;->l:Z

    iget-object v10, v0, Lhc5;->p:Luz7;

    iget-object v12, v0, Lhc5;->q:Lfw4;

    iget-boolean v8, v0, Lhc5;->c:Z

    iget-object v9, v0, Lhc5;->b:Lmq2;

    iget-object v11, v0, Lhc5;->r:Lmq2;

    iget-object v14, v0, Lhc5;->s:Lyd1;

    move-object/from16 v29, v1

    iget-object v1, v0, Lhc5;->t:Lyd1;

    move-object/from16 v26, v1

    iget-object v1, v0, Lhc5;->v:Lyd1;

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v30}, Lgc5;-><init>(Ljava/lang/String;ZZLuz7;Lfw4;ZLmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lhd7;Lhr6;)V

    move-object/from16 v1, v16

    const v3, -0x46e2e35b

    invoke-static {v3, v1, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move/from16 v3, v18

    const/16 v18, 0x1000

    move-object v4, v1

    iget-object v1, v0, Lhc5;->f:Lyp2;

    move-object v5, v4

    iget-object v4, v0, Lhc5;->h:Ljg7;

    move-object v6, v5

    iget-object v5, v0, Lhc5;->j:Lmj3;

    move-object v7, v6

    iget-object v6, v0, Lhc5;->k:Llj3;

    iget v8, v0, Lhc5;->m:I

    iget-byte v9, v0, Lhc5;->n:B

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v0, v7

    move/from16 v7, v19

    invoke-static/range {v0 .. v18}, Ldj8;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmj3;Llj3;ZIILuz7;Lyp2;Lfw4;Lzy6;Lyd1;Lir2;III)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
