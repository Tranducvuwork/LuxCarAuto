.class public final synthetic Ldb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lo77;

.field public final synthetic f:F

.field public final synthetic g:Ley1;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic j:Z

.field public final synthetic k:Lly4;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;JJLo77;FLey1;Ljava/lang/Integer;ZLly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Ldb8;->a:S

    iput-object p2, p0, Ldb8;->b:Ljava/lang/Integer;

    iput-wide p3, p0, Ldb8;->c:J

    iput-wide p5, p0, Ldb8;->d:J

    iput-object p7, p0, Ldb8;->e:Lo77;

    iput p8, p0, Ldb8;->f:F

    iput-object p9, p0, Ldb8;->g:Ley1;

    iput-object p10, p0, Ldb8;->h:Ljava/lang/Integer;

    iput-boolean p11, p0, Ldb8;->j:Z

    iput-object p12, p0, Ldb8;->k:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lnj0;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v4, :cond_2

    move v3, v9

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/2addr v2, v9

    invoke-virtual {v7, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-short v2, v0, Ldb8;->a:S

    iget-object v11, v0, Ldb8;->b:Ljava/lang/Integer;

    invoke-static {v2, v11, v7, v10}, Lwb8;->m(ILjava/lang/Integer;Lzq2;I)V

    iget-object v2, v0, Ldb8;->e:Lo77;

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x6

    if-nez v3, :cond_3

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Ll74;

    invoke-direct {v4, v2, v12}, Ll74;-><init>(Lo77;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v4

    check-cast v6, Lmp2;

    const/4 v8, 0x0

    iget-wide v2, v0, Ldb8;->c:J

    iget-wide v4, v0, Ldb8;->d:J

    invoke-static/range {v2 .. v8}, Lwb8;->n(JJLmp2;Lzq2;I)V

    iget v2, v0, Ldb8;->f:F

    neg-float v3, v2

    const v4, 0x3ba3d70a    # 0.005f

    mul-float/2addr v3, v4

    sget-object v4, Lks4;->b:Lks4;

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v9}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v3

    iget-object v5, v0, Ldb8;->g:Ley1;

    if-eqz v5, :cond_5

    new-instance v6, Ls48;

    invoke-direct {v6, v5, v12}, Ls48;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v6}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    :cond_5
    sget-object v5, Lg81;->q:Lbf0;

    sget-object v6, Lzm8;->c:Lpr;

    const/16 v8, 0x30

    invoke-static {v6, v5, v7, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v12, v7, Lzq2;->S:Z

    if-eqz v12, :cond_6

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_2
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v0, Ldb8;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "--"

    :cond_8
    iget-boolean v5, v0, Ldb8;->j:Z

    if-eqz v5, :cond_9

    const-wide v5, 0xffff6b5eL

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    goto :goto_3

    :cond_9
    sget-wide v5, Lwb8;->g:J

    :goto_3
    const v8, 0x3e851eb8    # 0.26f

    invoke-static {v2, v8, v7}, Lwb8;->C(FFLzq2;)J

    move-result-wide v12

    sget-object v9, Lmm2;->j:Lmm2;

    sget-object v22, Lya8;->a:Llk7;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move v14, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v15, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v23, v7

    move-wide v7, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x1

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 p1, v1

    move/from16 v1, v28

    move/from16 v0, v29

    move-object/from16 v32, v30

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    const v2, 0x7f1010db    # 1.9149635E38f

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lwb8;->h:J

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v3, v7}, Lwb8;->C(FFLzq2;)J

    move-result-wide v8

    move-wide v10, v8

    sget-object v9, Lmm2;->g:Lmm2;

    const v3, 0x3b83126f    # 0.004f

    invoke-static {v1, v3, v7}, Lwb8;->C(FFLzq2;)J

    move-result-wide v12

    const v26, 0x1beaa

    const/4 v3, 0x0

    move-wide v7, v10

    const/4 v10, 0x0

    move-wide v11, v12

    const/4 v13, 0x0

    const v24, 0x180180

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    invoke-static {v1, v7, v0}, Lwb8;->o(FLzq2;I)V

    const v2, 0x3cf5c28f    # 0.03f

    mul-float v12, v1, v2

    move-object/from16 v15, v32

    invoke-static {v15, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v7, v2}, Lth9;->a(Lzq2;Lns4;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Ldb8;->k:Lly4;

    invoke-static {v2, v1, v7, v0}, Lwb8;->x(Lly4;FLzq2;I)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    if-eqz v27, :cond_a

    const v2, 0x74a78c08

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x3e28f5c3    # 0.165f

    mul-float/2addr v1, v3

    sget-object v3, Lg81;->j:Ldf0;

    move-object/from16 v4, p1

    invoke-interface {v4, v15, v3}, Lnj0;->a(Lns4;Llb;)Lns4;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    invoke-static {v2, v1, v3, v7, v0}, Lnd8;->a(IFLns4;Lzq2;I)V

    :goto_4
    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_a
    const v1, 0x204b73e0

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
