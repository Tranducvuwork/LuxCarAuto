.class public abstract Lo59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lo59;->a:[I

    return-void

    :array_0
    .array-data 4
        0x428a2f98
        0x71374491
        -0x4a3f0431
        -0x164a245b
        0x3956c25b
        0x59f111f1
        -0x6dc07d5c    # -6.043E-28f
        -0x54e3a12b
        -0x27f85568
        0x12835b01
        0x243185be
        0x550c7dc3
        0x72be5d74
        -0x7f214e02
        -0x6423f959
        -0x3e640e8c
        -0x1b64963f
        -0x1041b87a
        0xfc19dc6
        0x240ca1cc
        0x2de92c6f
        0x4a7484aa    # 4006186.5f
        0x5cb0a9dc
        0x76f988da
        -0x67c1aeae
        -0x57ce3993
        -0x4ffcd838
        -0x40a68039
        -0x391ff40d
        -0x2a586eb9
        0x6ca6351
        0x14292967
        0x27b70a85
        0x2e1b2138
        0x4d2c6dfc    # 1.8080557E8f
        0x53380d13
        0x650a7354
        0x766a0abb
        -0x7e3d36d2
        -0x6d8dd37b
        -0x5d40175f
        -0x57e599b5
        -0x3db47490
        -0x3893ae5d
        -0x2e6d17e7
        -0x2966f9dc
        -0xbf1ca7b
        0x106aa070
        0x19a4c116
        0x1e376c08
        0x2748774c
        0x34b0bcb5
        0x391c0cb3
        0x4ed8aa4a    # 1.8175194E9f
        0x5b9cca4f
        0x682e6ff3
        0x748f82ee
        0x78a5636f
        -0x7b3787ec
        -0x7338fdf8
        -0x6f410006
        -0x5baf9315
        -0x41065c09
        -0x398e870e
    .end array-data
.end method

.method public static final a(Lr78;FLzq2;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x44f2aaf1

    invoke-virtual {v2, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, p3, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, p3, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int v5, p3, v5

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v7, p3, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    invoke-virtual {v2, v1}, Lzq2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v7, v5, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x1

    if-eq v7, v9, :cond_5

    move v7, v11

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v9, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lo78;->c:Ldz5;

    iget v9, v0, Lr78;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldz5;->a(I)Lo78;

    move-result-object v7

    sget-object v9, Llf1;->h:Ly62;

    invoke-virtual {v2, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnw1;

    invoke-virtual {v2, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_6

    move v5, v11

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    or-int/2addr v12, v5

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_7

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v5, v8, :cond_8

    :cond_7
    new-instance v5, Li18;

    invoke-direct {v5, v9, v1, v11}, Li18;-><init>(Lnw1;FB)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lop2;

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v1

    iget v9, v7, Lo78;->a:I

    iget-wide v12, v7, Lo78;->b:J

    invoke-static {v9, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    sget-object v14, Lo78;->k:Lo78;

    if-ne v7, v14, :cond_9

    iget v14, v0, Lr78;->c:I

    if-lez v14, :cond_9

    const-string v15, " "

    invoke-static {v14, v15}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_9
    const-string v14, ""

    :goto_6
    invoke-static {v9, v14}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v8, v14

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v14

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v14}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v14

    const-wide v16, 0xe6121519L

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v17}, Lu39;->d(J)J

    move-result-wide v6

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v14, v6, v7, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v1

    const v14, 0x3f333333    # 0.7f

    move/from16 v20, v8

    move-object/from16 v17, v9

    invoke-static {v14, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v8

    invoke-static/range {v20 .. v20}, Lmc6;->b(F)Llc6;

    move-result-object v14

    invoke-static {v6, v7, v8, v9, v14}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v6

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v1

    const v8, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v1

    invoke-static {v7, v8, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v8, Lg81;->m:Lcf0;

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v1

    new-instance v14, Lrr;

    new-instance v11, Lxc;

    const/16 v1, 0x15

    invoke-direct {v11, v1}, Lxc;-><init>(B)V

    const/4 v1, 0x1

    invoke-direct {v14, v9, v1, v11}, Lrr;-><init>(FZLsr;)V

    const/16 v9, 0x30

    invoke-static {v14, v8, v2, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v0, v2, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v2, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v9, v2, Lzq2;->S:Z

    if-eqz v9, :cond_a

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_7
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lmc6;->a:Llc6;

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v12, v13, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    sget-wide v0, Lq91;->c:J

    invoke-interface {v5, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lok7;

    iget-wide v7, v6, Lok7;->a:J

    sget-object v9, Lmm2;->h:Lmm2;

    invoke-interface {v5, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lok7;

    iget-wide v10, v6, Lok7;->a:J

    const/16 v25, 0x6000

    const v26, 0x3b7aa

    move-object v6, v3

    const/4 v3, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move-wide v15, v10

    const/4 v10, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v2, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x180180

    move-object/from16 v30, v5

    move-object/from16 v31, v23

    move-object/from16 v23, p2

    move-wide/from16 v32, v0

    move-object v0, v4

    move-wide/from16 v4, v32

    move-object/from16 v1, v31

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, p0

    iget v3, v2, Lr78;->b:I

    const-string v4, " m"

    const/16 v5, 0x64

    if-ge v3, v5, :cond_b

    invoke-static {v3, v4}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_b
    const/16 v6, 0x3e8

    if-ge v3, v6, :cond_c

    div-int/lit8 v3, v3, 0xa

    mul-int/lit8 v3, v3, 0xa

    invoke-static {v3, v4}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_c
    add-int/lit8 v3, v3, 0x32

    div-int/2addr v3, v5

    sget-object v4, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "en"

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x2e

    goto :goto_8

    :cond_d
    const/16 v4, 0x2c

    :goto_8
    div-int/lit8 v5, v3, 0xa

    rem-int/lit8 v3, v3, 0xa

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " km"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-wide v4, v1, Lo78;->b:J

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok7;

    iget-wide v7, v0, Lok7;->a:J

    sget-object v9, Lmm2;->j:Lmm2;

    move-object/from16 v12, v27

    invoke-interface {v1, v12}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok7;

    iget-wide v0, v0, Lok7;->a:J

    const/16 v25, 0x6000

    const v26, 0x3b7aa

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v23, p2

    move-wide v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lz41;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x4

    invoke-direct {v2, v0, v3, v4, v5}, Lz41;-><init>(Ljava/lang/Object;FIB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final b(FLsc1;Lsc1;Lzq2;I)V
    .locals 9

    const v0, 0x7e8c5023

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lzq2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v6, 0x0

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_7

    new-instance v2, Lv85;

    invoke-direct {v2, v6, v7}, Lv85;-><init>(J)V

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {p3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lly4;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    new-instance v8, Lvc3;

    invoke-direct {v8, v6, v7}, Lvc3;-><init>(J)V

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {p3, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lly4;

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    new-instance v6, Llx;

    const/16 v7, 0x11

    invoke-direct {v6, v2, v8, v7}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {p3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lop2;

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v7, v6}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v6

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_a

    move v4, v5

    :cond_a
    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    if-ne v1, v3, :cond_c

    :cond_b
    new-instance v1, Lp78;

    invoke-direct {v1, p0, v8, v2}, Lp78;-><init>(FLly4;Lly4;)V

    invoke-virtual {p3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lod4;

    iget-wide v2, p3, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {p3, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v6, p3, Lzq2;->S:Z

    if-eqz v6, :cond_d

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_5
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p3, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p3, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p3, v5}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Loh0;

    const/4 v5, 0x3

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Loh0;-><init>(FLjava/lang/Object;Ldq2;IB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final c(Lgf1;Lsc1;Lzq2;I)V
    .locals 5

    const v0, -0x4542c4cb

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgf1;->a:Lvk5;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lwk5;->b:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lwk5;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ldl5;

    invoke-virtual {v0}, Ldl5;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwx7;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk16;

    invoke-interface {v4, v2}, Lwx7;->a(Lk16;)Ln16;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-array v0, v3, [Ln16;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln16;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln16;

    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lje;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, p3, v1}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final d(Ln16;Lcq2;Lzq2;I)V
    .locals 11

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    iget-object v0, p2, Lzq2;->x:Lwc3;

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lpe1;->b:Lgb5;

    invoke-virtual {p2, v2, v3}, Lzq2;->a0(ILgb5;)V

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lwx7;

    :goto_0
    iget-object v3, p0, Ln16;->a:Lk16;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p0, v2}, Lk16;->d(Ln16;Lwx7;)Lwx7;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, Lzq2;->S:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    iget-boolean v2, p0, Ln16;->h:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Lvk5;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1, v3, v5}, Lvk5;->d(Lk16;Lwx7;)Lvk5;

    move-result-object v1

    :cond_3
    iput-boolean v7, p2, Lzq2;->J:Z

    :cond_4
    move v2, v8

    goto :goto_2

    :cond_5
    iget-object v6, p2, Lzq2;->G:Lxy6;

    iget v9, v6, Lxy6;->g:I

    iget-object v10, v6, Lxy6;->b:[I

    invoke-virtual {v6, v9, v10}, Lxy6;->b(I[I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lvk5;

    invoke-virtual {p2}, Lzq2;->G()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v9, p0, Ln16;->h:Z

    if-nez v9, :cond_a

    invoke-virtual {v1, v3}, Lvk5;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean v2, p2, Lzq2;->w:Z

    if-eqz v2, :cond_9

    :cond_8
    iget-boolean v2, p2, Lzq2;->w:Z

    if-nez v2, :cond_b

    :cond_9
    move-object v1, v6

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v3, v5}, Lvk5;->d(Lk16;Lwx7;)Lvk5;

    move-result-object v1

    :cond_b
    :goto_1
    iget-boolean v2, p2, Lzq2;->y:Z

    if-nez v2, :cond_c

    if-eq v6, v1, :cond_4

    :cond_c
    move v2, v7

    :goto_2
    if-eqz v2, :cond_d

    iget-boolean v3, p2, Lzq2;->S:Z

    if-nez v3, :cond_d

    invoke-virtual {p2, v1}, Lzq2;->P(Lvk5;)V

    :cond_d
    iget-boolean v3, p2, Lzq2;->w:Z

    invoke-virtual {v0, v3}, Lwc3;->c(I)V

    iput-boolean v2, p2, Lzq2;->w:Z

    iput-object v1, p2, Lzq2;->K:Lvk5;

    const/16 v2, 0xca

    sget-object v3, Lpe1;->c:Lgb5;

    invoke-virtual {p2, v2, v8, v3, v1}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    const/16 v2, 0xe

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lzq2;->s(Z)V

    invoke-virtual {p2, v8}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lwc3;->b()I

    move-result v0

    if-nez v0, :cond_e

    move v7, v8

    :cond_e
    iput-boolean v7, p2, Lzq2;->w:Z

    iput-object v4, p2, Lzq2;->K:Lvk5;

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Ldh;

    invoke-direct {v0, p0, p1, p3, v2}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final e([Ln16;Lcq2;Lzq2;I)V
    .locals 10

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    iget-object v0, p2, Lzq2;->x:Lwc3;

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lpe1;->b:Lgb5;

    invoke-virtual {p2, v2, v3}, Lzq2;->a0(ILgb5;)V

    iget-boolean v2, p2, Lzq2;->S:Z

    sget-object v3, Lpe1;->d:Lgb5;

    const/16 v4, 0xcc

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lvk5;->d:Lvk5;

    invoke-static {p0, v1, v2}, Lw59;->c([Ln16;Lvk5;Lvk5;)Lvk5;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Luk5;

    invoke-direct {v7, v1}, Lyk5;-><init>(Lwk5;)V

    iput-object v1, v7, Luk5;->g:Lvk5;

    invoke-virtual {v7, v2}, Lyk5;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Luk5;->d()Lvk5;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lzq2;->a0(ILgb5;)V

    invoke-virtual {p2}, Lzq2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lzq2;->o0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lzq2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lzq2;->o0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lzq2;->s(Z)V

    iput-boolean v5, p2, Lzq2;->J:Z

    :cond_0
    :goto_0
    move v2, v6

    goto :goto_1

    :cond_1
    iget-object v2, p2, Lzq2;->G:Lxy6;

    iget v7, v2, Lxy6;->g:I

    invoke-virtual {v2, v7, v6}, Lxy6;->h(II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lvk5;

    iget-object v7, p2, Lzq2;->G:Lxy6;

    iget v8, v7, Lxy6;->g:I

    invoke-virtual {v7, v8, v5}, Lxy6;->h(II)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lvk5;

    invoke-static {p0, v1, v7}, Lw59;->c([Ln16;Lvk5;Lvk5;)Lvk5;

    move-result-object v8

    invoke-virtual {p2}, Lzq2;->G()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-boolean v9, p2, Lzq2;->y:Z

    if-nez v9, :cond_2

    invoke-virtual {v7, v8}, Lwk5;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v1, p2, Lzq2;->l:I

    iget-object v3, p2, Lzq2;->G:Lxy6;

    invoke-virtual {v3}, Lxy6;->s()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p2, Lzq2;->l:I

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Luk5;

    invoke-direct {v7, v1}, Lyk5;-><init>(Lwk5;)V

    iput-object v1, v7, Luk5;->g:Lvk5;

    invoke-virtual {v7, v8}, Lyk5;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Luk5;->d()Lvk5;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lzq2;->a0(ILgb5;)V

    invoke-virtual {p2}, Lzq2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lzq2;->o0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lzq2;->J()Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lzq2;->o0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lzq2;->s(Z)V

    iget-boolean v3, p2, Lzq2;->y:Z

    if-nez v3, :cond_3

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    move v2, v5

    :goto_1
    if-eqz v2, :cond_4

    iget-boolean v3, p2, Lzq2;->S:Z

    if-nez v3, :cond_4

    invoke-virtual {p2, v1}, Lzq2;->P(Lvk5;)V

    :cond_4
    iget-boolean v3, p2, Lzq2;->w:Z

    invoke-virtual {v0, v3}, Lwc3;->c(I)V

    iput-boolean v2, p2, Lzq2;->w:Z

    iput-object v1, p2, Lzq2;->K:Lvk5;

    const/16 v2, 0xca

    sget-object v3, Lpe1;->c:Lgb5;

    invoke-virtual {p2, v2, v6, v3, v1}, Lzq2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lzq2;->s(Z)V

    invoke-virtual {p2, v6}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lwc3;->b()I

    move-result v0

    if-nez v0, :cond_5

    move v5, v6

    :cond_5
    iput-boolean v5, p2, Lzq2;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lzq2;->K:Lvk5;

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ldh;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final f(Lv70;Landroid/graphics/RectF;Lzq2;I)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v0, 0x2cef44e5

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v9, v0, v2

    and-int/lit8 v0, v9, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v7, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v4, Lv70;->J:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lf18;

    invoke-direct {v2, v4, v6, v8, v1}, Lf18;-><init>(Lv70;Landroid/graphics/RectF;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v1, :cond_4

    if-ne v2, v10, :cond_5

    :cond_4
    new-instance v2, Ld20;

    const/16 v1, 0x1b

    invoke-direct {v2, v0, v1}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lop2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v1, v2, v7}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object v1, Lx78;->b:Lg46;

    invoke-static {v1, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    sget-object v2, Lx78;->d:Lg46;

    invoke-static {v2, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt78;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu78;

    sget-object v11, Lu78;->f:Lu78;

    if-ne v1, v11, :cond_c

    if-eqz v2, :cond_c

    iget v1, v2, Lt78;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v11, v2, Lt78;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    if-lez v11, :cond_6

    :goto_3
    move v11, v3

    goto :goto_4

    :cond_6
    move-object v12, v13

    goto :goto_3

    :goto_4
    new-instance v3, Ly18;

    invoke-direct {v3, v1, v12, v13}, Ly18;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v2, Lt78;->d:Lr78;

    if-eqz v1, :cond_7

    iget v2, v1, Lr78;->b:I

    if-ltz v2, :cond_7

    const/16 v12, 0x5dd

    if-ge v2, v12, :cond_7

    move-object v2, v1

    goto :goto_5

    :cond_7
    move-object v2, v13

    :goto_5
    sget-object v1, Lzy0;->a:Lzy0;

    sget-object v1, Lzy0;->b:Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v5

    goto :goto_6

    :cond_8
    move v1, v11

    :goto_6
    const/4 v11, 0x6

    if-eqz v1, :cond_9

    if-nez v2, :cond_9

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lf18;

    invoke-direct {v1, v4, v6, v8, v11}, Lf18;-><init>(Lv70;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_9
    iget v12, v4, Lv70;->K:F

    iget v13, v4, Lv70;->L:F

    iget-object v14, v4, Lv70;->C:Lvk0;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_a

    if-ne v15, v10, :cond_b

    :cond_a
    new-instance v15, Le0;

    const/16 v5, 0xd

    invoke-direct {v15, v0, v5}, Le0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lcq2;

    new-instance v0, Ljp;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Ljp;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v4

    const v1, -0x62090846

    invoke-static {v1, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    shl-int/2addr v9, v11

    and-int/lit16 v9, v9, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr v9, v0

    move-object v3, v6

    move-object v6, v7

    move v7, v9

    move v0, v12

    move v1, v13

    move-object v2, v14

    move-object v4, v15

    invoke-static/range {v0 .. v7}, Lp18;->f(FFLvk0;Landroid/graphics/RectF;Lcq2;Lsc1;Lzq2;I)V

    goto :goto_7

    :cond_c
    move-object v10, v4

    move-object v3, v6

    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lf18;

    const/4 v2, 0x5

    invoke-direct {v1, v10, v3, v8, v2}, Lf18;-><init>(Lv70;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_d
    move-object v10, v4

    move-object v3, v6

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lf18;

    const/4 v2, 0x7

    invoke-direct {v1, v10, v3, v8, v2}, Lf18;-><init>(Lv70;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final g(Lzv1;I)Lms4;
    .locals 2

    check-cast p0, Lms4;

    iget-object p0, p0, Lms4;->a:Lms4;

    iget-object p0, p0, Lms4;->f:Lms4;

    if-eqz p0, :cond_1

    iget v0, p0, Lms4;->d:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Lms4;->c:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h([B)[B
    .locals 26

    move-object/from16 v0, p0

    const/16 v6, 0x8

    new-array v7, v6, [I

    const v1, 0x6a09e667

    const/4 v8, 0x0

    aput v1, v7, v8

    const v1, -0x4498517b

    const/4 v9, 0x1

    aput v1, v7, v9

    const v1, 0x3c6ef372

    const/4 v10, 0x2

    aput v1, v7, v10

    const v1, -0x5ab00ac6

    const/4 v11, 0x3

    aput v1, v7, v11

    const v1, 0x510e527f

    const/4 v12, 0x4

    aput v1, v7, v12

    const v1, -0x64fa9774

    const/4 v13, 0x5

    aput v1, v7, v13

    const v1, 0x1f83d9ab

    const/4 v14, 0x6

    aput v1, v7, v14

    const v1, 0x5be0cd19

    const/4 v15, 0x7

    aput v1, v7, v15

    array-length v1, v0

    add-int/lit8 v1, v1, 0x48

    const/16 v2, 0x40

    div-int/2addr v1, v2

    shl-int/2addr v1, v14

    move v3, v1

    new-array v1, v3, [B

    const/4 v4, 0x0

    const/16 v5, 0xe

    move/from16 v16, v2

    const/4 v2, 0x0

    move/from16 v17, v3

    const/4 v3, 0x0

    move/from16 v18, v16

    move/from16 v16, v11

    move/from16 v11, v18

    move/from16 v18, v9

    move/from16 v9, v17

    invoke-static/range {v0 .. v5}, Ljs;->o([B[BIIII)V

    array-length v2, v0

    const/16 v3, -0x80

    aput-byte v3, v1, v2

    array-length v0, v0

    int-to-long v2, v0

    shl-long v2, v2, v16

    move v0, v8

    :goto_0
    if-ge v0, v6, :cond_0

    add-int/lit8 v4, v9, -0x1

    sub-int/2addr v4, v0

    shl-int/lit8 v5, v0, 0x3

    move/from16 v17, v12

    move/from16 v19, v13

    ushr-long v12, v2, v5

    long-to-int v5, v12

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v0, v0, 0x1

    move/from16 v12, v17

    move/from16 v13, v19

    goto :goto_0

    :cond_0
    move/from16 v17, v12

    move/from16 v19, v13

    new-array v0, v11, [I

    invoke-static {v8, v9}, Ltc9;->k(II)Lqc3;

    move-result-object v2

    invoke-static {v2, v11}, Ltc9;->j(Lqc3;I)Loc3;

    move-result-object v2

    iget v3, v2, Loc3;->a:I

    iget v4, v2, Loc3;->b:I

    iget v2, v2, Loc3;->c:I

    if-lez v2, :cond_1

    if-le v3, v4, :cond_2

    :cond_1
    if-gez v2, :cond_6

    if-gt v4, v3, :cond_6

    :cond_2
    :goto_1
    move v5, v8

    :goto_2
    const/16 v9, 0x10

    if-ge v5, v9, :cond_3

    shl-int/lit8 v12, v5, 0x2

    add-int/2addr v12, v3

    aget-byte v13, v1, v12

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    add-int/lit8 v20, v12, 0x1

    move/from16 v21, v8

    aget-byte v8, v1, v20

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v9

    or-int/2addr v13, v8

    add-int/lit8 v8, v12, 0x2

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v6

    or-int/2addr v13, v8

    add-int/lit8 v12, v12, 0x3

    aget-byte v8, v1, v12

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v13, v8

    aput v13, v0, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v21

    goto :goto_2

    :cond_3
    move/from16 v21, v8

    :goto_3
    if-ge v9, v11, :cond_4

    add-int/lit8 v5, v9, -0xf

    aget v8, v0, v5

    invoke-static {v8, v15}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v8

    aget v12, v0, v5

    const/16 v13, 0x12

    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v12

    xor-int/2addr v8, v12

    aget v5, v0, v5

    ushr-int/lit8 v5, v5, 0x3

    xor-int/2addr v8, v5

    add-int/lit8 v5, v9, -0x2

    aget v12, v0, v5

    const/16 v13, 0x11

    invoke-static {v12, v13}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v12

    aget v13, v0, v5

    move/from16 v20, v15

    const/16 v15, 0x13

    invoke-static {v13, v15}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v13

    xor-int/2addr v12, v13

    aget v5, v0, v5

    ushr-int/lit8 v5, v5, 0xa

    xor-int/2addr v12, v5

    add-int/lit8 v5, v9, -0x10

    aget v5, v0, v5

    add-int/2addr v5, v8

    add-int/lit8 v8, v9, -0x7

    aget v8, v0, v8

    add-int/2addr v5, v8

    add-int/2addr v5, v12

    aput v5, v0, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v15, v20

    goto :goto_3

    :cond_4
    move/from16 v20, v15

    aget v5, v7, v21

    aget v8, v7, v18

    aget v9, v7, v10

    aget v12, v7, v16

    aget v13, v7, v17

    aget v15, v7, v19

    aget v22, v7, v14

    aget v23, v7, v20

    move/from16 v6, v21

    :goto_4
    if-ge v6, v11, :cond_5

    invoke-static {v13, v14}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v24

    const/16 v11, 0xb

    invoke-static {v13, v11}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v11

    xor-int v24, v24, v11

    const/16 v11, 0x19

    invoke-static {v13, v11}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v11

    xor-int v24, v24, v11

    add-int v23, v23, v24

    and-int v11, v13, v15

    move/from16 v24, v14

    not-int v14, v13

    and-int v14, v14, v22

    xor-int/2addr v11, v14

    add-int v23, v23, v11

    sget-object v11, Lo59;->a:[I

    aget v11, v11, v6

    add-int v23, v23, v11

    aget v11, v0, v6

    add-int v23, v23, v11

    invoke-static {v5, v10}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v11

    const/16 v14, 0xd

    invoke-static {v5, v14}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    xor-int/2addr v11, v14

    const/16 v14, 0x16

    invoke-static {v5, v14}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v14

    xor-int/2addr v11, v14

    and-int v14, v5, v8

    and-int v25, v5, v9

    xor-int v14, v14, v25

    and-int v25, v8, v9

    xor-int v14, v14, v25

    add-int/2addr v11, v14

    add-int v12, v12, v23

    add-int v11, v23, v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v23, v22

    move/from16 v14, v24

    move/from16 v22, v15

    move v15, v13

    move v13, v12

    move v12, v9

    move v9, v8

    move v8, v5

    move v5, v11

    const/16 v11, 0x40

    goto :goto_4

    :cond_5
    move/from16 v24, v14

    aget v6, v7, v21

    add-int/2addr v6, v5

    aput v6, v7, v21

    aget v5, v7, v18

    add-int/2addr v5, v8

    aput v5, v7, v18

    aget v5, v7, v10

    add-int/2addr v5, v9

    aput v5, v7, v10

    aget v5, v7, v16

    add-int/2addr v5, v12

    aput v5, v7, v16

    aget v5, v7, v17

    add-int/2addr v5, v13

    aput v5, v7, v17

    aget v5, v7, v19

    add-int/2addr v5, v15

    aput v5, v7, v19

    aget v5, v7, v24

    add-int v5, v5, v22

    aput v5, v7, v24

    aget v5, v7, v20

    add-int v5, v5, v23

    aput v5, v7, v20

    if-eq v3, v4, :cond_7

    add-int/2addr v3, v2

    move/from16 v15, v20

    move/from16 v8, v21

    move/from16 v14, v24

    const/16 v6, 0x8

    const/16 v11, 0x40

    goto/16 :goto_1

    :cond_6
    move/from16 v21, v8

    :cond_7
    const/16 v0, 0x20

    new-array v0, v0, [B

    move/from16 v1, v21

    const/16 v2, 0x8

    :goto_5
    if-ge v1, v2, :cond_9

    move/from16 v4, v17

    move/from16 v3, v21

    :goto_6
    if-ge v3, v4, :cond_8

    shl-int/lit8 v5, v1, 0x2

    add-int/2addr v5, v3

    aget v6, v7, v1

    shl-int/lit8 v8, v3, 0x3

    rsub-int/lit8 v8, v8, 0x18

    ushr-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    move/from16 v17, v4

    goto :goto_5

    :cond_9
    return-object v0
.end method
