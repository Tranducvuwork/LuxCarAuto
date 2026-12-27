.class public final Lvm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final a:Lfu;

.field public final b:Lwm6;

.field public final c:Lf11;

.field public final d:Lh47;

.field public final e:Lh47;

.field public final f:Lh47;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z

.field public final m:Lq37;


# direct methods
.method public constructor <init>(Lfu;Lwm6;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvm6;->a:Lfu;

    iput-object v2, v0, Lvm6;->b:Lwm6;

    new-instance v3, Lf11;

    move-object v4, v3

    iget-object v3, v2, Lwm6;->a:Ljava/lang/String;

    iget-object v5, v2, Lwm6;->b:Ljava/lang/String;

    iget-boolean v2, v2, Lwm6;->d:Z

    if-eqz v2, :cond_0

    const-string v2, "TubeHaus"

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    const-string v2, "Another account"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    const-string v7, ""

    move-object v2, v4

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lf11;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lvm6;->c:Lf11;

    new-instance v3, Lir5;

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

    invoke-direct/range {v3 .. v19}, Lir5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLls0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    invoke-static {v3}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v2

    iput-object v2, v0, Lvm6;->d:Lh47;

    iput-object v2, v0, Lvm6;->e:Lh47;

    const/4 v2, 0x0

    invoke-static {v2}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v3

    iput-object v3, v0, Lvm6;->f:Lh47;

    iget-object v1, v1, Lfu;->c:Lmk1;

    new-instance v3, Ls45;

    invoke-direct {v3, v0, v2}, Ls45;-><init>(Lvm6;Lnk1;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    iput-object v1, v0, Lvm6;->m:Lq37;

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

    new-instance v1, Lzf6;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lzf6;-><init>(B)V

    const-string v2, "pause"

    invoke-virtual {v0, v2, v1}, Lvm6;->r(Ljava/lang/String;Lyp2;)V

    iget-object v0, v0, Lvm6;->d:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lir5;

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

    invoke-static/range {v2 .. v25}, Lir5;->a(Lir5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLls0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lir5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lvm6;->d:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-boolean v2, v2, Lir5;->g:Z

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lvm6;->seekTo(J)V

    :cond_0
    new-instance v2, Lzf6;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lzf6;-><init>(B)V

    const-string v3, "resume"

    invoke-virtual {v0, v3, v2}, Lvm6;->r(Ljava/lang/String;Lyp2;)V

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lir5;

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

    invoke-static/range {v2 .. v25}, Lir5;->a(Lir5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLls0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lir5;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final disconnect()V
    .locals 3

    iget-boolean v0, p0, Lvm6;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvm6;->l:Z

    iget-object v0, p0, Lvm6;->m:Lq37;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lvm6;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvm6;->a:Lfu;

    invoke-virtual {v0}, Lfu;->p()Ltm6;

    move-result-object v0

    iget-object p0, p0, Lvm6;->b:Lwm6;

    iget-object p0, p0, Lwm6;->a:Ljava/lang/String;

    new-instance v1, Lzf6;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lzf6;-><init>(B)V

    const-string v2, "pause"

    invoke-virtual {v0, p0, v2, v1}, Ltm6;->a(Ljava/lang/String;Ljava/lang/String;Lyp2;)V

    :cond_0
    return-void
.end method

.method public final getState()Lf47;
    .locals 0

    iget-object p0, p0, Lvm6;->e:Lh47;

    return-object p0
.end method

.method public final h()Lf11;
    .locals 0

    iget-object p0, p0, Lvm6;->c:Lf11;

    return-object p0
.end method

.method public final j(Llr4;Lir2;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x72652297

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    iget-object v1, p0, Lvm6;->c:Lf11;

    invoke-static {v1, p1, p2, v0}, Luq8;->c(Lf11;Llr4;Lir2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lzk;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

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

.method public final m(Lls0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p(Ld67;Ltm5;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v4, v1, Ld67;->a:Ljava/lang/String;

    iput-object v4, v0, Lvm6;->g:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lvm6;->i:Z

    iget-boolean v5, v2, Ltm5;->c:Z

    iget-wide v6, v2, Ltm5;->a:J

    iget v3, v1, Ld67;->e:I

    int-to-long v8, v3

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    iget v12, v2, Ltm5;->d:F

    new-instance v3, Lir5;

    const/16 v18, 0x0

    const v19, 0xfefe0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lir5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLls0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    iget-object v4, v0, Lvm6;->d:Lh47;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Lvm6;->h:Ljava/lang/String;

    iget-object v4, v1, Ld67;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v5, v0, Lvm6;->h:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lvm6;->j:J

    return-void

    :cond_0
    sget-object v3, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lvm6;->k:J

    new-instance v3, Lad5;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v2, v4}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v4, "play"

    invoke-virtual {v0, v4, v3}, Lvm6;->r(Ljava/lang/String;Lyp2;)V

    iget-boolean v2, v2, Ltm5;->c:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lvm6;->a:Lfu;

    iget-object v2, v2, Lfu;->c:Lmk1;

    new-instance v3, Lr16;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v5, v4}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v3, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    return-void
.end method

.method public final q()Lh47;
    .locals 0

    iget-object p0, p0, Lvm6;->f:Lh47;

    return-object p0
.end method

.method public final r(Ljava/lang/String;Lyp2;)V
    .locals 4

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvm6;->j:J

    iget-object v0, p0, Lvm6;->a:Lfu;

    invoke-virtual {v0}, Lfu;->p()Ltm6;

    move-result-object v0

    iget-object p0, p0, Lvm6;->b:Lwm6;

    iget-object p0, p0, Lwm6;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Ltm6;->a(Ljava/lang/String;Ljava/lang/String;Lyp2;)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lni;

    const/16 v2, 0xe

    move-wide/from16 v7, p1

    invoke-direct {v1, v2, v7, v8}, Lni;-><init>(BJ)V

    const-string v2, "seek"

    invoke-virtual {v0, v2, v1}, Lvm6;->r(Ljava/lang/String;Lyp2;)V

    iget-object v0, v0, Lvm6;->d:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lir5;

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

    invoke-static/range {v3 .. v26}, Lir5;->a(Lir5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLls0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lir5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final stop()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lvm6;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Lzf6;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lzf6;-><init>(B)V

    const-string v2, "pause"

    invoke-virtual {v0, v2, v1}, Lvm6;->r(Ljava/lang/String;Lyp2;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lvm6;->g:Ljava/lang/String;

    new-instance v2, Lir5;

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

    invoke-direct/range {v2 .. v18}, Lir5;-><init>(Ljava/lang/String;ZJJLjava/util/List;IFLls0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)V

    iget-object v0, v0, Lvm6;->d:Lh47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
