.class public final Lgl2;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lwn6;
.implements Lht2;
.implements Lff1;
.implements Lg75;
.implements Lrq7;


# static fields
.field public static final z:Lfs4;


# instance fields
.field public s:Lmx4;

.field public final t:Lp0;

.field public v:Lyj2;

.field public w:Lxp3;

.field public x:Lx25;

.field public final y:Lbl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfs4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lfs4;-><init>(B)V

    sput-object v0, Lgl2;->z:Lfs4;

    return-void
.end method

.method public constructor <init>(Lmx4;ILp0;)V
    .locals 8

    invoke-direct {p0}, Law1;-><init>()V

    iput-object p1, p0, Lgl2;->s:Lmx4;

    iput-object p3, p0, Lgl2;->t:Lp0;

    new-instance v0, Lyk2;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-class v3, Lgl2;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lyk2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lbl2;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Lbl2;-><init>(ILcq2;I)V

    invoke-virtual {v2, p0}, Law1;->c1(Lzv1;)Lzv1;

    iput-object p0, v2, Lgl2;->y:Lbl2;

    return-void
.end method


# virtual methods
.method public final H0(Lho6;)V
    .locals 10

    iget-object v0, p0, Lgl2;->y:Lbl2;

    invoke-virtual {v0}, Lbl2;->h1()Lwk2;

    move-result-object v0

    invoke-virtual {v0}, Lwk2;->b()Z

    move-result v0

    sget-object v1, Lfo6;->a:[Lrj3;

    sget-object v1, Leo6;->l:Lgo6;

    sget-object v2, Lfo6;->a:[Lrj3;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v2, Lv;

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v3, 0x0

    const-class v5, Lgl2;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object p0, Lsn6;->w:Lgo6;

    new-instance v0, Lb4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, p0, v0}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W0()V
    .locals 1

    iget-object v0, p0, Lgl2;->w:Lxp3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxp3;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgl2;->w:Lxp3;

    return-void
.end method

.method public final f1(Lmx4;Lzc3;)V
    .locals 7

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    check-cast v0, Lxi1;

    iget-object v0, v0, Lxi1;->a:Lak1;

    sget-object v1, Loj9;->g:Loj9;

    invoke-interface {v0, v1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Ltf3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lq01;

    const/4 v2, 0x6

    invoke-direct {v1, p1, p2, v2}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ltf3;->v(Lop2;)Liz1;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p0

    new-instance v1, Lq0;

    const/16 v6, 0x1c

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lmx4;->c(Lzc3;)V

    return-void
.end method

.method public final g1()V
    .locals 9

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lms4;->a:Lms4;

    iget-object v0, v0, Lms4;->e:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->f:Lms4;

    iget v1, v1, Lms4;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lms4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :cond_1
    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Lrq7;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lrq7;

    invoke-interface {v5}, Lrq7;->n()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lhl2;->q:Lsu4;

    if-ne v6, v5, :cond_2

    return-void

    :cond_2
    iget v5, v1, Lms4;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, Law1;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Law1;

    iget-object v5, v5, Law1;->r:Lms4;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Lms4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lny4;

    const/16 v7, 0x10

    new-array v7, v7, [Lms4;

    invoke-direct {v4, v7}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Lny4;->c(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v4, v5}, Lny4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lms4;->f:Lms4;

    goto :goto_3

    :cond_7
    if-eq v6, v7, :cond_1

    :cond_8
    invoke-static {v4}, Ly89;->d(Lny4;)Lms4;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lms4;->e:Lms4;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lmm3;->K:Lt25;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lt25;->e:Lxd7;

    goto :goto_0

    :cond_b
    move-object v0, v3

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final h0(Lx25;)V
    .locals 1

    iput-object p1, p0, Lgl2;->x:Lx25;

    iget-object v0, p0, Lgl2;->y:Lbl2;

    invoke-virtual {v0}, Lbl2;->h1()Lwk2;

    move-result-object v0

    invoke-virtual {v0}, Lwk2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lx25;->j1()Lms4;

    move-result-object p1

    iget-boolean p1, p1, Lms4;->p:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgl2;->x:Lx25;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lx25;->j1()Lms4;

    move-result-object p1

    iget-boolean p1, p1, Lms4;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgl2;->g1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lgl2;->g1()V

    return-void
.end method

.method public final h1(Lmx4;)V
    .locals 3

    iget-object v0, p0, Lgl2;->s:Lmx4;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgl2;->s:Lmx4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgl2;->v:Lyj2;

    if-eqz v1, :cond_0

    new-instance v2, Lzj2;

    invoke-direct {v2, v1}, Lzj2;-><init>(Lyj2;)V

    invoke-virtual {v0, v2}, Lmx4;->c(Lzc3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgl2;->v:Lyj2;

    iput-object p1, p0, Lgl2;->s:Lmx4;

    :cond_1
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lgl2;->z:Lfs4;

    return-object p0
.end method

.method public final r0()V
    .locals 3

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrt0;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, p0, v2}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Ll69;->e(Lms4;Lmp2;)V

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Lxp3;

    iget-object v1, p0, Lgl2;->y:Lbl2;

    invoke-virtual {v1}, Lbl2;->h1()Lwk2;

    move-result-object v1

    invoke-virtual {v1}, Lwk2;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lgl2;->w:Lxp3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lxp3;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxp3;->a()Lxp3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lgl2;->w:Lxp3;

    :cond_2
    return-void
.end method
