.class public final synthetic Luk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljg7;

.field public final synthetic b:Lmr3;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lke7;

.field public final synthetic g:Laf7;

.field public final synthetic h:Luz7;

.field public final synthetic j:Llr4;

.field public final synthetic k:Llr4;

.field public final synthetic l:Llr4;

.field public final synthetic m:Llr4;

.field public final synthetic n:Lqn0;

.field public final synthetic p:Lse7;

.field public final synthetic q:Z

.field public final synthetic r:Lfa8;

.field public final synthetic s:Lam1;

.field public final synthetic t:Lyp2;

.field public final synthetic v:Lp75;

.field public final synthetic w:Lhy1;


# direct methods
.method public synthetic constructor <init>(Ljg7;Lmr3;IIZLke7;Laf7;Luz7;Llr4;Llr4;Llr4;Llr4;Lqn0;Lse7;ZLfa8;Lam1;Lyp2;Lp75;Lhy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk1;->a:Ljg7;

    iput-object p2, p0, Luk1;->b:Lmr3;

    iput-byte p3, p0, Luk1;->c:B

    iput p4, p0, Luk1;->d:I

    iput-boolean p5, p0, Luk1;->e:Z

    iput-object p6, p0, Luk1;->f:Lke7;

    iput-object p7, p0, Luk1;->g:Laf7;

    iput-object p8, p0, Luk1;->h:Luz7;

    iput-object p9, p0, Luk1;->j:Llr4;

    iput-object p10, p0, Luk1;->k:Llr4;

    iput-object p11, p0, Luk1;->l:Llr4;

    iput-object p12, p0, Luk1;->m:Llr4;

    iput-object p13, p0, Luk1;->n:Lqn0;

    iput-object p14, p0, Luk1;->p:Lse7;

    iput-boolean p15, p0, Luk1;->q:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Luk1;->r:Lfa8;

    move-object/from16 p1, p17

    iput-object p1, p0, Luk1;->s:Lam1;

    move-object/from16 p1, p18

    iput-object p1, p0, Luk1;->t:Lyp2;

    move-object/from16 p1, p19

    iput-object p1, p0, Luk1;->v:Lp75;

    move-object/from16 p1, p20

    iput-object p1, p0, Luk1;->w:Lhy1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Luk1;->g:Laf7;

    iget-wide v1, v7, Laf7;->b:J

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v12, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Luk1;->b:Lmr3;

    iget-object v4, v3, Lmr3;->g:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf32;

    iget v4, v4, Lf32;->a:F

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lf32;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v4, v5, v8}, Ldv6;->i(FFLlr4;)Llr4;

    move-result-object v4

    iget-byte v5, v0, Luk1;->c:B

    iget v11, v0, Luk1;->d:I

    invoke-static {v5, v11}, Lqc9;->d(II)V

    iget-object v8, v0, Luk1;->a:Ljg7;

    if-ne v5, v6, :cond_2

    const v9, 0x7fffffff

    if-eq v11, v9, :cond_3

    :cond_2
    iget-boolean v9, v0, Luk1;->e:Z

    if-eqz v9, :cond_3

    new-instance v9, Lhx2;

    invoke-direct {v9, v8, v5, v11}, Lhx2;-><init>(Ljg7;II)V

    invoke-interface {v4, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    :cond_3
    invoke-virtual {v12, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_4

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v9, v5, :cond_5

    :cond_4
    new-instance v9, Lsk;

    const/16 v5, 0x1d

    invoke-direct {v9, v3, v5}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lwp2;

    iget-object v5, v0, Luk1;->f:Lke7;

    iget-object v10, v5, Lke7;->f:Lgf5;

    invoke-virtual {v10}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsb5;

    sget v13, Lag7;->c:I

    const/16 v13, 0x20

    shr-long v14, v1, v13

    long-to-int v14, v14

    move-object v15, v7

    iget-wide v6, v5, Lke7;->e:J

    move-object/from16 p2, v3

    move-object/from16 v16, v4

    shr-long v3, v6, v13

    long-to-int v3, v3

    if-ne v14, v3, :cond_6

    const-wide v3, 0xffffffffL

    and-long v13, v1, v3

    long-to-int v14, v13

    and-long/2addr v6, v3

    long-to-int v3, v6

    if-ne v14, v3, :cond_6

    invoke-static {v1, v2}, Lag7;->f(J)I

    move-result v14

    :cond_6
    iput-wide v1, v5, Lke7;->e:J

    iget-object v1, v15, Laf7;->a:Lup;

    iget-object v2, v0, Luk1;->h:Luz7;

    invoke-static {v2, v1}, Ldu7;->a(Luz7;Lup;)Lfm7;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    new-instance v2, Li13;

    invoke-direct {v2, v5, v14, v1, v9}, Li13;-><init>(Lke7;ILfm7;Lwp2;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lbn1;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    new-instance v2, Lrv7;

    invoke-direct {v2, v5, v14, v1, v9}, Lrv7;-><init>(Lke7;ILfm7;Lwp2;)V

    :goto_2
    invoke-static/range {v16 .. v16}, Loc5;->a(Llr4;)Llr4;

    move-result-object v1

    invoke-static {v1}, Ljb4;->b(Llr4;)Llr4;

    move-result-object v1

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    iget-object v2, v0, Luk1;->j:Llr4;

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    iget-object v2, v0, Luk1;->k:Llr4;

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    new-instance v2, Lxe7;

    invoke-direct {v2, v8}, Lxe7;-><init>(Ljg7;)V

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    iget-object v2, v0, Luk1;->l:Llr4;

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    iget-object v2, v0, Luk1;->m:Llr4;

    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    iget-object v10, v0, Luk1;->n:Lqn0;

    invoke-static {v1, v10}, Lwj8;->b(Llr4;Lqn0;)Llr4;

    move-result-object v13

    new-instance v1, Lvk1;

    move-object v2, v1

    iget-object v1, v0, Luk1;->p:Lse7;

    iget-boolean v3, v0, Luk1;->q:Z

    iget-object v4, v0, Luk1;->r:Lfa8;

    iget-object v5, v0, Luk1;->s:Lam1;

    iget-object v6, v0, Luk1;->t:Lyp2;

    iget-object v8, v0, Luk1;->v:Lp75;

    iget-object v9, v0, Luk1;->w:Lhy1;

    move-object v0, v2

    move-object v7, v15

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v11}, Lvk1;-><init>(Lse7;Lmr3;ZLfa8;Lam1;Lyp2;Laf7;Lp75;Lhy1;Lqn0;I)V

    const v1, 0x54340ce8

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v13, v0, v12, v1}, Ljf9;->a(Llr4;Lyd1;Lir2;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
