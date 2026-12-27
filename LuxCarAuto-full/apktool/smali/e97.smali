.class public final Le97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lhr6;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lwl0;

.field public final synthetic f:Z

.field public final synthetic g:Lfw4;

.field public final synthetic h:Z

.field public final synthetic j:Lwp2;

.field public final synthetic k:F

.field public final synthetic l:Lyd1;


# direct methods
.method public constructor <init>(Llr4;Lhr6;JFLwl0;ZLfw4;ZLwp2;FLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le97;->a:Llr4;

    iput-object p2, p0, Le97;->b:Lhr6;

    iput-wide p3, p0, Le97;->c:J

    iput p5, p0, Le97;->d:F

    iput-object p6, p0, Le97;->e:Lwl0;

    iput-boolean p7, p0, Le97;->f:Z

    iput-object p8, p0, Le97;->g:Lfw4;

    iput-boolean p9, p0, Le97;->h:Z

    iput-object p10, p0, Le97;->j:Lwp2;

    iput p11, p0, Le97;->k:F

    iput-object p12, p0, Le97;->l:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lgc3;->a:Le13;

    sget-object v2, Laq4;->b:Laq4;

    iget-object v3, v0, Le97;->a:Llr4;

    invoke-interface {v3, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v7

    iget-wide v2, v0, Le97;->c:J

    iget v4, v0, Le97;->d:F

    invoke-static {v2, v3, v4, v1}, Lf97;->e(JFLir2;)J

    move-result-wide v9

    sget-object v2, Lxg1;->h:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Le97;->k:F

    check-cast v2, Lhy1;

    invoke-interface {v2, v3}, Lhy1;->k0(F)F

    move-result v12

    iget-object v8, v0, Le97;->b:Lhr6;

    iget-object v11, v0, Le97;->e:Lwl0;

    invoke-static/range {v7 .. v12}, Lf97;->d(Llr4;Lhr6;JLwl0;F)Llr4;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v5, v3}, Lt86;->a(FZI)Lv86;

    move-result-object v16

    iget-boolean v2, v0, Le97;->h:Z

    iget-object v3, v0, Le97;->j:Lwp2;

    iget-boolean v14, v0, Le97;->f:Z

    iget-object v15, v0, Le97;->g:Lfw4;

    const/16 v18, 0x0

    move/from16 v17, v2

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v19}, Lb99;->j(Llr4;ZLfw4;Lv86;ZLg96;Lwp2;)Llr4;

    move-result-object v2

    invoke-static {v2}, Liz8;->b(Llr4;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->k:Lbf1;

    iget-boolean v7, v1, Lir2;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Lju5;->t(ILir2;ILbf1;)V

    :cond_3
    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v0, Le97;->l:Lyd1;

    invoke-static {v5, v0, v1, v6}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
