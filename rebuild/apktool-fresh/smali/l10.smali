.class public final synthetic Ll10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Ll10;->a:B

    iput-boolean p2, p0, Ll10;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll10;->a:B

    sget-object v2, Lks4;->b:Lks4;

    sget-object v3, Lmu7;->a:Lmu7;

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-boolean v0, v0, Ll10;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v7, v5

    invoke-virtual {v12, v7, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const v0, 0x53ab16f9

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-static {v2, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v12, v1, v6}, Lpv0;->e(Lns4;Lzq2;II)V

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    goto/16 :goto_2

    :cond_1
    const v0, 0x53ab1cef

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    invoke-static {v2, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v7, Lq91;->b:J

    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v0, v7, v8, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v7, v12, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v12, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v8, v12, Lzq2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_1
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->L0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lf73;

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    const-wide v0, 0xff8a8a92L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v10

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_2
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_4

    move v6, v5

    :cond_4
    and-int/2addr v7, v5

    invoke-virtual {v2, v7, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    const v0, 0x7f100312

    goto :goto_3

    :cond_5
    const v0, 0x7f1002fb

    :goto_3
    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v12

    sget-object v14, Lmm2;->h:Lmm2;

    const/16 v30, 0x0

    const v31, 0x3ffae

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_4

    :cond_6
    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, Lzq2;->X()V

    :goto_4
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_7

    move v6, v5

    :cond_7
    and-int/2addr v7, v5

    invoke-virtual {v12, v7, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f10030a

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v4

    const/16 v30, 0x0

    const v31, 0x3ffee

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, v12

    move-wide v12, v4

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_8

    sget-object v0, Lhc9;->b:Lf73;

    if-nez v0, :cond_9

    new-instance v4, Le73;

    const/4 v12, 0x0

    const/16 v14, 0x60

    const-string v5, "Rounded.ExpandLess"

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v14}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v6, Lx17;

    sget-wide v7, Lq91;->b:J

    invoke-direct {v6, v7, v8}, Lx17;-><init>(J)V

    const v0, 0x40d66666    # 6.7f

    const v5, 0x4154cccd    # 13.3f

    const v7, 0x4134a3d7    # 11.29f

    const v8, 0x410b5c29    # 8.71f

    invoke-static {v7, v8, v0, v5}, Llx5;->h(FFFF)Lgh5;

    move-result-object v9

    const/4 v14, 0x0

    const v15, 0x3fb47ae1    # 1.41f

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x413851ec    # -0.39f

    const v13, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v14, 0x3fb47ae1    # 1.41f

    const/4 v15, 0x0

    const v10, 0x3ec7ae14    # 0.39f

    const v12, 0x3f828f5c    # 1.02f

    const v13, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v0, 0x412d47ae    # 10.83f

    invoke-virtual {v9, v1, v0}, Lgh5;->h(FF)V

    const v0, 0x407851ec    # 3.88f

    invoke-virtual {v9, v0, v0}, Lgh5;->i(FF)V

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const/4 v14, 0x0

    const v15, -0x404b851f    # -1.41f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, -0x407d70a4    # -1.02f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    const v0, 0x414b3333    # 12.7f

    invoke-virtual {v9, v0, v8}, Lgh5;->h(FF)V

    const v14, -0x404b851f    # -1.41f

    const/4 v15, 0x0

    const v10, -0x413d70a4    # -0.38f

    const v12, -0x407d70a4    # -1.02f

    const v13, -0x413851ec    # -0.39f

    invoke-virtual/range {v9 .. v15}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v9}, Lgh5;->c()V

    iget-object v5, v9, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v14, 0x3800

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v14}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v4}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lhc9;->b:Lf73;

    goto/16 :goto_5

    :cond_8
    sget-object v0, Lic9;->b:Lf73;

    if-nez v0, :cond_9

    new-instance v4, Le73;

    const/4 v12, 0x0

    const/16 v14, 0x60

    const-string v5, "Rounded.ExpandMore"

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v14}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v6, Lx17;

    sget-wide v7, Lq91;->b:J

    invoke-direct {v6, v7, v8}, Lx17;-><init>(J)V

    const v0, 0x417e147b    # 15.88f

    const v5, 0x4152b852    # 13.17f

    const v7, 0x4114a3d7    # 9.29f

    invoke-static {v0, v7, v1, v5}, Llx5;->h(FFFF)Lgh5;

    move-result-object v8

    const v0, 0x4101eb85    # 8.12f

    invoke-virtual {v8, v0, v7}, Lgh5;->h(FF)V

    const v13, -0x404b851f    # -1.41f

    const/4 v14, 0x0

    const v9, -0x413851ec    # -0.39f

    const v10, -0x413851ec    # -0.39f

    const v11, -0x407d70a4    # -1.02f

    const v12, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v8, v0, v0}, Lgh5;->i(FF)V

    const v13, 0x3fb47ae1    # 1.41f

    const/4 v14, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v1, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v8, v0, v1}, Lgh5;->i(FF)V

    const/4 v13, 0x0

    const v14, -0x404b851f    # -1.41f

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x407d70a4    # -1.02f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    const v13, -0x404a3d71    # -1.42f

    const/4 v14, 0x0

    const v9, -0x413851ec    # -0.39f

    const v10, -0x413d70a4    # -0.38f

    const v11, -0x407c28f6    # -1.03f

    const v12, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v8}, Lgh5;->c()V

    iget-object v5, v8, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v14, 0x3800

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v14}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v4}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lic9;->b:Lf73;

    :cond_9
    :goto_5
    move-object v7, v0

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v12, v28

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_6

    :cond_a
    move-object/from16 v28, v12

    invoke-virtual/range {v28 .. v28}, Lzq2;->X()V

    :goto_6
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v4, :cond_b

    move v1, v5

    goto :goto_7

    :cond_b
    move v1, v6

    :goto_7
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->k()Lgd7;

    move-result-object v1

    if-eqz v0, :cond_c

    iget-object v1, v1, Lgd7;->b:Lf73;

    :goto_8
    move-object v7, v1

    goto :goto_9

    :cond_c
    iget-object v1, v1, Lgd7;->a:Lf73;

    goto :goto_8

    :goto_9
    const/high16 v1, 0x41900000    # 18.0f

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    if-eqz v0, :cond_d

    const v1, -0x7cf869f5

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    sget-wide v4, Lvk7;->a:J

    :goto_a
    move-wide v10, v4

    goto :goto_b

    :cond_d
    const v1, -0x7cf86691

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    sget-object v1, Lai1;->a:Ly62;

    invoke-virtual {v12, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq91;

    iget-wide v4, v1, Lq91;->a:J

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    goto :goto_a

    :goto_b
    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    if-eqz v0, :cond_e

    const-string v0, "Remove all from favorites"

    goto :goto_c

    :cond_e
    const-string v0, "Add all to favorites"

    :goto_c
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v2

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x3fffc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x30

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_d

    :cond_f
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_d
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_10

    move v6, v5

    :cond_10
    and-int/2addr v7, v5

    invoke-virtual {v2, v7, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    const-string v0, "Open again on the phone"

    goto :goto_e

    :cond_11
    const-string v0, "Sign in with Google"

    :goto_e
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_f

    :cond_12
    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, Lzq2;->X()V

    :goto_f
    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_13

    move v6, v5

    :cond_13
    and-int/2addr v7, v5

    invoke-virtual {v2, v7, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v0, :cond_14

    const-string v0, "Save"

    goto :goto_10

    :cond_14
    const-string v0, "Continue"

    :goto_10
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_11

    :cond_15
    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, Lzq2;->X()V

    :goto_11
    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_16

    move v1, v5

    goto :goto_12

    :cond_16
    move v1, v6

    :goto_12
    and-int/2addr v7, v5

    invoke-virtual {v2, v7, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    invoke-static {v1, v6, v2, v0}, Lvm5;->r(FILzq2;Z)V

    goto :goto_13

    :cond_17
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_13
    return-object v3

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lqd4;

    move-object/from16 v2, p2

    check-cast v2, Lkd4;

    move-object/from16 v3, p3

    check-cast v3, Llh1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v3, Llh1;->a:J

    if-eqz v0, :cond_18

    invoke-static {v7, v8}, Llh1;->h(J)I

    move-result v4

    goto :goto_14

    :cond_18
    invoke-static {v7, v8}, Llh1;->g(J)I

    move-result v4

    :goto_14
    add-int/lit8 v7, v4, -0x2

    if-ge v7, v5, :cond_19

    move v7, v5

    :cond_19
    sget v8, Lc40;->h:F

    invoke-interface {v1, v8}, Lnw1;->x0(F)I

    move-result v8

    if-eqz v0, :cond_1a

    move v12, v7

    move v14, v8

    goto :goto_15

    :cond_1a
    move v14, v7

    move v12, v8

    :goto_15
    if-ltz v12, :cond_1b

    move v7, v5

    goto :goto_16

    :cond_1b
    move v7, v6

    :goto_16
    if-gez v14, :cond_1c

    move v5, v6

    :cond_1c
    and-int/2addr v7, v5

    if-nez v7, :cond_1d

    const-string v5, "width and height must be >= 0"

    invoke-static {v5}, Lma3;->a(Ljava/lang/String;)V

    :cond_1d
    invoke-static {v12, v12, v14, v14}, Lmh1;->h(IIII)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lkd4;->A(J)Leo5;

    move-result-object v10

    if-eqz v0, :cond_1e

    iget-wide v2, v3, Llh1;->a:J

    invoke-static {v2, v3}, Llh1;->g(J)I

    move-result v0

    move v13, v0

    move v11, v4

    goto :goto_17

    :cond_1e
    iget-wide v2, v3, Llh1;->a:J

    invoke-static {v2, v3}, Llh1;->h(J)I

    move-result v0

    move v11, v0

    move v13, v4

    :goto_17
    new-instance v9, Lp10;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lp10;-><init>(Leo5;IIIIB)V

    sget-object v0, Lr82;->a:Lr82;

    invoke-interface {v1, v11, v13, v0, v9}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
