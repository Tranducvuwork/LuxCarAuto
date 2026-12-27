.class public final synthetic Ldu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu5;->a:Ljava/lang/String;

    iput-object p2, p0, Ldu5;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ldu5;->c:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lzq2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v2, 0x81

    const/16 v3, 0x80

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v3, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/2addr v2, v11

    invoke-virtual {v8, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x42200000    # 40.0f

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v8, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v6, v8, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Ldu5;->c:Z

    if-eqz v1, :cond_2

    const v1, -0x2b303119

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->e()Lgd7;

    move-result-object v1

    iget-object v3, v1, Lgd7;->b:Lf73;

    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    :goto_2
    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_2
    const v1, -0x3ad5906b

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->j:Llk7;

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object/from16 v23, v3

    iget-object v3, v0, Ldu5;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    iget-object v0, v0, Ldu5;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    const v3, 0x6259b1a2

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->n:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v5, v2, Ly91;->s:J

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object v3, v0

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_3
    const/4 v14, 0x0

    const v0, 0x625bc2ef

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
