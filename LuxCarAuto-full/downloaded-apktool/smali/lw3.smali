.class public final Llw3;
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

.field public final synthetic f:F

.field public final synthetic g:Lxj0;


# direct methods
.method public constructor <init>(Lug2;Lyl3;JFLv20;FLxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw3;->a:Lug2;

    iput-object p2, p0, Llw3;->b:Lyl3;

    iput-wide p3, p0, Llw3;->c:J

    iput p5, p0, Llw3;->d:F

    iput-object p6, p0, Llw3;->e:Lv20;

    iput p7, p0, Llw3;->f:F

    iput-object p8, p0, Llw3;->g:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    sget-object v0, La94;->a:La94;

    if-eqz p2, :cond_6

    iget-wide v4, p0, Llw3;->c:J

    iget p2, p0, Llw3;->d:F

    invoke-static {v4, v5, p2, p1}, Low3;->d(JFLgf1;)J

    move-result-wide v8

    sget-object p2, Lwl0;->h:Lr21;

    invoke-virtual {p1, p2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p2

    iget v1, p0, Llw3;->f:F

    check-cast p2, Lyv0;

    invoke-interface {p2, v1}, Lyv0;->h0(F)F

    move-result v11

    iget-object v6, p0, Llw3;->a:Lug2;

    iget-object v7, p0, Llw3;->b:Lyl3;

    iget-object v10, p0, Llw3;->e:Lv20;

    invoke-static/range {v6 .. v11}, Low3;->c(Lug2;Lyl3;JLv20;F)Lug2;

    move-result-object p2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v1, v4, :cond_1

    new-instance v1, Ljj3;

    const/16 v5, 0x15

    invoke-direct {v1, v5}, Ljj3;-><init>(B)V

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lyd1;

    invoke-static {p2, v3, v1}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object p2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    sget-object v1, Lkw3;->a:Lkw3;

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v1}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object p2

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v4, p1, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {p1, p2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p2

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v6, p1, Lgf1;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->I:Ljk0;

    iget-boolean v5, p1, Lgf1;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, p1, v4, v1}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_5
    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object p0, p0, Llw3;->g:Lxj0;

    invoke-static {v3, p0, p1, v2}, Lz51;->t(ILxj0;Lgf1;Z)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lgf1;->R()V

    return-object v0
.end method
