.class public final Leg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lsm3;

.field public final synthetic d:Lkg2;

.field public final synthetic e:Lth;

.field public final synthetic f:Llp0;

.field public final synthetic g:Lyd1;

.field public final synthetic h:Lug2;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lyl3;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic p:Lxj0;

.field public final synthetic q:Lme1;

.field public final synthetic r:Lxj0;


# direct methods
.method public constructor <init>(JLwd1;Lsm3;Lkg2;Lth;Llp0;Lyd1;Lug2;FZLyl3;JJLxj0;Lme1;Lxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leg2;->a:J

    iput-object p3, p0, Leg2;->b:Lwd1;

    iput-object p4, p0, Leg2;->c:Lsm3;

    iput-object p5, p0, Leg2;->d:Lkg2;

    iput-object p6, p0, Leg2;->e:Lth;

    iput-object p7, p0, Leg2;->f:Llp0;

    iput-object p8, p0, Leg2;->g:Lyd1;

    iput-object p9, p0, Leg2;->h:Lug2;

    iput p10, p0, Leg2;->j:F

    iput-boolean p11, p0, Leg2;->k:Z

    iput-object p12, p0, Leg2;->l:Lyl3;

    iput-wide p13, p0, Leg2;->m:J

    move-wide p1, p15

    iput-wide p1, p0, Leg2;->n:J

    move-object/from16 p1, p17

    iput-object p1, p0, Leg2;->p:Lxj0;

    move-object/from16 p1, p18

    iput-object p1, p0, Leg2;->q:Lme1;

    move-object/from16 p1, p19

    iput-object p1, p0, Leg2;->r:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v5, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Ltr1;->y:Lmn4;

    invoke-static {v1, v2}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_1

    new-instance v2, Lkx1;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lkx1;-><init>(B)V

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lyd1;

    invoke-static {v1, v4, v2}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->b:Le20;

    invoke-static {v2, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v8, v5, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v8, v5, Lgf1;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_1
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->I:Ljk0;

    iget-boolean v6, v5, Lgf1;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v3, v5, v3, v2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_4
    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v8, v0, Leg2;->c:Lsm3;

    iget-object v1, v8, Lsm3;->d:Lmb;

    iget-object v1, v1, Lmb;->h:Lgw0;

    invoke-virtual {v1}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm3;

    sget-object v2, Ltm3;->a:Ltm3;

    if-eq v1, v2, :cond_5

    move v4, v7

    :cond_5
    iget-object v1, v0, Leg2;->d:Lkg2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    iget-wide v1, v0, Leg2;->a:J

    iget-object v3, v0, Leg2;->b:Lwd1;

    invoke-static/range {v1 .. v6}, Ljg2;->c(JLwd1;ZLgf1;I)V

    move-object v2, v3

    move-object/from16 v17, v5

    const/16 v18, 0x46

    iget-object v1, v0, Leg2;->e:Lth;

    move-object v3, v1

    iget-object v1, v0, Leg2;->f:Llp0;

    move-object v4, v3

    iget-object v3, v0, Leg2;->g:Lyd1;

    move-object v5, v4

    iget-object v4, v0, Leg2;->h:Lug2;

    iget v6, v0, Leg2;->j:F

    iget-boolean v7, v0, Leg2;->k:Z

    move-object v10, v5

    move-object v5, v8

    iget-object v8, v0, Leg2;->l:Lyl3;

    move-object v12, v10

    iget-wide v9, v0, Leg2;->m:J

    move-object v14, v12

    iget-wide v11, v0, Leg2;->n:J

    const/4 v13, 0x0

    move-object/from16 v16, v14

    iget-object v14, v0, Leg2;->p:Lxj0;

    iget-object v15, v0, Leg2;->q:Lme1;

    iget-object v0, v0, Leg2;->r:Lxj0;

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v18}, Ljg2;->b(Lth;Llp0;Lwd1;Lyd1;Lug2;Lsm3;FZLyl3;JJFLxj0;Lme1;Lxj0;Lgf1;I)V

    move-object/from16 v5, v17

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_2
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
