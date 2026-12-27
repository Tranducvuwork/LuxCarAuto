.class public final synthetic Lkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe1;


# instance fields
.field public final synthetic a:Ls90;


# direct methods
.method public synthetic constructor <init>(Ls90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq;->a:Ls90;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lsm1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v1, p3

    check-cast v1, Landroid/graphics/RectF;

    move-object/from16 v2, p4

    check-cast v2, Lgf1;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x42400000    # 48.0f

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    sget-object v5, Ldc3;->a:Lcc3;

    invoke-static {v3, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v5, v5, Lkq;->a:Ls90;

    iget-wide v5, v5, Ls90;->l:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v3, v5, v6, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_0

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v6, v5, :cond_1

    :cond_0
    new-instance v6, Loo;

    const/4 v5, 0x2

    invoke-direct {v6, v1, v5}, Loo;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lyd1;

    invoke-static {v3, v6}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->f:Le20;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v5, v2, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v2, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v8, v2, Lgf1;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_0
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Lqr;->M(Lgf1;)J

    move-result-wide v18

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/4 v3, 0x0

    cmpg-float v3, v7, v3

    if-nez v3, :cond_3

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    const v16, 0xffeff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-static/range {v2 .. v16}, Lru2;->w(Lug2;FFFFFJLyl3;ZJJI)Lug2;

    move-result-object v2

    :goto_1
    and-int/lit8 v17, v17, 0xe

    or-int/lit8 v6, v17, 0x30

    const/4 v7, 0x0

    move-object v5, v1

    const/4 v1, 0x0

    move-wide/from16 v3, v18

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
