.class public final Lbe7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lhd7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyp2;

.field public final synthetic e:Z

.field public final synthetic f:Ljg7;

.field public final synthetic g:Lmj3;

.field public final synthetic h:Llj3;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lid6;

.field public final synthetic n:Lfw4;

.field public final synthetic p:Lyd1;

.field public final synthetic q:Lyd1;

.field public final synthetic r:Lyd1;

.field public final synthetic s:Lhr6;


# direct methods
.method public constructor <init>(Llr4;Lhd7;Ljava/lang/String;Lyp2;ZLjg7;Lmj3;Llj3;ZIILid6;Lfw4;Lyd1;Lyd1;Lyd1;Lhr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe7;->a:Llr4;

    iput-object p2, p0, Lbe7;->b:Lhd7;

    iput-object p3, p0, Lbe7;->c:Ljava/lang/String;

    iput-object p4, p0, Lbe7;->d:Lyp2;

    iput-boolean p5, p0, Lbe7;->e:Z

    iput-object p6, p0, Lbe7;->f:Ljg7;

    iput-object p7, p0, Lbe7;->g:Lmj3;

    iput-object p8, p0, Lbe7;->h:Llj3;

    iput-boolean p9, p0, Lbe7;->j:Z

    iput p10, p0, Lbe7;->k:I

    iput-boolean p11, p0, Lbe7;->l:Z

    iput-object p12, p0, Lbe7;->m:Lid6;

    iput-object p13, p0, Lbe7;->n:Lfw4;

    iput-object p14, p0, Lbe7;->p:Lyd1;

    iput-object p15, p0, Lbe7;->q:Lyd1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbe7;->r:Lyd1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbe7;->s:Lhr6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1005ed

    invoke-static {v1, v15}, Lbl8;->c(ILir2;)Ljava/lang/String;

    const/high16 v1, 0x438c0000    # 280.0f

    const/high16 v2, 0x42600000    # 56.0f

    iget-object v3, v0, Lbe7;->a:Llr4;

    invoke-static {v1, v2, v3}, Ldv6;->a(FFLlr4;)Llr4;

    move-result-object v2

    new-instance v13, Lzy6;

    iget-object v1, v0, Lbe7;->b:Lhd7;

    iget-wide v3, v1, Lhd7;->i:J

    invoke-direct {v13, v3, v4}, Lzy6;-><init>(J)V

    new-instance v16, Lae7;

    iget-object v3, v0, Lbe7;->r:Lyd1;

    iget-object v4, v0, Lbe7;->s:Lhr6;

    iget-object v5, v0, Lbe7;->c:Ljava/lang/String;

    iget-boolean v6, v0, Lbe7;->e:Z

    iget-boolean v7, v0, Lbe7;->j:Z

    iget-object v10, v0, Lbe7;->m:Lid6;

    iget-object v12, v0, Lbe7;->n:Lfw4;

    iget-object v8, v0, Lbe7;->p:Lyd1;

    iget-object v9, v0, Lbe7;->q:Lyd1;

    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v26}, Lae7;-><init>(Ljava/lang/String;ZZLid6;Lfw4;Lyd1;Lyd1;Lyd1;Lhr6;Lhd7;)V

    move-object/from16 v1, v16

    const v3, 0x568400e5

    invoke-static {v3, v1, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move/from16 v3, v18

    const/16 v18, 0x1000

    move-object v4, v1

    iget-object v1, v0, Lbe7;->d:Lyp2;

    move-object v5, v4

    iget-object v4, v0, Lbe7;->f:Ljg7;

    move-object v6, v5

    iget-object v5, v0, Lbe7;->g:Lmj3;

    move-object v7, v6

    iget-object v6, v0, Lbe7;->h:Llj3;

    iget v8, v0, Lbe7;->k:I

    iget-boolean v9, v0, Lbe7;->l:Z

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v0, v7

    move/from16 v7, v19

    invoke-static/range {v0 .. v18}, Ldj8;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmj3;Llj3;ZIILuz7;Lyp2;Lfw4;Lzy6;Lyd1;Lir2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
