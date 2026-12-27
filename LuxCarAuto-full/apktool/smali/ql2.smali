.class public final Lql2;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Ljl6;
.implements Lht2;
.implements Lrg1;
.implements Lb65;
.implements Ldn7;


# static fields
.field public static final z:Ll91;


# instance fields
.field public s:Lfw4;

.field public final t:Lg0;

.field public v:Lhk2;

.field public w:Luo3;

.field public x:Lq15;

.field public final y:Lll2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll91;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Lql2;->z:Ll91;

    return-void
.end method

.method public constructor <init>(Lfw4;ILg0;)V
    .locals 8

    invoke-direct {p0}, Lux1;-><init>()V

    iput-object p1, p0, Lql2;->s:Lfw4;

    iput-object p3, p0, Lql2;->t:Lg0;

    new-instance v0, Lil2;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x2

    const-class v3, Lql2;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lil2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lll2;

    const/16 p1, 0xa

    invoke-direct {p0, p2, v0, p1}, Lll2;-><init>(ILmq2;I)V

    invoke-virtual {v2, p0}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object p0, v2, Lql2;->y:Lll2;

    return-void
.end method


# virtual methods
.method public final H0(Lsl6;)V
    .locals 10

    iget-object v0, p0, Lql2;->y:Lll2;

    invoke-virtual {v0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Lfl2;->b()Z

    move-result v0

    sget-object v1, Lql6;->a:[Lsi3;

    sget-object v1, Lpl6;->l:Lrl6;

    sget-object v2, Lql6;->a:[Lsi3;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v2, Lv;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v3, 0x0

    const-class v5, Lql2;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object p0, Lfl6;->w:Lrl6;

    new-instance v0, Ls3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, p0, v0}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W0()V
    .locals 1

    iget-object v0, p0, Lql2;->w:Luo3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luo3;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lql2;->w:Luo3;

    return-void
.end method

.method public final f1(Lfw4;Lcc3;)V
    .locals 7

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v0

    check-cast v0, Lmk1;

    iget-object v0, v0, Lmk1;->a:Lql1;

    sget-object v1, Lrf9;->g:Lrf9;

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lwe3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lwk1;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lwe3;->u(Lyp2;)Le12;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object p0

    new-instance v1, Lh0;

    const/16 v6, 0x1b

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lfw4;->c(Lcc3;)V

    return-void
.end method

.method public final g1()V
    .locals 9

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-object v0, v0, Lkr4;->e:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->f:Lkr4;

    iget v1, v1, Lkr4;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lkr4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :cond_1
    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Ldn7;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Ldn7;

    invoke-interface {v5}, Ldn7;->o()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lrl2;->q:Ldr4;

    if-ne v6, v5, :cond_2

    return-void

    :cond_2
    iget v5, v1, Lkr4;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, Lux1;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lux1;

    iget-object v5, v5, Lux1;->r:Lkr4;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, Lkr4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lgx4;

    const/16 v7, 0x10

    new-array v7, v7, [Lkr4;

    invoke-direct {v4, v7}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v4, v5}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_7
    if-eq v6, v7, :cond_1

    :cond_8
    invoke-static {v4}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lnl3;->K:Lm15;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lm15;->e:Loa7;

    goto :goto_0

    :cond_b
    move-object v0, v3

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final h0(Lq15;)V
    .locals 1

    iput-object p1, p0, Lql2;->x:Lq15;

    iget-object v0, p0, Lql2;->y:Lll2;

    invoke-virtual {v0}, Lll2;->h1()Lfl2;

    move-result-object v0

    invoke-virtual {v0}, Lfl2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lq15;->j1()Lkr4;

    move-result-object p1

    iget-boolean p1, p1, Lkr4;->p:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lql2;->x:Lq15;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lq15;->j1()Lkr4;

    move-result-object p1

    iget-boolean p1, p1, Lkr4;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lql2;->g1()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lql2;->g1()V

    return-void
.end method

.method public final h1(Lfw4;)V
    .locals 3

    iget-object v0, p0, Lql2;->s:Lfw4;

    invoke-static {v0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lql2;->s:Lfw4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lql2;->v:Lhk2;

    if-eqz v1, :cond_0

    new-instance v2, Lik2;

    invoke-direct {v2, v1}, Lik2;-><init>(Lhk2;)V

    invoke-virtual {v0, v2}, Lfw4;->c(Lcc3;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lql2;->v:Lhk2;

    iput-object p1, p0, Lql2;->s:Lfw4;

    :cond_1
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lql2;->z:Ll91;

    return-object p0
.end method

.method public final r0()V
    .locals 3

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhl2;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lk59;->d(Lkr4;Lwp2;)V

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Luo3;

    iget-object v1, p0, Lql2;->y:Lll2;

    invoke-virtual {v1}, Lll2;->h1()Lfl2;

    move-result-object v1

    invoke-virtual {v1}, Lfl2;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lql2;->w:Luo3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luo3;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luo3;->a()Luo3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lql2;->w:Luo3;

    :cond_2
    return-void
.end method
