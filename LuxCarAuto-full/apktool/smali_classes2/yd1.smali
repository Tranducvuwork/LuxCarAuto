.class public final Lyd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;
.implements Loq2;
.implements Lpq2;
.implements Lqq2;
.implements Lrq2;
.implements Lsq2;
.implements Ltq2;
.implements Luq2;
.implements Lxp2;
.implements Lzp2;
.implements Lbq2;
.implements Lcq2;
.implements Ldq2;
.implements Leq2;
.implements Lfq2;
.implements Lgq2;
.implements Lhq2;
.implements Ljq2;
.implements Lkq2;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/lang/Object;

.field public d:Ls26;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyd1;->a:I

    iput-boolean p2, p0, Lyd1;->b:Z

    iput-object p3, p0, Lyd1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lyd1;->d(Ljava/lang/Object;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILir2;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyd1;->a:I

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p0, p2}, Lyd1;->m(Lir2;)V

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Li29;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Li29;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    iget-object v0, p0, Lyd1;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Luo7;->d(ILjava/lang/Object;)V

    check-cast v0, Lmq2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lxd1;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lyd1;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxd1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_1
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lir2;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyd1;->a:I

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p0, p2}, Lyd1;->m(Lir2;)V

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Li29;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Li29;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Luo7;->d(ILjava/lang/Object;)V

    check-cast v1, Loq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lzk;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, p3, v2}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, p2, Ls26;->d:Lmq2;

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyd1;->a:I

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p0, p3}, Lyd1;->m(Lir2;)V

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Li29;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Li29;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Luo7;->d(ILjava/lang/Object;)V

    check-cast v1, Lpq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lpq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lw8;

    const/4 v6, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, p3, Ls26;->d:Lmq2;

    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lyd1;->a:I

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p0, p4}, Lyd1;->m(Lir2;)V

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Li29;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Li29;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Luo7;->d(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lqq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, Lqq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lqe;

    move-object v1, p0

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lqe;-><init>(Lyd1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lir2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lyd1;->e(Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lir2;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lyd1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Boolean;Lhk1;Ljava/lang/Object;Ljava/lang/Object;Lir2;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Lyd1;->l(Ljava/lang/String;Ljava/lang/Boolean;Lhk1;Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lyd1;->c(ILir2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Lir2;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, Lyd1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lyd1;->a:I

    invoke-virtual {p5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p0, p5}, Lyd1;->m(Lir2;)V

    invoke-virtual {p5, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Li29;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Li29;->a(II)I

    move-result v0

    :goto_0
    or-int v0, p6, v0

    iget-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-static {v2, v1}, Luo7;->d(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lrq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v9}, Lrq2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p5}, Lir2;->w()Ls26;

    move-result-object p5

    if-eqz p5, :cond_1

    new-instance v1, Lsw;

    const/4 v8, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, p5, Ls26;->d:Lmq2;

    :cond_1
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Boolean;Lhk1;Ljava/lang/Object;Ljava/lang/Object;Lir2;I)Ljava/lang/Object;
    .locals 10

    move-object/from16 v6, p6

    iget v0, p0, Lyd1;->a:I

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p0, v6}, Lyd1;->m(Lir2;)V

    invoke-virtual {v6, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Li29;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Li29;->a(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v1, p0, Lyd1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Luo7;->d(ILjava/lang/Object;)V

    check-cast v1, Ltq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Ltq2;->i(Ljava/lang/String;Ljava/lang/Boolean;Lhk1;Ljava/lang/Object;Ljava/lang/Object;Lir2;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v1, Lj90;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lj90;-><init>(Lyd1;Ljava/lang/String;Ljava/lang/Boolean;Lhk1;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v9, Ls26;->d:Lmq2;

    :cond_1
    return-object v0
.end method

.method public final m(Lir2;)V
    .locals 4

    iget-boolean v0, p0, Lyd1;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lir2;->C()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, Ls26;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Ls26;->b:I

    iget-object v0, p0, Lyd1;->d:Ls26;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ls26;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eq v0, p1, :cond_3

    iget-object v0, v0, Ls26;->c:Ldr2;

    iget-object v1, p1, Ls26;->c:Ldr2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lyd1;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyd1;->e:Ljava/util/ArrayList;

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

    check-cast v2, Ls26;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ls26;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eq v2, p1, :cond_1

    iget-object v2, v2, Ls26;->c:Ldr2;

    iget-object v3, p1, Ls26;->c:Ldr2;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object p1, p0, Lyd1;->d:Ls26;

    :cond_4
    return-void
.end method
