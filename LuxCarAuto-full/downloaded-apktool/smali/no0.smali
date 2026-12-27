.class public final synthetic Lno0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lz04;

.field public final synthetic b:Lm02;

.field public final synthetic c:Z

.field public final synthetic d:Lam4;

.field public final synthetic e:Llp0;

.field public final synthetic f:Lyd1;

.field public final synthetic g:Li14;

.field public final synthetic h:Lwo2;

.field public final synthetic j:Lyv0;

.field public final synthetic k:Ld40;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lz04;Lm02;ZLam4;Llp0;Lyd1;Li14;Lwo2;Lyv0;Ld40;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno0;->a:Lz04;

    iput-object p2, p0, Lno0;->b:Lm02;

    iput-boolean p3, p0, Lno0;->c:Z

    iput-object p4, p0, Lno0;->d:Lam4;

    iput-object p5, p0, Lno0;->e:Llp0;

    iput-object p6, p0, Lno0;->f:Lyd1;

    iput-object p7, p0, Lno0;->g:Li14;

    iput-object p8, p0, Lno0;->h:Lwo2;

    iput-object p9, p0, Lno0;->j:Lyv0;

    iput-object p10, p0, Lno0;->k:Ld40;

    iput p11, p0, Lno0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v7, Lpo0;

    iget-object v8, v0, Lno0;->b:Lm02;

    iget-object v9, v0, Lno0;->a:Lz04;

    iget-object v10, v0, Lno0;->d:Lam4;

    iget-object v11, v0, Lno0;->e:Llp0;

    iget-object v12, v0, Lno0;->f:Lyd1;

    iget-object v13, v0, Lno0;->g:Li14;

    iget-object v14, v0, Lno0;->h:Lwo2;

    iget-object v15, v0, Lno0;->j:Lyv0;

    iget-object v2, v0, Lno0;->k:Ld40;

    iget v3, v0, Lno0;->l:I

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lpo0;-><init>(Lm02;Lz04;Lam4;Llp0;Lyd1;Li14;Lwo2;Lyv0;Ld40;I)V

    iget-wide v2, v1, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v3

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v1, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lgf1;->q(Z)V

    invoke-virtual {v8}, Lm02;->a()Lcj1;

    move-result-object v2

    sget-object v3, Lcj1;->a:Lcj1;

    iget-boolean v0, v0, Lno0;->c:Z

    if-eq v2, v3, :cond_2

    invoke-virtual {v8}, Lm02;->c()Lyu1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lm02;->c()Lyu1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lyu1;->t()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    invoke-static {v9, v5, v1, v6}, Lql0;->c(Lz04;ZLgf1;I)V

    invoke-virtual {v8}, Lm02;->a()Lcj1;

    move-result-object v2

    sget-object v3, Lcj1;->c:Lcj1;

    if-ne v2, v3, :cond_4

    if-eqz v0, :cond_4

    const v0, -0x2a874e76

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-static {v9, v1, v6}, Lql0;->d(Lz04;Lgf1;I)V

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x2a862226

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_2
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
