.class public final Lxj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;
.implements Lne1;
.implements Loe1;
.implements Lpe1;
.implements Lqe1;
.implements Lre1;
.implements Lse1;
.implements Lte1;
.implements Lxd1;
.implements Lzd1;
.implements Lbe1;
.implements Lce1;
.implements Lde1;
.implements Lee1;
.implements Lfe1;
.implements Lge1;
.implements Lhe1;
.implements Lje1;
.implements Lke1;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/lang/Object;

.field public d:Lw73;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxj0;->a:I

    iput-boolean p2, p0, Lxj0;->b:Z

    iput-object p3, p0, Lxj0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lxj0;->d(Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILgf1;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxj0;->a:I

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p0, p2}, Lxj0;->h(Lgf1;)V

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lru2;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lru2;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    iget-object v0, p0, Lxj0;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lv74;->n(ILjava/lang/Object;)V

    check-cast v0, Lme1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lwj0;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lxj0;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwj0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_1
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxj0;->a:I

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p0, p2}, Lxj0;->h(Lgf1;)V

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lru2;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lru2;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lxj0;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lv74;->n(ILjava/lang/Object;)V

    check-cast v1, Lne1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lqj;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, p3, v2}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, p2, Lw73;->d:Lme1;

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxj0;->a:I

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p0, p3}, Lxj0;->h(Lgf1;)V

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lru2;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lru2;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lxj0;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lv74;->n(ILjava/lang/Object;)V

    check-cast v1, Loe1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Loe1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, La7;

    const/4 v6, 0x7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p4

    invoke-direct/range {v1 .. v6}, La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p3, Lw73;->d:Lme1;

    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxj0;->a:I

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p0, p4}, Lxj0;->h(Lgf1;)V

    invoke-virtual {p4, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lru2;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lru2;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Lxj0;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lv74;->n(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lpe1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, Lpe1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lfa;

    move-object v1, p0

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lfa;-><init>(Lxj0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_1
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Boolean;Lwn0;Ljava/lang/Object;Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;
    .locals 10

    move-object/from16 v6, p6

    iget v0, p0, Lxj0;->a:I

    invoke-virtual {v6, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p0, v6}, Lxj0;->h(Lgf1;)V

    invoke-virtual {v6, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lru2;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lru2;->l(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v1, p0, Lxj0;->c:Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lv74;->n(ILjava/lang/Object;)V

    check-cast v1, Lse1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lse1;->k(Ljava/lang/String;Ljava/lang/Boolean;Lwn0;Ljava/lang/Object;Ljava/lang/Object;Lgf1;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v1, Lov;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lov;-><init>(Lxj0;Ljava/lang/String;Ljava/lang/Boolean;Lwn0;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v9, Lw73;->d:Lme1;

    :cond_1
    return-object v0
.end method

.method public final h(Lgf1;)V
    .locals 4

    iget-boolean v0, p0, Lxj0;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lgf1;->x()Lw73;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, Lw73;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lw73;->b:I

    iget-object v0, p0, Lxj0;->d:Lw73;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lw73;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eq v0, p1, :cond_3

    iget-object v0, v0, Lw73;->c:Lbf1;

    iget-object v1, p1, Lw73;->c:Lbf1;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lxj0;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw73;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lw73;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eq v2, p1, :cond_1

    iget-object v2, v2, Lw73;->c:Lbf1;

    iget-object v3, p1, Lw73;->c:Lbf1;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iput-object p1, p0, Lxj0;->d:Lw73;

    :cond_4
    return-void
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lgf1;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lxj0;->e(Ljava/lang/Object;Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lxj0;->c(ILgf1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lgf1;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lxj0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic k(Ljava/lang/String;Ljava/lang/Boolean;Lwn0;Ljava/lang/Object;Ljava/lang/Object;Lgf1;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Lxj0;->g(Ljava/lang/String;Ljava/lang/Boolean;Lwn0;Ljava/lang/Object;Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
