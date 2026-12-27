.class public final Llp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li01;


# instance fields
.field public final a:Lar;

.field public final b:Lmp6;

.field public final c:Le01;

.field public final d:Lr77;

.field public final e:Lr77;

.field public final f:Lr77;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z

.field public final m:Ly67;


# direct methods
.method public constructor <init>(Lar;Lmp6;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llp6;->a:Lar;

    iput-object v2, v0, Llp6;->b:Lmp6;

    new-instance v3, Le01;

    move-object v4, v3

    iget-object v3, v2, Lmp6;->a:Ljava/lang/String;

    iget-object v5, v2, Lmp6;->b:Ljava/lang/String;

    iget-boolean v2, v2, Lmp6;->d:Z

    if-eqz v2, :cond_0

    const-string v2, "TubeHaus"

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    const-string v2, "Another account"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    const-string v7, ""

    move-object v2, v4

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Le01;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Llp6;->c:Le01;

    new-instance v3, Lhu5;

    const/16 v18, 0x0

    const v19, 0xfffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lhu5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    invoke-static {v3}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v2

    iput-object v2, v0, Llp6;->d:Lr77;

    iput-object v2, v0, Llp6;->e:Lr77;

    const/4 v2, 0x0

    invoke-static {v2}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v3

    iput-object v3, v0, Llp6;->f:Lr77;

    iget-object v1, v1, Lar;->c:Lxi1;

    new-instance v3, Ly55;

    invoke-direct {v3, v0, v2}, Ly55;-><init>(Llp6;Lyi1;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v1

    iput-object v1, v0, Llp6;->m:Ly67;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lig6;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    const-string v2, "pause"

    invoke-virtual {v0, v2, v1}, Llp6;->r(Ljava/lang/String;Lop2;)V

    iget-object v0, v0, Llp6;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhu5;

    const/16 v24, 0x0

    const v25, 0xffffd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Llp6;->d:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-boolean v2, v2, Lhu5;->g:Z

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Llp6;->seekTo(J)V

    :cond_0
    new-instance v2, Lig6;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lig6;-><init>(B)V

    const-string v3, "resume"

    invoke-virtual {v0, v3, v2}, Llp6;->r(Ljava/lang/String;Lop2;)V

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhu5;

    const/16 v24, 0x0

    const v25, 0xfffbd

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final disconnect()V
    .locals 3

    iget-boolean v0, p0, Llp6;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Llp6;->l:Z

    iget-object v0, p0, Llp6;->m:Ly67;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Llp6;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llp6;->a:Lar;

    invoke-virtual {v0}, Lar;->p()Ljp6;

    move-result-object v0

    iget-object p0, p0, Llp6;->b:Lmp6;

    iget-object p0, p0, Lmp6;->a:Ljava/lang/String;

    new-instance v1, Lig6;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    const-string v2, "pause"

    invoke-virtual {v0, p0, v2, v1}, Ljp6;->a(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    :cond_0
    return-void
.end method

.method public final getState()Lp77;
    .locals 0

    iget-object p0, p0, Llp6;->e:Lr77;

    return-object p0
.end method

.method public final h()Le01;
    .locals 0

    iget-object p0, p0, Llp6;->c:Le01;

    return-object p0
.end method

.method public final j(Lns4;Lzq2;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x72652297

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    iget-object v1, p0, Llp6;->c:Le01;

    invoke-static {v1, p1, p2, v0}, Llt8;->c(Le01;Lns4;Lzq2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ldh;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p3, v1}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(F)V
    .locals 0

    return-void
.end method

.method public final m(Lzp0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p(Lk97;Lrp5;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v4, v1, Lk97;->a:Ljava/lang/String;

    iput-object v4, v0, Llp6;->g:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v0, Llp6;->i:Z

    iget-boolean v5, v2, Lrp5;->c:Z

    iget-wide v6, v2, Lrp5;->a:J

    iget v3, v1, Lk97;->e:I

    int-to-long v8, v3

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    iget v12, v2, Lrp5;->d:F

    new-instance v3, Lhu5;

    const/16 v18, 0x0

    const v19, 0xfefe0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lhu5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    iget-object v4, v0, Llp6;->d:Lr77;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Llp6;->h:Ljava/lang/String;

    iget-object v4, v1, Lk97;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v5, v0, Llp6;->h:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Llp6;->j:J

    return-void

    :cond_0
    sget-object v3, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Llp6;->k:J

    new-instance v3, Lrr4;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v2, v4}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v4, "play"

    invoke-virtual {v0, v4, v3}, Llp6;->r(Ljava/lang/String;Lop2;)V

    iget-boolean v2, v2, Lrp5;->c:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Llp6;->a:Lar;

    iget-object v2, v2, Lar;->c:Lxi1;

    new-instance v3, Lmw5;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v1, v5, v4}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    return-void
.end method

.method public final q()Lr77;
    .locals 0

    iget-object p0, p0, Llp6;->f:Lr77;

    return-object p0
.end method

.method public final r(Ljava/lang/String;Lop2;)V
    .locals 4

    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    iput-wide v0, p0, Llp6;->j:J

    iget-object v0, p0, Llp6;->a:Lar;

    invoke-virtual {v0}, Lar;->p()Ljp6;

    move-result-object v0

    iget-object p0, p0, Llp6;->b:Lmp6;

    iget-object p0, p0, Lmp6;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Ljp6;->a(Ljava/lang/String;Ljava/lang/String;Lop2;)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lve;

    const/16 v2, 0xf

    move-wide/from16 v7, p1

    invoke-direct {v1, v2, v7, v8}, Lve;-><init>(BJ)V

    const-string v2, "seek"

    invoke-virtual {v0, v2, v1}, Llp6;->r(Ljava/lang/String;Lop2;)V

    iget-object v0, v0, Llp6;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhu5;

    const/16 v25, 0x0

    const v26, 0xfffb7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lhu5;->a(Lhu5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lhu5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final stop()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Llp6;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Lig6;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    const-string v2, "pause"

    invoke-virtual {v0, v2, v1}, Llp6;->r(Ljava/lang/String;Lop2;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Llp6;->g:Ljava/lang/String;

    new-instance v2, Lhu5;

    const/16 v17, 0x0

    const v18, 0xfffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lhu5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLzp0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    iget-object v0, v0, Llp6;->d:Lr77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
