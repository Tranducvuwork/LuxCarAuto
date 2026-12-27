.class public final synthetic Lct5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lct5;->a:F

    iput-wide p3, p0, Lct5;->b:J

    iput p2, p0, Lct5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v5, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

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

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->A:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->b:Lf73;

    const-string v2, "Volume boost"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, v0, Lct5;->a:F

    cmpl-float v10, v4, v3

    iget-wide v11, v0, Lct5;->b:J

    if-lez v10, :cond_2

    move-wide v3, v11

    goto :goto_2

    :cond_2
    sget-wide v3, Lq91;->c:J

    :goto_2
    iget v0, v0, Lct5;->c:I

    int-to-float v0, v0

    invoke-static {v9, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v26, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    if-lez v10, :cond_3

    :goto_3
    move-wide v2, v11

    goto :goto_4

    :cond_3
    sget-wide v11, Lq91;->c:J

    goto :goto_3

    :goto_4
    const/16 v0, 0xc

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v0

    sget-object v7, Lmm2;->j:Lmm2;

    sget-object v4, Lg81;->d:Ldf0;

    sget-object v6, Loj0;->a:Loj0;

    invoke-virtual {v6, v9, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/high16 v11, 0x41900000    # 18.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-object/from16 v21, v5

    move-wide v5, v0

    const-string v0, "+"

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186006

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
