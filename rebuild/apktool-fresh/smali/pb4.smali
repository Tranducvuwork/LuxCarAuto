.class public final synthetic Lpb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lpa4;

.field public final synthetic b:Lmg5;

.field public final synthetic c:Lmg5;

.field public final synthetic d:Lmg5;

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:Z

.field public final synthetic h:Lmg5;

.field public final synthetic j:Lmg5;


# direct methods
.method public synthetic constructor <init>(Lpa4;Lmg5;Lmg5;Lmg5;DDZLmg5;Lmg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb4;->a:Lpa4;

    iput-object p2, p0, Lpb4;->b:Lmg5;

    iput-object p3, p0, Lpb4;->c:Lmg5;

    iput-object p4, p0, Lpb4;->d:Lmg5;

    iput-wide p5, p0, Lpb4;->e:D

    iput-wide p7, p0, Lpb4;->f:D

    iput-boolean p9, p0, Lpb4;->g:Z

    iput-object p10, p0, Lpb4;->h:Lmg5;

    iput-object p11, p0, Lpb4;->j:Lmg5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lva4;

    iget-object v3, v0, Lpb4;->a:Lpa4;

    iget-object v4, v0, Lpb4;->b:Lmg5;

    iget-object v5, v0, Lpb4;->c:Lmg5;

    iget-object v6, v0, Lpb4;->d:Lmg5;

    iget-wide v7, v0, Lpb4;->e:D

    iget-wide v9, v0, Lpb4;->f:D

    invoke-direct/range {v2 .. v10}, Lva4;-><init>(Lpa4;Lmg5;Lmg5;Lmg5;DD)V

    move-wide v6, v7

    move-wide v8, v9

    new-instance v4, Lsc1;

    const v5, -0x44b9cc4f

    const/4 v10, 0x1

    invoke-direct {v4, v5, v10, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v11, 0x3

    invoke-static {v1, v2, v4, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v4, Lw12;

    iget-boolean v5, v0, Lpb4;->g:Z

    const/4 v12, 0x2

    invoke-direct {v4, v5, v3, v12}, Lw12;-><init>(ZLjava/lang/Object;B)V

    new-instance v5, Lsc1;

    const v13, 0x3b8f2a8

    invoke-direct {v5, v13, v10, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v5, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v4, v0, Lpb4;->h:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v13, 0x0

    iget-object v0, v0, Lpb4;->j:Lmg5;

    sget-object v14, Lmu7;->a:Lmu7;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v0, Lcb4;

    invoke-direct {v0, v3, v13}, Lcb4;-><init>(Lpa4;B)V

    new-instance v3, Lsc1;

    const v4, 0x6fa54dcc

    invoke-direct {v3, v4, v10, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v3, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v14

    :cond_0
    new-instance v5, Lcb4;

    invoke-direct {v5, v3, v10}, Lcb4;-><init>(Lpa4;B)V

    new-instance v15, Lsc1;

    const v12, -0x6f90b317

    invoke-direct {v15, v12, v10, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v15, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lw74;

    const/4 v12, 0x6

    invoke-direct {v5, v12}, Lw74;-><init>(B)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    new-instance v15, Ldu3;

    const/16 v2, 0x8

    invoke-direct {v15, v5, v4, v2}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lu8;

    const/16 v11, 0x1d

    invoke-direct {v5, v4, v11}, Lu8;-><init>(Ljava/util/List;B)V

    move-object v11, v5

    move-object v5, v3

    new-instance v3, Lub4;

    invoke-direct/range {v3 .. v9}, Lub4;-><init>(Ljava/util/List;Lpa4;DD)V

    new-instance v4, Lsc1;

    const v6, 0x2fd4df92

    invoke-direct {v4, v6, v10, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v12, v15, v11, v4}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Lw74;

    invoke-direct {v3, v2}, Lw74;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ldu3;

    const/16 v7, 0x9

    invoke-direct {v4, v3, v0, v7}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lvb4;

    invoke-direct {v3, v0, v13}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v7, Lwb4;

    invoke-direct {v7, v0, v5, v13}, Lwb4;-><init>(Ljava/util/List;Lpa4;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v6, v10, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    new-instance v0, Lcb4;

    const/4 v2, 0x2

    invoke-direct {v0, v5, v2}, Lcb4;-><init>(Lpa4;B)V

    new-instance v2, Lsc1;

    const v3, 0x1d25a72a

    invoke-direct {v2, v3, v10, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v0, v2, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v14
.end method
