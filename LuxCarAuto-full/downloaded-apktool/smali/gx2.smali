.class public final synthetic Lgx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lwd1;

.field public final synthetic h:Lxj0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/List;ZZZLwd1;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgx2;->a:Z

    iput-boolean p2, p0, Lgx2;->b:Z

    iput-object p3, p0, Lgx2;->c:Ljava/util/List;

    iput-boolean p4, p0, Lgx2;->d:Z

    iput-boolean p5, p0, Lgx2;->e:Z

    iput-boolean p6, p0, Lgx2;->f:Z

    iput-object p7, p0, Lgx2;->g:Lwd1;

    iput-object p8, p0, Lgx2;->h:Lxj0;

    iput p9, p0, Lgx2;->j:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpt2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v15, p3

    check-cast v15, Lgf1;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v15, v4}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v2, 0x91

    const/16 v3, 0x90

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v15, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v7

    sget-object v8, Lpa;->c:Le20;

    invoke-static {v8, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v9, v15, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v15, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v11, v15, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_3

    invoke-virtual {v15, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_2
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v15, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v15, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v15, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v15, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v7, 0x440c0000    # 560.0f

    const/4 v13, 0x0

    invoke-static {v1, v13, v7, v5}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v1

    invoke-static {v1, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v15}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v3

    invoke-static {v1, v3, v5}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v3, v7, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    iget-boolean v14, v0, Lgx2;->a:Z

    if-eqz v14, :cond_4

    sget-object v3, Lpa;->p:Lc20;

    goto :goto_3

    :cond_4
    sget-object v3, Lpa;->q:Lc20;

    :goto_3
    sget-object v7, Lit0;->d:Lul;

    invoke-static {v7, v3, v15, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v5, v15, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v15, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v7, v15, Lgf1;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v15, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_4
    invoke-static {v11, v15, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v15, v10, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v9, v15, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Ljx2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq2;

    sget-object v3, Llq2;->a:Llq2;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v7, v0, Lgx2;->b:Z

    iget-object v5, v0, Lgx2;->c:Ljava/util/List;

    if-eqz v3, :cond_8

    const v0, 0x13e48459

    invoke-virtual {v15, v0}, Lgf1;->X(I)V

    invoke-virtual {v15, v7}, Lgf1;->h(Z)Z

    move-result v0

    invoke-virtual {v15, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Lfl0;->a:Lwj;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lix2;

    invoke-direct {v1, v7, v5}, Lix2;-><init>(ZLjava/util/List;)V

    invoke-virtual {v15, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lit1;

    check-cast v1, Lyd1;

    const/4 v3, 0x0

    invoke-static {v14, v1, v15, v3}, Ljx2;->k(ZLyd1;Lgf1;I)V

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    instance-of v6, v1, Lkq2;

    if-eqz v6, :cond_9

    const v6, 0x13e491c3

    invoke-virtual {v15, v6}, Lgf1;->X(I)V

    check-cast v1, Lkq2;

    move v6, v3

    iget-object v3, v1, Lkq2;->a:Lrw2;

    move v8, v6

    invoke-static {v5, v3}, Ljx2;->h(Ljava/util/List;Lrw2;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v1, Lkq2;->a:Lrw2;

    invoke-static {v7, v5, v1}, Ljx2;->g(ZLjava/util/List;Lrw2;)Z

    move-result v1

    and-int/lit8 v16, v2, 0x70

    iget-boolean v9, v0, Lgx2;->d:Z

    iget-boolean v10, v0, Lgx2;->e:Z

    iget-boolean v11, v0, Lgx2;->f:Z

    iget-object v12, v0, Lgx2;->g:Lwd1;

    iget-object v13, v0, Lgx2;->h:Lxj0;

    move v0, v8

    const/4 v2, 0x1

    move v8, v1

    invoke-static/range {v3 .. v16}, Ljx2;->j(Lrw2;ILjava/util/List;Ljava/util/ArrayList;ZZZZZLwd1;Lxj0;ZLgf1;I)V

    invoke-virtual {v15, v0}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_9
    const/4 v2, 0x1

    sget-object v4, Ljq2;->a:Ljq2;

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x13e4f297

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    iget v0, v0, Lgx2;->j:I

    invoke-static {v5, v0, v14, v15, v3}, Ljx2;->i(Ljava/util/List;IZLgf1;I)V

    invoke-virtual {v15, v3}, Lgf1;->q(Z)V

    :goto_5
    invoke-virtual {v15, v2}, Lgf1;->q(Z)V

    invoke-virtual {v15, v2}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_a
    const v0, 0x13e47e94

    invoke-static {v0, v15, v3}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_6
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
