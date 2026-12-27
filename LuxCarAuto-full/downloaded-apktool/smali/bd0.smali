.class public final synthetic Lbd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lvt1;

.field public final synthetic b:[Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lhp;

.field public final synthetic h:I

.field public final synthetic j:Lyd1;

.field public final synthetic k:Lwd1;

.field public final synthetic l:Lwd1;

.field public final synthetic m:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lvt1;[ZZZIILhp;ILyd1;Lwd1;Lwd1;Lwd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd0;->a:Lvt1;

    iput-object p2, p0, Lbd0;->b:[Z

    iput-boolean p3, p0, Lbd0;->c:Z

    iput-boolean p4, p0, Lbd0;->d:Z

    iput p5, p0, Lbd0;->e:I

    iput p6, p0, Lbd0;->f:I

    iput-object p7, p0, Lbd0;->g:Lhp;

    iput p8, p0, Lbd0;->h:I

    iput-object p9, p0, Lbd0;->j:Lyd1;

    iput-object p10, p0, Lbd0;->k:Lwd1;

    iput-object p11, p0, Lbd0;->l:Lwd1;

    iput-object p12, p0, Lbd0;->m:Lwd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v9, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    iget-object v2, v0, Lbd0;->a:Lvt1;

    iget-wide v5, v2, Lvt1;->a:J

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v1, v5, v6, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v12

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_1

    invoke-static {v9}, La30;->a(Lgf1;)Lxi2;

    move-result-object v1

    :cond_1
    move-object v13, v1

    check-cast v13, Lxi2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    new-instance v1, Lzo;

    const/16 v5, 0x1c

    invoke-direct {v1, v5}, Lzo;-><init>(B)V

    invoke-virtual {v9, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v1

    check-cast v17, Lwd1;

    const/16 v18, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v1

    iget-object v5, v0, Lbd0;->b:[Z

    aget-boolean v3, v5, v3

    iget-boolean v6, v0, Lbd0;->c:Z

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40c00000    # 6.0f

    if-eqz v6, :cond_3

    move v10, v7

    goto :goto_1

    :cond_3
    move v10, v8

    :goto_1
    invoke-static {v10, v3}, Lxd0;->b(FZ)F

    move-result v3

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v6, :cond_4

    move v12, v10

    goto :goto_2

    :cond_4
    move v12, v8

    :goto_2
    aget-boolean v13, v5, v11

    if-nez v6, :cond_5

    move v7, v8

    :cond_5
    invoke-static {v7, v13}, Lxd0;->b(FZ)F

    move-result v7

    aget-boolean v4, v5, v4

    iget-boolean v5, v0, Lbd0;->d:Z

    if-eqz v5, :cond_6

    sget v8, Lqr;->q:F

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    move v8, v10

    :cond_7
    :goto_3
    invoke-static {v8, v4}, Lxd0;->b(FZ)F

    move-result v4

    invoke-static {v1, v3, v12, v7, v4}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v1

    if-eqz v6, :cond_8

    sget v3, Lxd0;->f:F

    goto :goto_4

    :cond_8
    sget v3, Lxd0;->d:F

    :goto_4
    new-instance v4, Lwl;

    new-instance v5, Lb;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lb;-><init>(B)V

    invoke-direct {v4, v3, v11, v5}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->q:Lc20;

    const/16 v5, 0x30

    invoke-static {v4, v3, v9, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v9, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v6, v9, Lgf1;->S:Z

    if-eqz v6, :cond_9

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_5
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v1, v0, Lbd0;->g:Lhp;

    iget-object v3, v1, Lhp;->N:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    iget v5, v0, Lbd0;->h:I

    invoke-virtual {v9, v5}, Lgf1;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v2, :cond_b

    :cond_a
    new-instance v6, Lop;

    const/4 v4, 0x6

    invoke-direct {v6, v1, v5, v4}, Lop;-><init>(Lhp;IB)V

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lyd1;

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, Lio;

    const/16 v2, 0x1a

    invoke-direct {v5, v1, v2}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v5

    check-cast v8, Lwd1;

    const/4 v10, 0x0

    iget v1, v0, Lbd0;->e:I

    move v2, v1

    iget v1, v0, Lbd0;->f:I

    iget-object v4, v0, Lbd0;->j:Lyd1;

    iget-object v5, v0, Lbd0;->k:Lwd1;

    move v7, v2

    move v2, v3

    move-object v3, v6

    iget-object v6, v0, Lbd0;->l:Lwd1;

    iget-object v0, v0, Lbd0;->m:Lwd1;

    move/from16 v19, v7

    move-object v7, v0

    move/from16 v0, v19

    invoke-static/range {v0 .. v10}, Lxd0;->g(IIZLyd1;Lyd1;Lwd1;Lwd1;Lwd1;Lwd1;Lgf1;I)V

    invoke-virtual {v9, v11}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_6
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
