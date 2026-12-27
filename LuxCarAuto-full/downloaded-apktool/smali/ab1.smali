.class public final Lab1;
.super Lnv0;
.source "SourceFile"

# interfaces
.implements Ldi3;
.implements Lyg1;
.implements Lpl0;
.implements Leo2;
.implements Lf74;


# static fields
.field public static final z:Lwj;


# instance fields
.field public s:Lxi2;

.field public final t:Lc0;

.field public v:Lr91;

.field public w:Lny1;

.field public x:Lpl2;

.field public final y:Lva1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwj;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    sput-object v0, Lab1;->z:Lwj;

    return-void
.end method

.method public constructor <init>(Lxi2;ILc0;)V
    .locals 8

    invoke-direct {p0}, Lnv0;-><init>()V

    iput-object p1, p0, Lab1;->s:Lxi2;

    iput-object p3, p0, Lab1;->t:Lc0;

    new-instance v0, Lsa1;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-class v3, Lab1;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lsa1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lva1;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Lva1;-><init>(ILme1;I)V

    invoke-virtual {v2, p0}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object p0, v2, Lab1;->y:Lva1;

    return-void
.end method


# virtual methods
.method public final E0(Lpi3;)V
    .locals 10

    iget-object v0, p0, Lab1;->y:Lva1;

    invoke-virtual {v0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Lqa1;->b()Z

    move-result v0

    sget-object v1, Lni3;->a:[Lqt1;

    sget-object v1, Lmi3;->l:Loi3;

    sget-object v2, Lni3;->a:[Lqt1;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    new-instance v2, Ls;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v3, 0x0

    const-class v5, Lab1;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object p0, Lzh3;->w:Loi3;

    new-instance v0, Lg2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, p0, v0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S0()V
    .locals 1

    iget-object v0, p0, Lab1;->w:Lny1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lny1;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lab1;->w:Lny1;

    return-void
.end method

.method public final b1(Lxi2;Liq1;)V
    .locals 7

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    check-cast v0, Lbo0;

    iget-object v0, v0, Lbo0;->a:Lcp0;

    sget-object v1, Lpa;->g0:Lpa;

    invoke-interface {v0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lrs1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, La0;

    const/16 v2, 0x18

    invoke-direct {v1, p1, p2, v2}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lrs1;->x(Lyd1;)Lxx0;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p0

    new-instance v1, Ld0;

    const/16 v6, 0x14

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lxi2;->b(Liq1;)V

    return-void
.end method

.method public final c1()V
    .locals 9

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-object v0, v0, Ltg2;->e:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->f:Ltg2;

    iget v1, v1, Ltg2;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Ltg2;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :cond_1
    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Lf74;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lf74;

    invoke-interface {v5}, Lf74;->m()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcb1;->q:Lbb1;

    if-ne v6, v5, :cond_2

    return-void

    :cond_2
    iget v5, v1, Ltg2;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, Lnv0;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lnv0;

    iget-object v5, v5, Lnv0;->r:Ltg2;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Ltg2;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lxj2;

    const/16 v7, 0x10

    new-array v7, v7, [Ltg2;

    invoke-direct {v4, v7}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v4, v5}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_7
    if-eq v6, v7, :cond_1

    :cond_8
    invoke-static {v4}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lrv1;->K:Lll2;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lll2;->e:Lox3;

    goto :goto_0

    :cond_b
    move-object v0, v3

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final d1(Lxi2;)V
    .locals 3

    iget-object v0, p0, Lab1;->s:Lxi2;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab1;->s:Lxi2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lab1;->v:Lr91;

    if-eqz v1, :cond_0

    new-instance v2, Ls91;

    invoke-direct {v2, v1}, Ls91;-><init>(Lr91;)V

    invoke-virtual {v0, v2}, Lxi2;->b(Liq1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lab1;->v:Lr91;

    iput-object p1, p0, Lab1;->s:Lxi2;

    :cond_1
    return-void
.end method

.method public final f0(Lpl2;)V
    .locals 1

    iput-object p1, p0, Lab1;->x:Lpl2;

    iget-object v0, p0, Lab1;->y:Lva1;

    invoke-virtual {v0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Lqa1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpl2;->g1()Ltg2;

    move-result-object p1

    iget-boolean p1, p1, Ltg2;->p:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lab1;->x:Lpl2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lpl2;->g1()Ltg2;

    move-result-object p1

    iget-boolean p1, p1, Ltg2;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lab1;->c1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lab1;->c1()V

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lab1;->z:Lwj;

    return-object p0
.end method

.method public final p0()V
    .locals 3

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx30;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p0, v2}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lul0;->P(Ltg2;Lwd1;)V

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lny1;

    iget-object v1, p0, Lab1;->y:Lva1;

    invoke-virtual {v1}, Lva1;->d1()Lqa1;

    move-result-object v1

    invoke-virtual {v1}, Lqa1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lab1;->w:Lny1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lny1;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lny1;->a()Lny1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lab1;->w:Lny1;

    :cond_2
    return-void
.end method
