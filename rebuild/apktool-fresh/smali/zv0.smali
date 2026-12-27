.class public final synthetic Lzv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzv0;->b:J

    iput-object p3, p0, Lzv0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luv0;J)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lzv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lzv0;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzv0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lzv0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    and-int/2addr v6, v4

    invoke-virtual {v11, v6, v7}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lbj9;->a:Lf73;

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v6, :cond_3

    new-instance v15, Le73;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.Laptop"

    invoke-direct/range {v15 .. v25}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Ldy7;->a:I

    new-instance v6, Lx17;

    sget-wide v7, Lq91;->b:J

    invoke-direct {v6, v7, v8}, Lx17;-><init>(J)V

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v7, v8}, Llx5;->g(FF)Lgh5;

    move-result-object v16

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    move-object/from16 v7, v16

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v7, v8}, Lgh5;->n(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v7, v8}, Lgh5;->f(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v7, v8}, Lgh5;->o(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v7, v14}, Lgh5;->f(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual {v7, v8, v14, v14, v14}, Lgh5;->m(FFFF)V

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v7, v8}, Lgh5;->g(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v7, v8, v9, v9, v9}, Lgh5;->m(FFFF)V

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual {v7, v8}, Lgh5;->g(F)V

    invoke-virtual {v7}, Lgh5;->c()V

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v7, v8, v9}, Lgh5;->j(FF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v7, v8}, Lgh5;->g(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v7, v8}, Lgh5;->o(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v7, v8}, Lgh5;->f(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v7, v8}, Lgh5;->n(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v7}, Lgh5;->c()V

    iget-object v7, v7, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v25}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v15}, Le73;->c()Lf73;

    move-result-object v6

    sput-object v6, Lbj9;->a:Lf73;

    :cond_3
    const/high16 v7, 0x41d00000    # 26.0f

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    iget-wide v9, v0, Lzv0;->b:J

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v15, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v11, v6}, Lth9;->a(Lzq2;Lns4;)V

    invoke-interface {v1, v15, v14, v4}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v1

    sget-object v6, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v6, v7, v11, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v8, v11, Lzq2;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_2
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f1007ac

    invoke-static {v1, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x11

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v7

    sget-object v13, Lmm2;->h:Lmm2;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v11, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v9, v3, Ly91;->q:J

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-object/from16 v27, v11

    move-wide v11, v7

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    const v3, 0x7f1007ad

    invoke-static {v3, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xe

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v7

    const/16 v3, 0x13

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v19

    invoke-virtual {v11, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v9, v1, Ly91;->s:J

    const/16 v29, 0x30

    const v30, 0x3f7ea

    move-wide v11, v7

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v28, 0x6000

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v4}, Lzq2;->s(Z)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v3, 0x40d66666    # 6.7f

    const v4, 0x4101eb85    # 8.12f

    const v5, 0x407851ec    # 3.88f

    if-eqz v1, :cond_5

    sget-object v1, Lsi9;->a:Lf73;

    if-nez v1, :cond_6

    new-instance v12, Le73;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Rounded.KeyboardArrowUp"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ldy7;->a:I

    new-instance v14, Lx17;

    sget-wide v6, Lq91;->b:J

    invoke-direct {v14, v6, v7}, Lx17;-><init>(J)V

    const v1, 0x416b5c29    # 14.71f

    const v6, 0x412d47ae    # 10.83f

    invoke-static {v4, v1, v0, v6}, Llx5;->h(FFFF)Lgh5;

    move-result-object v15

    invoke-virtual {v15, v5, v5}, Lgh5;->i(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const v0, 0x414b3333    # 12.7f

    const v1, 0x410b5c29    # 8.71f

    invoke-virtual {v15, v0, v1}, Lgh5;->h(FF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const v0, 0x4154cccd    # 13.3f

    invoke-virtual {v15, v3, v0}, Lgh5;->h(FF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const v20, 0x3fb5c28f    # 1.42f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, 0x3f83d70a    # 1.03f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v15}, Lgh5;->c()V

    iget-object v13, v15, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v22}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v12}, Le73;->c()Lf73;

    move-result-object v1

    sput-object v1, Lsi9;->a:Lf73;

    goto/16 :goto_3

    :cond_5
    sget-object v1, Lqi9;->b:Lf73;

    if-nez v1, :cond_6

    new-instance v12, Le73;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Rounded.KeyboardArrowDown"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ldy7;->a:I

    new-instance v14, Lx17;

    sget-wide v6, Lq91;->b:J

    invoke-direct {v14, v6, v7}, Lx17;-><init>(J)V

    const v1, 0x4114a3d7    # 9.29f

    const v6, 0x4152b852    # 13.17f

    invoke-static {v4, v1, v0, v6}, Llx5;->h(FFFF)Lgh5;

    move-result-object v15

    const v0, -0x3f87ae14    # -3.88f

    invoke-virtual {v15, v5, v0}, Lgh5;->i(FF)V

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const/16 v20, 0x0

    const v21, 0x3fb47ae1    # 1.41f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const v0, -0x3f6d1eb8    # -4.59f

    const v1, 0x4092e148    # 4.59f

    invoke-virtual {v15, v0, v1}, Lgh5;->i(FF)V

    const v20, -0x404b851f    # -1.41f

    const/16 v21, 0x0

    const v16, -0x413851ec    # -0.39f

    const v18, -0x407d70a4    # -1.02f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const v0, 0x412b3333    # 10.7f

    invoke-virtual {v15, v3, v0}, Lgh5;->h(FF)V

    const/16 v20, 0x0

    const v21, -0x404b851f    # -1.41f

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    const v20, 0x3fb5c28f    # 1.42f

    const/16 v21, 0x0

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413d70a4    # -0.38f

    const v18, 0x3f83d70a    # 1.03f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v15 .. v21}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v15}, Lgh5;->c()V

    iget-object v13, v15, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v22, 0x3800

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v22}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v12}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lqi9;->b:Lf73;

    move-object v1, v0

    :cond_6
    :goto_3
    move-object v6, v1

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_4
    return-object v2

    :pswitch_0
    check-cast v5, Luv0;

    move-object/from16 v1, p1

    check-cast v1, Lmj2;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v5, Luv0;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsv0;

    iget-wide v7, v0, Lzv0;->b:J

    invoke-static {v4, v7, v8, v6, v3}, Lms8;->d(Lsv0;JLzq2;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lzq2;->X()V

    :cond_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
