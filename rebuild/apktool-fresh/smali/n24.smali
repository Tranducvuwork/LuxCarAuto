.class public final synthetic Ln24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Luy0;

.field public final synthetic d:Lop2;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lv70;

.field public final synthetic j:Lmp2;

.field public final synthetic k:Lmp2;

.field public final synthetic l:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Luy0;Lop2;Lly4;Lly4;Landroid/content/Context;Lv70;Lmp2;Lmp2;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln24;->a:Ljava/util/List;

    iput-object p2, p0, Ln24;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ln24;->c:Luy0;

    iput-object p4, p0, Ln24;->d:Lop2;

    iput-object p5, p0, Ln24;->e:Lly4;

    iput-object p6, p0, Ln24;->f:Lly4;

    iput-object p7, p0, Ln24;->g:Landroid/content/Context;

    iput-object p8, p0, Ln24;->h:Lv70;

    iput-object p9, p0, Ln24;->j:Lmp2;

    iput-object p10, p0, Ln24;->k:Lmp2;

    iput-object p11, p0, Ln24;->l:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lrt8;->a:Lsc1;

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v1, p0, Ln24;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Lv13;

    iget-object v7, p0, Ln24;->c:Luy0;

    iget-object v12, p0, Ln24;->d:Lop2;

    iget-object v6, p0, Ln24;->e:Lly4;

    invoke-direct {v5, v1, v7, v12, v6}, Lv13;-><init>(Ljava/util/List;Luy0;Lop2;Lly4;)V

    new-instance v1, Lsc1;

    const v8, 0x47fcedf8    # 129499.94f

    const/4 v13, 0x1

    invoke-direct {v1, v8, v13, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v5, 0x6

    invoke-static {p1, v3, v0, v1, v5}, Lpq3;->t(Lpq3;ILop2;Lsc1;I)V

    iget-object v1, p0, Ln24;->f:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lel7;

    sget-object v3, Lbl7;->a:Lbl7;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcl7;->a:Lcl7;

    invoke-static {v1, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v1, Lal7;

    if-eqz v3, :cond_0

    new-instance v1, Lwr0;

    iget-object v3, p0, Ln24;->g:Landroid/content/Context;

    invoke-direct {v1, v3, v4}, Lwr0;-><init>(Landroid/content/Context;B)V

    new-instance v3, Lsc1;

    const v4, 0x388cf510

    invoke-direct {v3, v4, v13, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_0

    :cond_0
    instance-of v1, v1, Ldl7;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ln24;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lrt8;->c:Lsc1;

    invoke-static {p1, v0, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-static {v1, v4}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v8, Leb;

    invoke-direct {v8, v1, v12, v6, v4}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lsc1;

    const v4, -0x55c3976d

    invoke-direct {v1, v4, v13, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v0, v1, v5}, Lpq3;->t(Lpq3;ILop2;Lsc1;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lll1;->a()V

    return-object v0

    :cond_2
    sget-object v1, Lrt8;->b:Lsc1;

    invoke-static {p1, v0, v1, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_3
    :goto_0
    new-instance v1, Ln12;

    const/16 v3, 0x11

    iget-object v4, p0, Ln24;->h:Lv70;

    invoke-direct {v1, v4, v12, v3}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v3, Lsc1;

    const v5, 0x6a84b7e6

    invoke-direct {v3, v5, v13, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v6, Lop3;

    const/16 v11, 0x11

    iget-object v8, p0, Ln24;->j:Lmp2;

    iget-object v9, p0, Ln24;->k:Lmp2;

    iget-object v10, p0, Ln24;->l:Lly4;

    invoke-direct/range {v6 .. v11}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lsc1;

    const v1, 0x7a3c6a67

    invoke-direct {p0, v1, v13, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, p0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p0, Ln12;

    const/16 v1, 0x13

    invoke-direct {p0, v4, v12, v1}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v1, Lsc1;

    const v3, -0x760be318

    invoke-direct {v1, v3, v13, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v1, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
