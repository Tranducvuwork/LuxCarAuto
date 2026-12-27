.class public final synthetic Lyk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Ljg7;

.field public final synthetic c:Lmr3;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lke7;

.field public final synthetic h:Laf7;

.field public final synthetic j:Luz7;

.field public final synthetic k:Llr4;

.field public final synthetic l:Llr4;

.field public final synthetic m:Llr4;

.field public final synthetic n:Llr4;

.field public final synthetic p:Lqn0;

.field public final synthetic q:Lse7;

.field public final synthetic r:Z

.field public final synthetic s:Lfa8;

.field public final synthetic t:Lam1;

.field public final synthetic v:Lyp2;

.field public final synthetic w:Lp75;

.field public final synthetic x:Lhy1;


# direct methods
.method public synthetic constructor <init>(Lyd1;Ljg7;Lmr3;IIZLke7;Laf7;Luz7;Llr4;Llr4;Llr4;Llr4;Lqn0;Lse7;ZLfa8;Lam1;Lyp2;Lp75;Lhy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk1;->a:Lyd1;

    iput-object p2, p0, Lyk1;->b:Ljg7;

    iput-object p3, p0, Lyk1;->c:Lmr3;

    iput-byte p4, p0, Lyk1;->d:B

    iput p5, p0, Lyk1;->e:I

    iput-boolean p6, p0, Lyk1;->f:Z

    iput-object p7, p0, Lyk1;->g:Lke7;

    iput-object p8, p0, Lyk1;->h:Laf7;

    iput-object p9, p0, Lyk1;->j:Luz7;

    iput-object p10, p0, Lyk1;->k:Llr4;

    iput-object p11, p0, Lyk1;->l:Llr4;

    iput-object p12, p0, Lyk1;->m:Llr4;

    iput-object p13, p0, Lyk1;->n:Llr4;

    iput-object p14, p0, Lyk1;->p:Lqn0;

    iput-object p15, p0, Lyk1;->q:Lse7;

    move/from16 p1, p16

    iput-boolean p1, p0, Lyk1;->r:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lyk1;->s:Lfa8;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyk1;->t:Lam1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyk1;->v:Lyp2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyk1;->w:Lp75;

    move-object/from16 p1, p21

    iput-object p1, p0, Lyk1;->x:Lhy1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Luk1;

    iget-object v4, v0, Lyk1;->b:Ljg7;

    iget-object v5, v0, Lyk1;->c:Lmr3;

    iget-byte v6, v0, Lyk1;->d:B

    iget v7, v0, Lyk1;->e:I

    iget-boolean v8, v0, Lyk1;->f:Z

    iget-object v9, v0, Lyk1;->g:Lke7;

    iget-object v10, v0, Lyk1;->h:Laf7;

    iget-object v11, v0, Lyk1;->j:Luz7;

    iget-object v12, v0, Lyk1;->k:Llr4;

    iget-object v13, v0, Lyk1;->l:Llr4;

    iget-object v14, v0, Lyk1;->m:Llr4;

    iget-object v15, v0, Lyk1;->n:Llr4;

    iget-object v2, v0, Lyk1;->p:Lqn0;

    move-object/from16 v16, v2

    iget-object v2, v0, Lyk1;->q:Lse7;

    move-object/from16 v17, v2

    iget-boolean v2, v0, Lyk1;->r:Z

    move/from16 v18, v2

    iget-object v2, v0, Lyk1;->s:Lfa8;

    move-object/from16 v19, v2

    iget-object v2, v0, Lyk1;->t:Lam1;

    move-object/from16 v20, v2

    iget-object v2, v0, Lyk1;->v:Lyp2;

    move-object/from16 v21, v2

    iget-object v2, v0, Lyk1;->w:Lp75;

    move-object/from16 v22, v2

    iget-object v2, v0, Lyk1;->x:Lhy1;

    move-object/from16 v23, v2

    invoke-direct/range {v3 .. v23}, Luk1;-><init>(Ljg7;Lmr3;IIZLke7;Laf7;Luz7;Llr4;Llr4;Llr4;Llr4;Lqn0;Lse7;ZLfa8;Lam1;Lyp2;Lp75;Lhy1;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lyk1;->a:Lyd1;

    invoke-virtual {v0, v2, v1, v3}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
