.class public final Lsc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;
.implements Leq2;
.implements Lfq2;
.implements Lgq2;
.implements Lhq2;
.implements Liq2;
.implements Ljq2;
.implements Lkq2;
.implements Lnp2;
.implements Lpp2;
.implements Lrp2;
.implements Lsp2;
.implements Ltp2;
.implements Lup2;
.implements Lvp2;
.implements Lwp2;
.implements Lxp2;
.implements Lzp2;
.implements Laq2;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/lang/Object;

.field public d:Lt56;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsc1;->a:I

    iput-boolean p2, p0, Lsc1;->b:Z

    iput-object p3, p0, Lsc1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lsc1;->d(Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILzq2;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lsc1;->a:I

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0, p2}, Lsc1;->m(Lzq2;)V

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lu49;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lu49;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    iget-object v0, p0, Lsc1;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lls7;->k(ILjava/lang/Object;)V

    check-cast v0, Lcq2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lrc1;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lsc1;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lrc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_1
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsc1;->a:I

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0, p2}, Lsc1;->m(Lzq2;)V

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lu49;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lu49;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v2, p0, Lsc1;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lls7;->k(ILjava/lang/Object;)V

    check-cast v2, Leq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v2, Lrs0;

    invoke-direct {v2, p0, p1, p3, v1}, Lrs0;-><init>(Lsc1;Ljava/lang/Object;IB)V

    iput-object v2, p2, Lt56;->d:Lcq2;

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsc1;->a:I

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0, p3}, Lsc1;->m(Lzq2;)V

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lu49;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lu49;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lsc1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lls7;->k(ILjava/lang/Object;)V

    check-cast v1, Lfq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lfq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lgi;

    invoke-direct {v1, p0, p1, p2, p4}, Lgi;-><init>(Lsc1;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p3, Lt56;->d:Lcq2;

    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lsc1;->a:I

    invoke-virtual {p4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0, p4}, Lsc1;->m(Lzq2;)V

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lu49;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lu49;->a(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Lsc1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lls7;->k(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lgq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, Lgq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Li80;

    const/4 v1, 0x6

    move-object v3, p0

    move v2, p5

    invoke-direct/range {v0 .. v6}, Li80;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Lzq2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lsc1;->e(Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lzq2;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lsc1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/String;Ljava/lang/Boolean;Lsi1;Ljava/lang/Object;Ljava/lang/Object;Lzq2;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    invoke-virtual/range {p0 .. p7}, Lsc1;->l(Ljava/lang/String;Ljava/lang/Boolean;Lsi1;Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lsc1;->c(ILzq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Lzq2;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    invoke-virtual/range {p0 .. p6}, Lsc1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lsc1;->a:I

    invoke-virtual {p5, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0, p5}, Lsc1;->m(Lzq2;)V

    invoke-virtual {p5, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lu49;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lu49;->a(II)I

    move-result v0

    :goto_0
    or-int v0, p6, v0

    iget-object v1, p0, Lsc1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lls7;->k(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lhq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v9}, Lhq2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p5}, Lzq2;->w()Lt56;

    move-result-object p5

    if-eqz p5, :cond_1

    new-instance v1, Le40;

    const/4 v8, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, p5, Lt56;->d:Lcq2;

    :cond_1
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Boolean;Lsi1;Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;
    .locals 10

    move-object/from16 v6, p6

    iget v0, p0, Lsc1;->a:I

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0, v6}, Lsc1;->m(Lzq2;)V

    invoke-virtual {v6, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lu49;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lu49;->a(II)I

    move-result v0

    :goto_0
    or-int v0, p7, v0

    iget-object v1, p0, Lsc1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lls7;->k(ILjava/lang/Object;)V

    check-cast v1, Ljq2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Ljq2;->i(Ljava/lang/String;Ljava/lang/Boolean;Lsi1;Ljava/lang/Object;Ljava/lang/Object;Lzq2;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v1, Lvh0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lvh0;-><init>(Lsc1;Ljava/lang/String;Ljava/lang/Boolean;Lsi1;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v9, Lt56;->d:Lcq2;

    :cond_1
    return-object v0
.end method

.method public final m(Lzq2;)V
    .locals 4

    iget-boolean v0, p0, Lsc1;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lzq2;->C()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, Lt56;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lt56;->b:I

    iget-object v0, p0, Lsc1;->d:Lt56;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lt56;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eq v0, p1, :cond_3

    iget-object v0, v0, Lt56;->c:Luq2;

    iget-object v1, p1, Lt56;->c:Luq2;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lsc1;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsc1;->e:Ljava/util/ArrayList;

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

    check-cast v2, Lt56;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lt56;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eq v2, p1, :cond_1

    iget-object v2, v2, Lt56;->c:Luq2;

    iget-object v3, p1, Lt56;->c:Luq2;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object p1, p0, Lsc1;->d:Lt56;

    :cond_4
    return-void
.end method
