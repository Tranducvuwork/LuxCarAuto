.class public final synthetic Lks2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/util/List;Lop2;I)V
    .locals 0

    const/16 p4, 0xf

    iput-byte p4, p0, Lks2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lks2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lks2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lks2;->a:B

    iput-object p1, p0, Lks2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lks2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lks2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lks2;->a:B

    iput-object p1, p0, Lks2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lks2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lks2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lop2;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lks2;->a:B

    iput-object p1, p0, Lks2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lks2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lks2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Ljava/util/List;Lop2;)V
    .locals 1

    .line 16
    const/16 v0, 0x1d

    iput-byte v0, p0, Lks2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lks2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lks2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lop2;Ljava/lang/Object;Lly4;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lks2;->a:B

    iput-object p1, p0, Lks2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lks2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lks2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa4;Ljava/util/List;Lns4;I)V
    .locals 0

    .line 15
    const/16 p4, 0xc

    iput-byte p4, p0, Lks2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lks2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lks2;->d:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lks2;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object v2, v0, Lks2;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v0, v0, Lks2;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v10, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v3, v4, v10, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v10, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v10, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v11, v10, Lzq2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_1
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v7

    const/high16 v5, 0x3f800000    # 1.0f

    move v9, v5

    invoke-static {v8, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v11, v12, :cond_2

    new-instance v11, Llx;

    const/16 v12, 0xb

    invoke-direct {v11, v1, v0, v12}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lop2;

    const/high16 v25, 0xc00000

    const v26, 0x7dff70

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v9

    sget-object v9, Lsu8;->z:Lsc1;

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move v6, v4

    move-object v4, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x1

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    const v24, 0xc001b0

    move-object/from16 p0, v0

    move-object/from16 v0, v27

    move/from16 v1, v28

    invoke-static/range {v3 .. v26}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    move-object/from16 v10, v23

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x43632665

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/4 v11, 0x6

    const/16 v12, 0x1e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lpz5;->d(Lns4;JJIFLzq2;II)V

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    const v2, -0x2900a334

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-interface/range {p0 .. p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const v2, -0x28fff6a5

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    move-object v11, v0

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v10, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v5, v2, Ly91;->w:J

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v23, v10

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

    move-object/from16 v24, v23

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    const v0, -0x28fdd654

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v10, v1}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lks2;->b:Ljava/lang/Object;

    check-cast v1, Lapp/tubehaus/data/People;

    iget-object v2, v0, Lks2;->c:Ljava/lang/Object;

    check-cast v2, Lly4;

    iget-object v0, v0, Lks2;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v4, v5, v3, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v3, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v3, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_1
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v3, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v1, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v5, Lle1;->a:Lyy8;

    if-eqz v1, :cond_3

    const v1, -0x6202c5f3

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    const-string v1, "Your name (the library on this device now)"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Let7;->a:Ly62;

    invoke-virtual {v3, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lct7;

    iget-object v6, v6, Lct7;->l:Llk7;

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/4 v4, 0x0

    move-object v11, v5

    move-object/from16 v23, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v14, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 p0, v0

    move-object/from16 v24, v3

    move-object/from16 v0, v31

    move-object v3, v1

    move-object/from16 v1, v29

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    new-instance v5, Lb85;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lop2;

    move-object/from16 v23, v3

    move-object v3, v4

    move-object v4, v5

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v25, 0xc00000

    const v26, 0x7dfff8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1b0

    invoke-static/range {v3 .. v26}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    move-object/from16 v3, v23

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v3, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    move-object/from16 p0, v0

    move-object v1, v5

    move v12, v7

    move-object v0, v9

    const v2, -0x61fe5484

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    :goto_2
    const-string v2, "Their name"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->l:Llk7;

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v24, v3

    move-object v3, v2

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v24

    invoke-interface/range {p0 .. p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    new-instance v4, Lb85;

    const/4 v1, 0x6

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v1}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lop2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v25, 0xc00000

    const v26, 0x7dfff8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1b0

    move-object/from16 v23, v3

    move-object v3, v2

    invoke-static/range {v3 .. v26}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    move-object/from16 v3, v23

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lks2;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object v1, p0, Lks2;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object p0, p0, Lks2;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v2, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    and-int/2addr p1, v4

    invoke-virtual {v9, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x4

    if-ge p1, p2, :cond_1

    move v4, v3

    :cond_1
    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lui5;

    invoke-direct {p2, v0, v1, p0, v3}, Lui5;-><init>(Lop2;Lly4;Lly4;B)V

    invoke-virtual {v9, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p2

    check-cast v2, Lmp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcx7;->b:Lsc1;

    invoke-static/range {v2 .. v11}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lks2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lks2;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lfh6;

    iget-object v0, v0, Lks2;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmg;

    move-object/from16 v6, p1

    check-cast v6, Lf52;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v15, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgr7;

    iget-object v8, v7, Lgr7;->a:Ljava/lang/Object;

    check-cast v8, Lmg;

    iget-object v9, v7, Lgr7;->b:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Log;

    iget-object v7, v7, Lgr7;->c:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Luf5;

    invoke-virtual {v3, v2}, Lfh6;->d(I)J

    move-result-wide v9

    iget v7, v3, Lfh6;->e:F

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v9

    new-instance v16, Lka7;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const v17, 0x3fcccccd    # 1.6f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lka7;-><init>(FFIILng;I)V

    const/16 v12, 0x34

    move v11, v7

    move-object v7, v8

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v24, v16

    move/from16 v16, v11

    move-object/from16 v11, v24

    invoke-static/range {v6 .. v12}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    invoke-virtual {v3, v2}, Lfh6;->d(I)J

    move-result-wide v7

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    const v10, 0x3bc49ba6    # 0.006f

    mul-float v10, v10, v16

    iget-object v11, v14, Luf5;->a:Ljava/lang/Object;

    check-cast v11, Lv85;

    iget-wide v11, v11, Lv85;->a:J

    new-instance v17, Lka7;

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const v18, 0x3fb33333    # 1.4f

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lka7;-><init>(FFIILng;I)V

    move-object/from16 v18, v14

    const/16 v14, 0x68

    move/from16 v19, v9

    move v9, v10

    move-wide v10, v11

    const/4 v12, 0x0

    move/from16 p0, v0

    move-object/from16 p1, v1

    move-object v0, v13

    move/from16 p2, v15

    move-object/from16 v13, v17

    move-object/from16 v1, v18

    move/from16 v15, v19

    invoke-static/range {v6 .. v14}, Lf52;->a0(Lf52;JFJFLg52;I)V

    invoke-virtual {v3, v2}, Lfh6;->d(I)J

    move-result-wide v7

    invoke-static {v15, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Lv85;

    iget-wide v10, v1, Lv85;->a:J

    const/4 v13, 0x0

    const/16 v14, 0x78

    invoke-static/range {v6 .. v14}, Lf52;->a0(Lf52;JFJFLg52;I)V

    iget-object v1, v0, Log;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    const/4 v7, 0x0

    cmpg-float v8, v1, v7

    if-lez v8, :cond_4

    const/16 v8, 0x87

    invoke-static {v4, v8}, Lzk7;->b(II)F

    move-result v8

    const v9, 0x3da3d70a    # 0.08f

    mul-float v9, v9, p0

    iget v10, v3, Lfh6;->g:F

    mul-float/2addr v9, v10

    const/16 v10, 0x88

    invoke-static {v4, v10}, Lzk7;->b(II)F

    move-result v4

    const v10, 0x3f19999a    # 0.6f

    add-float/2addr v4, v10

    mul-float/2addr v4, v9

    add-float/2addr v4, v8

    invoke-static {v4}, Lzk7;->a(F)F

    move-result v4

    mul-float v11, v4, v1

    invoke-virtual {v5}, Lmg;->k()V

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v4

    sub-float v1, v11, v1

    cmpg-float v4, v1, v7

    if-ltz v4, :cond_0

    move v7, v1

    :cond_0
    invoke-virtual {v0, v7, v11, v5}, Log;->a(FFLmg;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lfh6;->d(I)J

    move-result-wide v7

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    new-instance v17, Lka7;

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const v18, 0x400ccccd    # 2.2f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lka7;-><init>(FFIILng;I)V

    const/16 v10, 0x34

    move-object v4, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v9, v17

    invoke-static/range {v4 .. v10}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    move-object v6, v4

    move-object v15, v5

    iget-object v4, v0, Log;->b:[F

    const/4 v5, 0x2

    if-nez v4, :cond_1

    new-array v4, v5, [F

    iput-object v4, v0, Log;->b:[F

    :cond_1
    iget-object v7, v0, Log;->c:[F

    if-nez v7, :cond_2

    new-array v7, v5, [F

    iput-object v7, v0, Log;->c:[F

    :cond_2
    iget-object v5, v0, Log;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5, v11, v4, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Log;->b:[F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v4, v4, v2

    iget-object v0, v0, Log;->b:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v0, v0, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v4, v7

    :goto_1
    move-wide v7, v4

    goto :goto_2

    :cond_3
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v1}, Lfh6;->d(I)J

    move-result-wide v0

    const v4, 0x3ccccccd    # 0.025f

    mul-float v9, v16, v4

    const v10, 0x3f333333    # 0.7f

    move-object v4, v6

    move-wide v5, v0

    invoke-virtual/range {v3 .. v10}, Lfh6;->e(Lf52;JJFF)V

    move-object v6, v4

    sget-wide v0, Lq91;->c:J

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    const/4 v13, 0x0

    const/16 v14, 0x78

    const v9, 0x400ccccd    # 2.2f

    const/4 v12, 0x0

    move-wide v10, v7

    move-wide v7, v0

    invoke-static/range {v6 .. v14}, Lf52;->a0(Lf52;JFJFLg52;I)V

    goto :goto_3

    :cond_4
    move-object v15, v5

    :goto_3
    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move-object v5, v15

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lks2;->b:Ljava/lang/Object;

    check-cast v0, Le76;

    iget-object v1, p0, Lks2;->c:Ljava/lang/Object;

    check-cast v1, Lbk6;

    iget-object p0, p0, Lks2;->d:Ljava/lang/Object;

    check-cast p0, Lzj6;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Le76;->a:F

    sub-float/2addr p1, p2

    invoke-virtual {v1, p1}, Lbk6;->e(F)F

    move-result p1

    invoke-virtual {v1, p1}, Lbk6;->i(F)J

    move-result-wide p1

    iget-object p0, p0, Lzj6;->a:Lbk6;

    iget-object v2, p0, Lbk6;->k:Lhj6;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p1, p2, v3}, Lbk6;->d(Lhj6;JI)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lbk6;->h(J)F

    move-result p0

    invoke-virtual {v1, p0}, Lbk6;->e(F)F

    move-result p0

    iget p1, v0, Le76;->a:F

    add-float/2addr p1, p0

    iput p1, v0, Le76;->a:F

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lks2;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lks2;->c:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object p0, p0, Lks2;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, p2}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Theme"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget p0, p0, Lapp/tubehaus/data/Settings;->G:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lle1;->a:Lyy8;

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance p1, Lp8;

    const/16 p0, 0x18

    invoke-direct {p1, v0, p0}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v5, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p1

    check-cast v4, Lop2;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Leg9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lop2;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lks2;->a:B

    sget-object v4, Lzm8;->a:Lor;

    sget-object v5, Lks4;->b:Lks4;

    sget-object v6, Lmm3;->d0:Loh3;

    const/4 v8, 0x7

    const/4 v9, 0x0

    sget-object v11, Lle1;->a:Lyy8;

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    sget-object v16, Lmu7;->a:Lmu7;

    const/16 v17, 0x189

    iget-object v7, v0, Lks2;->c:Ljava/lang/Object;

    const/16 v18, 0x9

    iget-object v10, v0, Lks2;->b:Ljava/lang/Object;

    const/16 v19, 0x10

    iget-object v2, v0, Lks2;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lly4;

    check-cast v10, Ljava/util/List;

    check-cast v7, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_0

    move v12, v15

    :cond_0
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1

    new-instance v1, Lrs6;

    const/16 v3, 0x16

    invoke-direct {v1, v2, v3}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v18, v1

    check-cast v18, Lmp2;

    new-instance v1, Lv75;

    invoke-direct {v1, v10, v7, v2, v8}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x1655c1e7

    invoke-static {v2, v1, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v22

    const v24, 0x30030

    const/16 v25, 0x1c

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v25}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    goto :goto_0

    :cond_2
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lzq2;->X()V

    :goto_0
    return-object v16

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lks2;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v10, Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    check-cast v7, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v1, v7, v0, v2, v10}, Ldt6;->c(ILop2;Lzq2;Ljava/lang/String;Ljava/util/List;)V

    return-object v16

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lks2;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lks2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lks2;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lks2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v10, Lar;

    check-cast v7, Ly17;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Lk65;->o(Lar;Ly17;Lmp2;Lzq2;I)V

    return-object v16

    :pswitch_7
    check-cast v10, Lar;

    check-cast v7, Ly17;

    check-cast v2, Lns4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Lk65;->m(Lar;Ly17;Lns4;Lzq2;I)V

    return-object v16

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lks2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v10, Lar;

    check-cast v7, Lez7;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Li59;->d(Lar;Lez7;Lmp2;Lzq2;I)V

    return-object v16

    :pswitch_a
    check-cast v10, Lar;

    check-cast v7, Lq05;

    check-cast v2, Lr05;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_3

    move v3, v15

    goto :goto_1

    :cond_3
    move v3, v12

    :goto_1
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lrr;

    new-instance v3, Lxc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v1, v4, v15, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->m:Lcf0;

    const/16 v4, 0x36

    invoke-static {v1, v3, v0, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v3, v0, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v0, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v9, v0, Lzq2;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v0, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_2
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v0, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v11, :cond_6

    :cond_5
    new-instance v3, Lb15;

    invoke-direct {v3, v10, v7, v2, v12}, Lb15;-><init>(Lar;Lq05;Lr05;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v3

    check-cast v17, Lmp2;

    const/high16 v24, 0x180000

    const/16 v25, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lqu8;->i:Lsc1;

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v25}, Ljg9;->a(Lmp2;Lns4;ZLzt6;Ls53;Lsc1;Lzq2;II)V

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v11, :cond_8

    :cond_7
    new-instance v3, Ly05;

    invoke-direct {v3, v10, v7, v15}, Ly05;-><init>(Lar;Lq05;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v3

    check-cast v17, Lmp2;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v5, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v18

    new-instance v1, Lyu4;

    invoke-direct {v1, v2, v14}, Lyu4;-><init>(Ljava/lang/Object;B)V

    const v3, 0x3c857554

    invoke-static {v3, v1, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v22

    const v24, 0x180030

    const/16 v25, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v25}, Ljg9;->a(Lmp2;Lns4;ZLzt6;Ls53;Lsc1;Lzq2;II)V

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v11, :cond_a

    :cond_9
    new-instance v3, Lb15;

    invoke-direct {v3, v10, v7, v2, v15}, Lb15;-><init>(Lar;Lq05;Lr05;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v3

    check-cast v17, Lmp2;

    const/high16 v24, 0x180000

    const/16 v25, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lqu8;->j:Lsc1;

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v25}, Ljg9;->a(Lmp2;Lns4;ZLzt6;Ls53;Lsc1;Lzq2;II)V

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v11, :cond_c

    :cond_b
    new-instance v2, Ly05;

    invoke-direct {v2, v10, v7, v14}, Ly05;-><init>(Lar;Lq05;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v2

    check-cast v17, Lmp2;

    const/high16 v24, 0x180000

    const/16 v25, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lqu8;->k:Lsc1;

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v25}, Ljg9;->a(Lmp2;Lns4;ZLzt6;Ls53;Lsc1;Lzq2;II)V

    invoke-virtual {v0, v15}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3
    return-object v16

    :pswitch_b
    check-cast v10, Lar;

    check-cast v7, Ljava/lang/String;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Li59;->c(Lar;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v16

    :pswitch_c
    check-cast v10, Lq05;

    check-cast v7, Lar;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_e

    move v3, v15

    goto :goto_4

    :cond_e
    move v3, v12

    :goto_4
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v10, :cond_f

    iget-object v9, v10, Lq05;->f:Lr05;

    :cond_f
    if-eqz v9, :cond_12

    const v1, -0x378503a

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v11, :cond_11

    :cond_10
    new-instance v3, La15;

    invoke-direct {v3, v7, v10, v2, v15}, La15;-><init>(Lar;Lq05;Lmp2;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v17, v3

    check-cast v17, Lmp2;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lqu8;->g:Lsc1;

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v26}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    :goto_5
    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_12
    const v1, -0x6b908332

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_6
    return-object v16

    :pswitch_d
    check-cast v2, Lar;

    check-cast v10, Ljava/util/List;

    check-cast v7, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v2, v10, v7, v0, v1}, Lgx4;->i(Lar;Ljava/util/List;Lop2;Lzq2;I)V

    return-object v16

    :pswitch_e
    check-cast v10, Le76;

    check-cast v7, Llk1;

    check-cast v2, Lhk;

    move-object/from16 v0, p1

    check-cast v0, Lev5;

    move-object/from16 v1, p2

    check-cast v1, Lv85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lev5;->a()V

    iget v0, v10, Le76;->a:F

    iget-wide v3, v1, Lv85;->a:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    iput v3, v10, Le76;->a:F

    new-instance v0, Lsn1;

    const/16 v3, 0xf

    invoke-direct {v0, v2, v1, v9, v3}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v7, v9, v9, v0, v13}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v16

    :pswitch_f
    check-cast v10, Lpa4;

    check-cast v7, Ljava/lang/String;

    check-cast v2, Lns4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Lac4;->l(Lpa4;Ljava/lang/String;Lns4;Lzq2;I)V

    return-object v16

    :pswitch_10
    check-cast v7, Lpa4;

    check-cast v10, Ljava/util/List;

    check-cast v2, Lns4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v10, v2, v0, v1}, Lac4;->r(Lpa4;Ljava/util/List;Lns4;Lzq2;I)V

    return-object v16

    :pswitch_11
    check-cast v10, Lhk6;

    check-cast v7, Lop2;

    check-cast v2, Lcq2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Lo84;->e(Lhk6;Lop2;Lcq2;Lzq2;I)V

    return-object v16

    :pswitch_12
    check-cast v10, Lpa4;

    check-cast v7, Lz44;

    iget-wide v0, v7, Lz44;->f:D

    check-cast v2, Lly4;

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v14, :cond_14

    move v9, v15

    goto :goto_7

    :cond_14
    move v9, v12

    :goto_7
    and-int/2addr v8, v15

    invoke-virtual {v5, v8, v9}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v24, 0x0

    const/16 v25, 0xd

    sget-object v20, Lks4;->b:Lks4;

    const/16 v21, 0x0

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    move-object/from16 v9, v20

    const/high16 v13, 0x42100000    # 36.0f

    invoke-static {v8, v13}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v8, v13}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    sget-object v13, Lmc6;->a:Llc6;

    invoke-static {v8, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    move-object/from16 v20, v4

    iget-wide v3, v10, Lpa4;->f:J

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v8, v3, v4, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    invoke-static {v3, v5, v12}, Lbj0;->a(Lns4;Lzq2;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    new-instance v8, Ljn3;

    invoke-direct {v8, v3, v15}, Ljn3;-><init>(FZ)V

    invoke-interface {v4, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v4, v8, v9, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v8, Lg81;->m:Lcf0;

    move-object/from16 v12, v20

    const/16 v13, 0x30

    invoke-static {v12, v8, v5, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    move-object/from16 v20, v10

    iget-wide v9, v5, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v12, v5, Lzq2;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lq29;->b()Lf73;

    move-result-object v21

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_16

    new-instance v4, Lj44;

    invoke-direct {v4, v14}, Lj44;-><init>(B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v25, v4

    check-cast v25, Lmp2;

    const/16 v28, 0x8

    const-string v22, "K\u1ebft th\u00fac"

    const-wide/16 v23, 0x0

    const/16 v27, 0x6180

    move-object/from16 v26, v5

    invoke-static/range {v20 .. v28}, Lo54;->c(Lpa4;Lf73;Ljava/lang/String;JLmp2;Lzq2;II)V

    move-object/from16 v4, v20

    new-instance v13, Ljn3;

    invoke-direct {v13, v3, v15}, Ljn3;-><init>(FZ)V

    sget-object v3, Lg81;->q:Lbf0;

    sget-object v14, Lzm8;->c:Lpr;

    const/16 v15, 0x30

    invoke-static {v14, v3, v5, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v14, v5, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v5, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v18, v2

    iget-boolean v2, v5, Lzq2;->S:Z

    if-eqz v2, :cond_17

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    invoke-static {v12, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v10, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v2

    double-to-long v8, v0

    invoke-virtual {v2, v8, v9}, Ljava/time/LocalTime;->plusSeconds(J)Ljava/time/LocalTime;

    move-result-object v2

    const-string v3, "HH:mm"

    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lea4;->a:Lea4;

    invoke-static {v0, v1}, Lea4;->f(D)Ljava/lang/String;

    move-result-object v20

    iget-wide v0, v4, Lpa4;->i:J

    const/16 v3, 0x1a

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v25

    sget-object v27, Lmm2;->g:Lmm2;

    const/16 v3, 0x1c

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v33

    const/16 v43, 0x30

    const v44, 0x3f7aa

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x186000

    move-wide/from16 v22, v0

    move-object/from16 v41, v5

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Ch\u1ea1y th\u1eed  \u2022  "

    goto :goto_a

    :cond_18
    const-string v0, ""

    :goto_a
    iget-wide v5, v7, Lz44;->e:D

    invoke-static {v5, v6}, Lea4;->e(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "  \u2022  "

    invoke-static {v0, v1, v3, v2}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-wide v0, v4, Lpa4;->d:J

    invoke-static/range {v19 .. v19}, Lio8;->k(I)J

    move-result-wide v25

    const/16 v43, 0x6000

    const v44, 0x3bfea

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6000

    move-wide/from16 v22, v0

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v41

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    sget-object v0, Lsg9;->a:Lf73;

    if-eqz v0, :cond_19

    :goto_b
    move-object/from16 v18, v0

    goto/16 :goto_c

    :cond_19
    new-instance v18, Le73;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const/16 v27, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const-string v19, "Rounded.AltRoute"

    invoke-direct/range {v18 .. v28}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v0, Lx17;

    sget-wide v1, Lq91;->b:J

    invoke-direct {v0, v1, v2}, Lx17;-><init>(J)V

    const v1, -0x404a3d71    # -1.42f

    const v2, 0x3fb5c28f    # 1.42f

    const v3, 0x411c7ae1    # 9.78f

    const v6, 0x41328f5c    # 11.16f

    invoke-static {v3, v6, v1, v2}, Lde5;->j(FFFF)Lgh5;

    move-result-object v19

    const v24, -0x401ae148    # -1.79f

    const v25, -0x3fc3d70a    # -2.94f

    const v20, -0x40d1eb85    # -0.68f

    const v21, -0x40cf5c29    # -0.69f

    const v22, -0x40547ae1    # -1.34f

    const v23, -0x4035c28f    # -1.58f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    move-object/from16 v1, v19

    const v2, -0x41051eb8    # -0.49f

    const v3, 0x3ff851ec    # 1.94f

    invoke-virtual {v1, v3, v2}, Lgh5;->i(FF)V

    const v24, 0x411c7ae1    # 9.78f

    const v25, 0x41328f5c    # 11.16f

    const v20, 0x410d47ae    # 8.83f

    const v21, 0x4120a3d7    # 10.04f

    const v22, 0x41147ae1    # 9.28f

    const v23, 0x412a6666    # 10.65f

    invoke-virtual/range {v19 .. v25}, Lgh5;->d(FFFFFF)V

    const v2, 0x40eb3333    # 7.35f

    const v3, 0x40166666    # 2.35f

    const v6, 0x40a4cccd    # 5.15f

    const v7, 0x41226666    # 10.15f

    invoke-static {v1, v7, v6, v2, v3}, Ldn1;->u(Lgh5;FFFF)V

    const v24, -0x40ca3d71    # -0.71f

    const/16 v25, 0x0

    const v20, -0x41b33333    # -0.2f

    const v21, -0x41b33333    # -0.2f

    const v22, -0x40fd70a4    # -0.51f

    const v23, -0x41b33333    # -0.2f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const v2, 0x40766666    # 3.85f

    const v3, 0x40a4cccd    # 5.15f

    invoke-virtual {v1, v2, v3}, Lgh5;->h(FF)V

    const v24, 0x4086b852    # 4.21f

    const/high16 v25, 0x40c00000    # 6.0f

    const v20, 0x40628f5c    # 3.54f

    const v21, 0x40aeb852    # 5.46f

    const v22, 0x4070a3d7    # 3.76f

    const/high16 v23, 0x40c00000    # 6.0f

    invoke-virtual/range {v19 .. v25}, Lgh5;->d(FFFFFF)V

    const v2, 0x3fe7ae14    # 1.81f

    invoke-virtual {v1, v2}, Lgh5;->g(F)V

    const v24, 0x40c6b852    # 6.21f

    const v25, 0x4102b852    # 8.17f

    const v20, 0x40c147ae    # 6.04f

    const v21, 0x40d9eb85    # 6.81f

    const v22, 0x40c33333    # 6.1f

    const v23, 0x40f147ae    # 7.54f

    invoke-virtual/range {v19 .. v25}, Lgh5;->d(FFFFFF)V

    const v2, -0x41051eb8    # -0.49f

    const v3, 0x3ff851ec    # 1.94f

    invoke-virtual {v1, v3, v2}, Lgh5;->i(FF)V

    const v24, 0x410051ec    # 8.02f

    const/high16 v25, 0x40c00000    # 6.0f

    const v20, 0x410147ae    # 8.08f

    const v21, 0x40e66666    # 7.2f

    const v22, 0x41007ae1    # 8.03f

    const v23, 0x40d428f6    # 6.63f

    invoke-virtual/range {v19 .. v25}, Lgh5;->d(FFFFFF)V

    const v2, 0x3fe3d70a    # 1.78f

    invoke-virtual {v1, v2}, Lgh5;->g(F)V

    const v24, 0x41226666    # 10.15f

    const v25, 0x40a4cccd    # 5.15f

    const v20, 0x4123d70a    # 10.24f

    const/high16 v21, 0x40c00000    # 6.0f

    const v22, 0x41275c29    # 10.46f

    const v23, 0x40aeb852    # 5.46f

    invoke-virtual/range {v19 .. v25}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v1}, Lgh5;->c()V

    const v2, 0x41a13333    # 20.15f

    const v3, 0x40a4cccd    # 5.15f

    invoke-virtual {v1, v2, v3}, Lgh5;->j(FF)V

    const v2, -0x3fcd70a4    # -2.79f

    invoke-virtual {v1, v2, v2}, Lgh5;->i(FF)V

    const v24, -0x40ca3d71    # -0.71f

    const/16 v25, 0x0

    const v20, -0x41b33333    # -0.2f

    const v21, -0x41b33333    # -0.2f

    const v22, -0x40fd70a4    # -0.51f

    const v23, -0x41b33333    # -0.2f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const v2, 0x40328f5c    # 2.79f

    const v3, -0x3fcd70a4    # -2.79f

    invoke-virtual {v1, v3, v2}, Lgh5;->i(FF)V

    const v24, 0x41635c29    # 14.21f

    const/high16 v25, 0x40c00000    # 6.0f

    const v20, 0x4158a3d7    # 13.54f

    const v21, 0x40aeb852    # 5.46f

    const v22, 0x415c28f6    # 13.76f

    const/high16 v23, 0x40c00000    # 6.0f

    invoke-virtual/range {v19 .. v25}, Lgh5;->d(FFFFFF)V

    const v2, 0x3fe3d70a    # 1.78f

    invoke-virtual {v1, v2}, Lgh5;->g(F)V

    const v24, -0x3fdd70a4    # -2.54f

    const v25, 0x40bc28f6    # 5.88f

    const v20, -0x42333333    # -0.1f

    const v21, 0x406b851f    # 3.68f

    const v22, -0x405c28f6    # -1.28f

    const/high16 v23, 0x40980000    # 4.75f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const v24, -0x40466666    # -1.45f

    const v25, 0x3fc66666    # 1.55f

    const/high16 v20, -0x41000000    # -0.5f

    const v21, 0x3ee147ae    # 0.44f

    const v22, -0x407eb852    # -1.01f

    const v23, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const v24, -0x406f5c29    # -1.13f

    const v25, -0x406147ae    # -1.24f

    const v20, -0x4151eb85    # -0.34f

    const v21, -0x41051eb8    # -0.49f

    const v22, -0x40c51eb8    # -0.73f

    const v23, -0x409eb852    # -0.88f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const v2, 0x41175c29    # 9.46f

    const v3, 0x4159999a    # 13.6f

    invoke-virtual {v1, v2, v3}, Lgh5;->h(FF)V

    const/high16 v24, 0x41300000    # 11.0f

    const/high16 v25, 0x41880000    # 17.0f

    const v20, 0x41263d71    # 10.39f

    const v21, 0x41673333    # 14.45f

    const/high16 v22, 0x41300000    # 11.0f

    const v23, 0x41723d71    # 15.14f

    invoke-virtual/range {v19 .. v25}, Lgh5;->d(FFFFFF)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgh5;->g(F)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v1, v3}, Lgh5;->o(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v1, v2}, Lgh5;->g(F)V

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v1, v2}, Lgh5;->o(F)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const v24, 0x3fe51eb8    # 1.79f

    const v25, -0x3f97ae14    # -3.63f

    const v21, -0x3ffeb852    # -2.02f

    const v22, 0x3f35c28f    # 0.71f

    const v23, -0x3fd5c28f    # -2.66f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const v24, 0x404ccccd    # 3.2f

    const v25, -0x3f1428f6    # -7.37f

    const v20, 0x3fb0a3d7    # 1.38f

    const v21, -0x406147ae    # -1.24f

    const v22, 0x40451eb8    # 3.08f

    const v23, -0x3fce147b    # -2.78f

    invoke-virtual/range {v19 .. v25}, Lgh5;->e(FFFFFF)V

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v2}, Lgh5;->g(F)V

    const v24, 0x41a13333    # 20.15f

    const v25, 0x40a4cccd    # 5.15f

    const v20, 0x41a1eb85    # 20.24f

    const/high16 v21, 0x40c00000    # 6.0f

    const v22, 0x41a3ae14    # 20.46f

    const v23, 0x40aeb852    # 5.46f

    invoke-virtual/range {v19 .. v25}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v1}, Lgh5;->c()V

    iget-object v1, v1, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v28, 0x3800

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v28}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v18 .. v18}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lsg9;->a:Lf73;

    goto/16 :goto_b

    :goto_c
    iget-wide v0, v4, Lpa4;->g:J

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1a

    new-instance v2, Lj44;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lj44;-><init>(B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v22, v2

    check-cast v22, Lmp2;

    const/16 v25, 0x0

    const-string v19, "Xem to\u00e0n tuy\u1ebfn"

    move-wide/from16 v20, v0

    move-object/from16 v17, v4

    move-object/from16 v23, v5

    const/16 v24, 0x6180

    invoke-static/range {v17 .. v25}, Lo54;->c(Lpa4;Lf73;Ljava/lang/String;JLmp2;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_d
    return-object v16

    :pswitch_13
    check-cast v10, Lv70;

    check-cast v7, Lop2;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_1c

    const/4 v3, 0x1

    :goto_e
    const/16 v45, 0x1

    goto :goto_f

    :cond_1c
    move v3, v12

    goto :goto_e

    :goto_f
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x7f10025c

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f1002c7

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v1, v10, Lv70;->O:Z

    sget-object v3, Lew3;->n0:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lf73;

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v11, :cond_1e

    :cond_1d
    new-instance v4, Ld24;

    invoke-direct {v4, v7, v14}, Ld24;-><init>(Lop2;B)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v21, v4

    check-cast v21, Lop2;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move/from16 v19, v1

    invoke-static/range {v17 .. v23}, Lws0;->g(Ljava/lang/String;Ljava/lang/String;ZLf73;Lop2;Lzq2;I)V

    iget-boolean v1, v10, Lv70;->O:Z

    if-eqz v1, :cond_23

    const v1, -0x7f3284cf

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const v1, 0x7f1002c5

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    iget v1, v10, Lv70;->P:I

    const/16 v3, 0x5a0

    invoke-static {v1, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v1

    div-int/lit8 v4, v1, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    rem-int/lit8 v1, v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%02d:%02d"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1f

    if-ne v5, v11, :cond_20

    :cond_1f
    new-instance v5, Le24;

    invoke-direct {v5, v10, v7, v2, v12}, Le24;-><init>(Lv70;Lop2;Landroid/content/Context;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v28, v5

    check-cast v28, Lmp2;

    const/16 v31, 0x0

    const/16 v32, 0x3ec

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v0

    invoke-static/range {v17 .. v32}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    const v1, 0x7f1002c4

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    iget v1, v10, Lv70;->Q:I

    invoke-static {v1, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v1

    div-int/lit8 v3, v1, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    rem-int/lit8 v1, v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    if-ne v3, v11, :cond_22

    :cond_21
    new-instance v3, Le24;

    const/4 v1, 0x1

    invoke-direct {v3, v10, v7, v2, v1}, Le24;-><init>(Lv70;Lop2;Landroid/content/Context;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v28, v3

    check-cast v28, Lmp2;

    const/16 v31, 0x0

    const/16 v32, 0x3ec

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6

    move-object/from16 v29, v0

    invoke-static/range {v17 .. v32}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_23
    const v1, -0x7f2b3b1e

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_24
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_10
    return-object v16

    :pswitch_14
    check-cast v10, Lzu3;

    check-cast v7, Lkv3;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Ljo8;->a(Lzu3;Lkv3;Lmp2;Lzq2;I)V

    return-object v16

    :pswitch_15
    check-cast v10, Lar;

    check-cast v7, Ljava/util/Set;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Lnu3;->b(Lar;Ljava/util/Set;Lmp2;Lzq2;I)V

    return-object v16

    :pswitch_16
    check-cast v7, Lop2;

    check-cast v10, Lmp2;

    check-cast v2, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_25

    const/4 v12, 0x1

    :cond_25
    const/16 v45, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v11, :cond_27

    :cond_26
    new-instance v3, Lw13;

    const/4 v1, 0x6

    invoke-direct {v3, v7, v10, v2, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v17, v3

    check-cast v17, Lmp2;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Llt8;->Y:Lsc1;

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v26}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_11

    :cond_28
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_11
    return-object v16

    :pswitch_17
    check-cast v10, Ljava/util/List;

    check-cast v2, Lr70;

    check-cast v7, Lop2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v45, 0x1

    invoke-static/range {v45 .. v45}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v2, v7, v0, v1}, Lgn3;->c(Ljava/util/List;Lr70;Lop2;Lzq2;I)V

    return-object v16

    :pswitch_18
    move-object v0, v4

    check-cast v10, Ljava/lang/String;

    check-cast v7, Lop2;

    check-cast v2, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_29

    const/4 v4, 0x1

    :goto_12
    const/16 v45, 0x1

    goto :goto_13

    :cond_29
    move v4, v12

    goto :goto_12

    :goto_13
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, Lg81;->m:Lcf0;

    const/16 v13, 0x30

    invoke-static {v0, v3, v1, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v1, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_2a

    invoke-virtual {v1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_14
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    const v0, -0x7181058d

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2b

    if-ne v3, v11, :cond_2c

    :cond_2b
    new-instance v3, Lz10;

    move/from16 v0, v19

    invoke-direct {v3, v7, v0}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v20, v3

    check-cast v20, Lmp2;

    const/high16 v27, 0x180000

    const/16 v28, 0x3e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Llc4;->a:Lsc1;

    move-object/from16 v26, v1

    invoke-static/range {v20 .. v28}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object/from16 v0, v26

    :goto_15
    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_2d
    move-object v0, v1

    const v1, 0x41617c7e

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_15

    :goto_16
    if-eqz v2, :cond_2e

    const v1, -0x7180f712

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_18

    :cond_2e
    const v1, 0x41623a5e

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_19

    :cond_2f
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_19
    return-object v16

    :pswitch_19
    move-object v4, v10

    check-cast v4, Lap4;

    check-cast v7, Lly4;

    move-object v0, v2

    check-cast v0, Lly4;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_30

    const/4 v2, 0x1

    :goto_1a
    const/16 v45, 0x1

    goto :goto_1b

    :cond_30
    move v2, v12

    goto :goto_1a

    :goto_1b
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v17, Lme5;->E:Lme5;

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->g()Lf73;

    move-result-object v18

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "Lite"

    :goto_1c
    move-object/from16 v21, v1

    goto :goto_1d

    :cond_31
    const-string v1, "Pro"

    goto :goto_1c

    :goto_1d
    const/16 v24, 0x6

    const/16 v25, 0x28

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v4

    move-object/from16 v23, v8

    invoke-static/range {v17 .. v25}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v2, Lme5;->y:Lme5;

    sget-object v1, Lew3;->A:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lf73;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbw7;

    instance-of v5, v1, Luv7;

    if-nez v5, :cond_33

    instance-of v5, v1, Lwv7;

    if-nez v5, :cond_33

    instance-of v5, v1, Lzv7;

    if-nez v5, :cond_33

    sget-object v5, Law7;->a:Law7;

    invoke-static {v1, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x2bc74de3

    const v5, 0x7f100f4f

    :goto_1e
    invoke-static {v8, v1, v5, v8, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v9

    :goto_1f
    move-object v5, v9

    goto :goto_20

    :cond_32
    const v1, -0x4d2189bd

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_33
    const v1, -0x2bc757fe

    const v5, 0x7f100f58

    goto :goto_1e

    :goto_20
    const/4 v9, 0x6

    const/16 v10, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    sget-object v2, Lme5;->F:Lme5;

    invoke-static {}, Lew3;->d()Lf73;

    move-result-object v3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "en"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "English"

    :goto_21
    move-object v5, v0

    goto :goto_22

    :cond_34
    const-string v0, "Ti\u1ebfng Vi\u1ec7t"

    goto :goto_21

    :goto_22
    const/4 v9, 0x6

    const/16 v10, 0x30

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lyo6;->h(Lme5;Lf73;Lap4;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    goto :goto_23

    :cond_35
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_23
    return-object v16

    :pswitch_1a
    check-cast v10, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v2, Lsc1;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Luf9;->a(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;I)V

    return-object v16

    :pswitch_1b
    check-cast v10, Lf6;

    check-cast v7, Lmp2;

    check-cast v2, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v10, v7, v2, v0, v1}, Lr03;->c(Lf6;Lmp2;Lmp2;Lzq2;I)V

    return-object v16

    :pswitch_1c
    check-cast v10, Ljava/util/List;

    check-cast v7, Lop2;

    check-cast v2, Las2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_36

    const/4 v12, 0x1

    :cond_36
    const/16 v45, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Las2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v5, v3, Las2;->b:Lk12;

    if-eqz v4, :cond_4b

    if-eq v4, v8, :cond_4a

    const/16 v6, 0x8

    if-eq v4, v6, :cond_49

    if-eqz v5, :cond_43

    sget-object v4, Lws0;->a:Ly62;

    sget-object v4, Lr02;->b:Lr02;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v4, Lew3;->f0:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto/16 :goto_25

    :cond_37
    sget-object v4, Lu02;->b:Lu02;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v4, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->i()Lf73;

    move-result-object v4

    goto/16 :goto_25

    :cond_38
    sget-object v4, Lp02;->b:Lp02;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v4, Lm02;->a:Lf73;

    goto/16 :goto_25

    :cond_39
    sget-object v4, Ly02;->b:Ly02;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->Z:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto/16 :goto_25

    :cond_3a
    sget-object v4, Lx02;->b:Lx02;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    sget-object v4, Lm02;->b:Lf73;

    goto/16 :goto_25

    :cond_3b
    sget-object v4, Lo02;->b:Lo02;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    sget-object v4, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->n()Lf73;

    move-result-object v4

    goto/16 :goto_25

    :cond_3c
    sget-object v4, Ld12;->b:Ld12;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->c0:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto :goto_25

    :cond_3d
    sget-object v4, Le12;->b:Le12;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->d0:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto :goto_25

    :cond_3e
    sget-object v4, Lz02;->b:Lz02;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->U:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto :goto_25

    :cond_3f
    sget-object v4, La12;->b:La12;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->b0:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto :goto_25

    :cond_40
    sget-object v4, Lb12;->b:Lb12;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->a0:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto :goto_25

    :cond_41
    sget-object v4, Lw02;->b:Lw02;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->M:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto :goto_25

    :cond_42
    move-object v4, v9

    :goto_25
    if-nez v4, :cond_48

    :cond_43
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_47

    if-eq v4, v8, :cond_46

    if-eq v4, v6, :cond_45

    if-eqz v5, :cond_44

    invoke-static {v5}, Lp70;->G(Lk12;)Lf73;

    move-result-object v4

    if-nez v4, :cond_48

    :cond_44
    invoke-static {}, Lnn8;->c()Lf73;

    move-result-object v4

    goto :goto_26

    :cond_45
    invoke-static {}, Lre9;->b()Lf73;

    move-result-object v4

    goto :goto_26

    :cond_46
    invoke-static {}, Lsf9;->b()Lf73;

    move-result-object v4

    goto :goto_26

    :cond_47
    invoke-static {}, Lnn8;->c()Lf73;

    move-result-object v4

    :cond_48
    :goto_26
    move-object/from16 v17, v4

    goto :goto_27

    :cond_49
    sget-object v4, Lew3;->Q:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto :goto_26

    :cond_4a
    sget-object v4, Lew3;->a:Lmn3;

    sget-object v4, Lew3;->b:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf73;

    goto :goto_26

    :cond_4b
    sget-object v4, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v4

    goto :goto_26

    :goto_27
    invoke-static {v3, v0}, Lms2;->f(Las2;Lzq2;)Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lb8;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v2, v5}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x1ee191a2

    invoke-static {v5, v4, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v27

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4c

    if-ne v5, v11, :cond_4d

    :cond_4c
    new-instance v5, Lrt0;

    const/16 v4, 0x1d

    invoke-direct {v5, v7, v3, v4}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v28, v5

    check-cast v28, Lmp2;

    const/16 v31, 0x0

    const/16 v32, 0x17c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v30, 0x30c00000

    move-object/from16 v29, v0

    invoke-static/range {v17 .. v32}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto/16 :goto_24

    :cond_4e
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :cond_4f
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
