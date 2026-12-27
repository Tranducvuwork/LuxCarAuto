.class public final Lmw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Lyl3;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lv20;

.field public final synthetic f:Lxi2;

.field public final synthetic g:Z

.field public final synthetic h:Lwd1;

.field public final synthetic j:F

.field public final synthetic k:Lxj0;


# direct methods
.method public constructor <init>(Lug2;Lyl3;JFLv20;Lxi2;ZLwd1;FLxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw3;->a:Lug2;

    iput-object p2, p0, Lmw3;->b:Lyl3;

    iput-wide p3, p0, Lmw3;->c:J

    iput p5, p0, Lmw3;->d:F

    iput-object p6, p0, Lmw3;->e:Lv20;

    iput-object p7, p0, Lmw3;->f:Lxi2;

    iput-boolean p8, p0, Lmw3;->g:Z

    iput-object p9, p0, Lmw3;->h:Lwd1;

    iput p10, p0, Lmw3;->j:F

    iput-object p11, p0, Lmw3;->k:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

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

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Llq1;->a:Lsk1;

    sget-object v2, Lof2;->a:Lof2;

    iget-object v3, v0, Lmw3;->a:Lug2;

    invoke-interface {v3, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v7

    iget-wide v2, v0, Lmw3;->c:J

    iget v4, v0, Lmw3;->d:F

    invoke-static {v2, v3, v4, v1}, Low3;->d(JFLgf1;)J

    move-result-wide v9

    sget-object v2, Lwl0;->h:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lmw3;->j:F

    check-cast v2, Lyv0;

    invoke-interface {v2, v3}, Lyv0;->h0(F)F

    move-result v12

    iget-object v8, v0, Lmw3;->b:Lyl3;

    iget-object v11, v0, Lmw3;->e:Lv20;

    invoke-static/range {v7 .. v12}, Low3;->c(Lug2;Lyl3;JLv20;F)Lug2;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v3, v5}, Lqb3;->a(FIZ)Lsb3;

    move-result-object v15

    iget-object v2, v0, Lmw3;->h:Lwd1;

    const/16 v19, 0x18

    iget-object v14, v0, Lmw3;->f:Lxi2;

    iget-boolean v3, v0, Lmw3;->g:Z

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move/from16 v16, v3

    invoke-static/range {v13 .. v19}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v2

    invoke-static {v2}, Lv74;->p(Lug2;)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->b:Le20;

    invoke-static {v3, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v7, v1, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v8, v1, Lgf1;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->I:Ljk0;

    iget-boolean v7, v1, Lgf1;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_3
    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v0, Lmw3;->k:Lxj0;

    invoke-static {v5, v0, v1, v6}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_2
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
