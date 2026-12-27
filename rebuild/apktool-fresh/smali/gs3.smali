.class public final Lgs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lar;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs3;->a:Ljava/util/List;

    iput-object p2, p0, Lgs3;->b:Lar;

    iput-object p3, p0, Lgs3;->c:Lly4;

    iput-object p4, p0, Lgs3;->d:Lly4;

    iput-object p5, p0, Lgs3;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v10, p3

    check-cast v10, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/16 v4, 0x30

    and-int/2addr v3, v4

    if-nez v3, :cond_3

    invoke-virtual {v10, v2}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/2addr v1, v8

    invoke-virtual {v10, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lgs3;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, -0x443ae35d

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v6, v9, v11, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v12, Lzm8;->a:Lor;

    invoke-static {v12, v9, v10, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v12, v10, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_5

    invoke-virtual {v10, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_4
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Luf9;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v15, v4

    new-instance v4, Ljn3;

    invoke-direct {v4, v3, v8}, Ljn3;-><init>(FZ)V

    const/16 v26, 0x6000

    const v27, 0x3bffc

    move-object v3, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x0

    move-object/from16 v40, v30

    move-object/from16 v37, v33

    move-object/from16 v39, v34

    move-object/from16 v42, v35

    move-object/from16 v38, v36

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v24

    iget-object v3, v0, Lgs3;->c:Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lle1;->a:Lyy8;

    if-eqz v3, :cond_6

    const v3, 0x3005e69

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    const-string v3, "In use"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v10, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->n:Llk7;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v6, v6, Ly91;->a:J

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v8, v9, v11}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v8

    const/16 v26, 0x0

    const v27, 0x1fff8

    move-object/from16 v23, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object v11, v4

    move-object v4, v8

    const-wide/16 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x30

    move-object/from16 p1, v2

    move-object/from16 v2, v28

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v24

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object/from16 p1, v2

    move-object v2, v4

    const/4 v11, 0x2

    const/4 v13, 0x0

    const v3, -0x8292dcd

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    iget-object v3, v0, Lgs3;->b:Lar;

    invoke-virtual {v10, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, Las3;

    invoke-direct {v5, v11, v3, v1}, Las3;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v5

    check-cast v3, Lmp2;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Ljt8;->c:Lsc1;

    invoke-static/range {v3 .. v12}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v10, v13}, Lzq2;->s(Z)V

    :goto_5
    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v10, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v7, v10, Lzq2;->S:Z

    if-eqz v7, :cond_9

    move-object/from16 v7, v42

    invoke-virtual {v10, v7}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v7, v37

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, v38

    invoke-static {v15, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v4, v10, v3, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v40

    invoke-static {v3, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v3

    check-cast v14, Lly4;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    new-instance v3, Lbs3;

    invoke-direct {v3, v14, v13}, Lbs3;-><init>(Lly4;B)V

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lmp2;

    const v11, 0x30000006

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Ljt8;->d:Lsc1;

    invoke-static/range {v3 .. v12}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    new-instance v4, Lbs3;

    const/4 v2, 0x1

    invoke-direct {v4, v14, v2}, Lbs3;-><init>(Lly4;B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    const/4 v2, 0x1

    :goto_8
    check-cast v4, Lmp2;

    new-instance v11, Les3;

    move/from16 v41, v13

    move-object v13, v14

    iget-object v14, v0, Lgs3;->d:Lly4;

    iget-object v15, v0, Lgs3;->e:Lly4;

    iget-object v12, v0, Lgs3;->b:Lar;

    move-object/from16 v16, v1

    move/from16 v0, v41

    invoke-direct/range {v11 .. v16}, Les3;-><init>(Lar;Lly4;Lly4;Lly4;Ljava/lang/String;)V

    const v1, 0x2fb3114d

    invoke-static {v1, v11, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    move-object/from16 v24, v10

    const v10, 0x30030

    const/16 v11, 0x1c

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v9, v24

    invoke-static/range {v3 .. v11}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    move-object v10, v9

    invoke-static {v10, v2, v2, v0}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_9
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
