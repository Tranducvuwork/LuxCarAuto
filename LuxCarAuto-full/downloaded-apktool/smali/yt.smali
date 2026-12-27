.class public final synthetic Lyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lxy2;


# direct methods
.method public synthetic constructor <init>(FJIJLxy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyt;->a:F

    iput-wide p2, p0, Lyt;->b:J

    iput p4, p0, Lyt;->c:I

    iput-wide p5, p0, Lyt;->d:J

    iput-object p7, p0, Lyt;->e:Lxy2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lpa;->f:Le20;

    invoke-static {v1, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v5, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v3

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v5, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_1
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    iget v2, v0, Lyt;->a:F

    mul-float/2addr v1, v2

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v2

    invoke-static {v1, v3, v4}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v1

    iget-wide v12, v0, Lyt;->b:J

    invoke-virtual {v5, v12, v13}, Lgf1;->f(J)Z

    move-result v3

    iget v11, v0, Lyt;->c:I

    invoke-virtual {v5, v11}, Lgf1;->e(I)Z

    move-result v6

    or-int/2addr v3, v6

    iget-wide v14, v0, Lyt;->d:J

    invoke-virtual {v5, v14, v15}, Lgf1;->f(J)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v10, Leu;

    invoke-direct/range {v10 .. v15}, Leu;-><init>(IJJ)V

    invoke-virtual {v5, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_3
    check-cast v6, Lyd1;

    invoke-static {v9, v6, v5, v1}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    iget-object v0, v0, Lyt;->e:Lxy2;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lxy2;->b:Z

    if-ne v0, v8, :cond_5

    const v0, -0x4d2c08ef

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-static {}, Lit0;->r0()Lsm1;

    move-result-object v0

    const/16 v1, 0x2d

    if-le v11, v1, :cond_4

    sget-wide v12, Lzh0;->c:J

    :cond_4
    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v1

    invoke-static {v4, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_5
    const v0, -0x4d2a1f3b

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    :goto_2
    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_3
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
