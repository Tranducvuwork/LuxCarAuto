.class public final synthetic Ldb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lk17;

.field public final synthetic c:Lly4;

.field public final synthetic d:Llk1;

.field public final synthetic e:Lapp/tubehaus/data/Settings;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llk1;Lly4;Lly4;Lk17;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldb;->a:Lly4;

    iput-object p4, p0, Ldb;->b:Lk17;

    iput-object p3, p0, Ldb;->c:Lly4;

    iput-object p1, p0, Ldb;->d:Llk1;

    iput-object p5, p0, Ldb;->e:Lapp/tubehaus/data/Settings;

    iput-object p6, p0, Ldb;->f:Ljava/lang/String;

    iput-object p8, p0, Ldb;->g:Ljava/util/List;

    iput-object p7, p0, Ldb;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v9, 0x1

    if-eq v1, v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v1, v3, v9, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v5, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v13, v0, Ldb;->a:Lly4;

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, Ldb;->b:Lk17;

    invoke-virtual {v5, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v14, v0, Ldb;->c:Lly4;

    invoke-virtual {v5, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v12, v0, Ldb;->d:Llk1;

    invoke-virtual {v5, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v15, v0, Ldb;->e:Lapp/tubehaus/data/Settings;

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Ldb;->f:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Ldb;->g:Ljava/util/List;

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v0, v0, Ldb;->h:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-nez v1, :cond_2

    if-eq v4, v6, :cond_2

    move-object/from16 v18, v0

    move-object v0, v2

    move-object v1, v3

    goto :goto_2

    :cond_2
    new-instance v10, Lxa;

    const/16 v19, 0x2

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v19}, Lxa;-><init>(Lk17;Llk1;Lly4;Lly4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;B)V

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v10

    :goto_2
    check-cast v4, Lmp2;

    const-string v2, "Summarize"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x6

    const/16 v3, 0x8

    move-object v8, v6

    const/4 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v9, v10

    move-object/from16 v10, v18

    invoke-static/range {v2 .. v8}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v9, :cond_4

    :cond_3
    move-object/from16 v18, v10

    new-instance v10, Lxa;

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v19}, Lxa;-><init>(Lk17;Llk1;Lly4;Lly4;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;B)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_4
    move-object v4, v3

    check-cast v4, Lmp2;

    const-string v0, "Key moments"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lq49;->b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
