.class public abstract Li59;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[J

.field public static final c:[Ljava/lang/Object;

.field public static d:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Li59;->a:[I

    new-array v1, v0, [J

    sput-object v1, Li59;->b:[J

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Li59;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lar;Lzq2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x232035

    invoke-virtual {v1, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    if-eq v6, v4, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v1, v9, v6}, Lzq2;->U(IZ)Z

    move-result v6

    const/16 v9, 0x19

    if-eqz v6, :cond_c

    iget-object v6, v0, Lar;->b:Lg97;

    iget-object v6, v6, Lg97;->c:Lvh3;

    iget-object v6, v6, Lvh3;->e:Lr77;

    invoke-static {v6, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v6

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-boolean v10, v6, Lapp/tubehaus/data/Settings;->a2:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v5, :cond_2

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    move v12, v7

    goto :goto_2

    :cond_2
    const/4 v12, 0x1

    :goto_2
    invoke-virtual {v1, v10}, Lzq2;->j(Z)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lle1;->a:Lyy8;

    const/4 v15, 0x0

    if-nez v12, :cond_3

    if-ne v13, v14, :cond_4

    :cond_3
    new-instance v13, Llp;

    invoke-direct {v13, v4, v0, v15, v10}, Llp;-><init>(BLar;Lyi1;Z)V

    invoke-virtual {v1, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcq2;

    invoke-static {v13, v1, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v4, v6, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    iget-object v11, v6, Lapp/tubehaus/data/Settings;->I0:Ljava/lang/String;

    iget-object v12, v6, Lapp/tubehaus/data/Settings;->J0:Ljava/lang/String;

    iget-object v13, v6, Lapp/tubehaus/data/Settings;->K0:Ljava/lang/String;

    iget-object v8, v6, Lapp/tubehaus/data/Settings;->L0:Ljava/lang/String;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->f2:Ljava/lang/Boolean;

    move-object/from16 v17, v4

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v5, :cond_5

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move v6, v7

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v1, v10}, Lzq2;->j(Z)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    if-ne v8, v14, :cond_7

    :cond_6
    new-instance v8, Llp;

    const/4 v6, 0x3

    invoke-direct {v8, v6, v0, v15, v10}, Llp;-><init>(BLar;Lyi1;Z)V

    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcq2;

    invoke-static {v4, v8, v1}, Lv69;->g([Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v0}, Lar;->i()Lv05;

    move-result-object v4

    iget-object v4, v4, Lv05;->e:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf5;

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Lz03;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v2, v4}, Lz03;-><init>(Lar;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    return-void

    :cond_8
    if-eq v3, v5, :cond_9

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    move v8, v7

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    if-ne v3, v14, :cond_b

    :cond_a
    new-instance v3, Lct3;

    invoke-direct {v3, v0, v9}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lmp2;

    new-instance v5, Lz03;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v6}, Lz03;-><init>(Lar;B)V

    const v6, -0x2881c1ed

    invoke-static {v6, v5, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    new-instance v6, Lz03;

    const/16 v8, 0x17

    invoke-direct {v6, v0, v8}, Lz03;-><init>(Lar;B)V

    const v8, -0x678f15eb

    invoke-static {v8, v6, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    new-instance v8, Lc15;

    invoke-direct {v8, v4, v7}, Lc15;-><init>(Luf5;B)V

    const v4, 0x59639617

    invoke-static {v4, v8, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    new-instance v7, Lz03;

    const/16 v8, 0x18

    invoke-direct {v7, v0, v8}, Lz03;-><init>(Lar;B)V

    const v8, 0x39dcec18

    invoke-static {v8, v7, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v21, 0x3f84

    move-object v1, v3

    const/4 v3, 0x0

    move-object v2, v5

    sget-object v5, Lqu8;->c:Lsc1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const v19, 0x1b6c30

    move-object/from16 v18, v6

    move-object v6, v4

    move-object/from16 v4, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_5

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lz03;

    move/from16 v3, p2

    const/16 v13, 0x19

    invoke-direct {v2, v0, v3, v13}, Lz03;-><init>(Lar;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final b(Lar;Lzq2;I)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v9, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x4b81b842

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int v26, v9, v1

    and-int/lit8 v1, v26, 0x3

    const/4 v13, 0x0

    if-eq v1, v11, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v2, v26, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->a2:Z

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Lz03;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v9, v3}, Lz03;-><init>(Lar;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_2
    invoke-virtual {v0}, Lar;->i()Lv05;

    move-result-object v1

    invoke-virtual {v1}, Lv05;->c()Lr77;

    move-result-object v1

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v4, v13}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lq05;

    iget-object v6, v6, Lq05;->f:Lr05;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lr05;->a:Ljava/lang/String;

    iget-object v7, v0, Lar;->z:Lxp5;

    invoke-virtual {v7}, Lxp5;->G()Lez7;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v5, v7, Lez7;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v6, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v1, v14, :cond_6

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v1

    check-cast v15, Lly4;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ly91;

    sget-object v1, Lyp;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-static {v2, v11}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lq05;

    const v1, 0x336630ad

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    iget-object v1, v8, Lq05;->f:Lr05;

    if-nez v1, :cond_7

    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_7
    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    if-eqz v27, :cond_8

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v3, v16

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v3, v6, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lvk7;->b(F)Llc6;

    move-result-object v5

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    iget-wide v5, v7, Ly91;->G:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v3, v5, v6, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3, v10, v10, v5, v10}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v3

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v13, 0x30

    move/from16 v21, v5

    invoke-static {v10, v6, v4, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    move-object/from16 v22, v14

    iget-wide v13, v4, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v4, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v24, Lfe1;->A:Lfs4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v11, v4, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_9

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_5
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v1, Lr05;->a:Ljava/lang/String;

    iget-object v4, v1, Lr05;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v29, v1

    const-string v1, "https://i.ytimg.com/vi/"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/hqdefault.jpg"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x42c00000    # 96.0f

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v3, v4, v2}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Lvk7;->b(F)Llc6;

    move-result-object v4

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x4

    move-object/from16 v31, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v9, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object/from16 v32, v29

    move-object/from16 v7, v30

    move-object/from16 v34, v31

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    new-instance v1, Ljn3;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Ljn3;-><init>(FZ)V

    const/4 v3, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v15, 0x2

    invoke-static {v1, v5, v3, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    const/4 v2, 0x0

    invoke-static {v3, v6, v4, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    invoke-static {v11, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v14, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v1, 0x30

    invoke-static {v10, v7, v4, v1}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    move-object/from16 v10, v34

    invoke-static {v4, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_7
    invoke-static {v11, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v14, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v8, Lq05;->c:Ljava/lang/String;

    invoke-static {v1}, Li59;->m(Ljava/lang/String;)Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v10, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lvk7;->f(Lzq2;)J

    move-result-wide v4

    const/16 v7, 0x1b0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    move-object v9, v6

    const/16 v25, 0x1

    const/high16 v35, 0x41400000    # 12.0f

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v4, v6

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v10, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v4, v1}, Lth9;->a(Lzq2;Lns4;)V

    const-string v1, "Playing on {d}"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{d}"

    iget-object v3, v9, Lq05;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v5}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v4, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->n:Llk7;

    move-object/from16 v21, v3

    invoke-static/range {p1 .. p1}, Lvk7;->f(Lzq2;)J

    move-result-wide v3

    const/16 v24, 0x6000

    move/from16 v6, v25

    const v25, 0x1bffa

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v11, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move/from16 v33, v14

    const-wide/16 v14, 0x0

    move-object/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/high16 v38, 0x41000000    # 8.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move-object/from16 v46, v22

    move-object/from16 v43, v29

    move/from16 v0, v33

    move-object/from16 v42, v34

    move-object/from16 v41, v36

    move-object/from16 v44, v40

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move-object/from16 v1, v32

    iget-object v2, v1, Lr05;->b:Ljava/lang/String;

    move-object/from16 v3, v44

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->i:Llk7;

    const/16 v24, 0x6180

    const v25, 0x1affe

    const/16 v16, 0x2

    move-object/from16 v29, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v7, v3

    const-wide/16 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v23, v7

    const-wide/16 v6, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move-object/from16 v0, v29

    move-object/from16 v47, v40

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    iget-wide v1, v0, Lr05;->d:J

    invoke-static {v1, v2}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v0, Lr05;->e:J

    invoke-static {v2, v3}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, " / "

    invoke-static {v1, v2, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v47

    invoke-virtual {v4, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v5, v0, Lct7;->o:Llk7;

    const v20, 0xfeffff

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v21

    move-object/from16 v0, v42

    iget-wide v3, v0, Ly91;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    if-nez v27, :cond_d

    const v1, -0x48a3b054

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    move-object/from16 v13, v43

    invoke-virtual {v4, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v46

    if-nez v1, :cond_c

    if-eq v2, v14, :cond_c

    move-object/from16 v15, v41

    const/4 v12, 0x0

    goto :goto_8

    :cond_c
    new-instance v2, Lx05;

    move-object/from16 v15, v41

    const/4 v12, 0x0

    invoke-direct {v2, v13, v15, v12}, Lx05;-><init>(Lq05;Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    move-object v1, v2

    check-cast v1, Lmp2;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v31

    move/from16 v19, v38

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const v10, 0x30000030

    const/16 v11, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lqu8;->d:Lsc1;

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v4, v9

    :goto_9
    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_d
    move-object/from16 v15, v41

    move-object/from16 v13, v43

    move-object/from16 v14, v46

    const/4 v12, 0x0

    const v1, 0x342f2c3e

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    and-int/lit8 v1, v26, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_e

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    move v3, v12

    goto :goto_b

    :cond_e
    move-object/from16 v1, p0

    :cond_f
    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v4, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v14, :cond_11

    :cond_10
    new-instance v5, Ly05;

    invoke-direct {v5, v1, v13, v12}, Ly05;-><init>(Lar;Lq05;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lmp2;

    const/high16 v11, 0x30000000

    move/from16 v20, v12

    const/16 v12, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lqu8;->e:Lsc1;

    move-object/from16 v10, p1

    move-object/from16 v34, v0

    move/from16 v0, v20

    invoke-static/range {v1 .. v12}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    move-object v4, v10

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    if-eqz v27, :cond_14

    const v1, -0x71f3aff4

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v14, :cond_13

    :cond_12
    new-instance v2, Lx05;

    const/4 v11, 0x1

    invoke-direct {v2, v13, v15, v11}, Lx05;-><init>(Lq05;Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v1, v2

    check-cast v1, Lmp2;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v31

    move/from16 v17, v35

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lqu8;->f:Lsc1;

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object v4, v8

    :goto_c
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_14
    const v1, 0x337f4e64

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move v13, v0

    move-object/from16 v7, v34

    goto/16 :goto_3

    :cond_15
    move v0, v13

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq05;

    if-nez v1, :cond_16

    const v1, 0x337f9e8d

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move-object/from16 v5, p0

    goto :goto_e

    :cond_16
    const v2, 0x337f9e8e

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    iget-object v1, v1, Lq05;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_17

    new-instance v2, Lmz4;

    const/4 v3, 0x3

    invoke-direct {v2, v15, v3}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lmp2;

    const/16 v3, 0x188

    and-int/lit8 v26, v26, 0xe

    or-int v3, v3, v26

    move-object/from16 v5, p0

    invoke-static {v5, v1, v2, v4, v3}, Li59;->c(Lar;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_18
    move-object v5, v0

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lz03;

    const/16 v2, 0x14

    move/from16 v9, p2

    invoke-direct {v1, v5, v9, v2}, Lz03;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_19
    return-void
.end method

.method public static final c(Lar;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x4ed57dec

    invoke-virtual {v0, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v4, v9

    invoke-virtual {v0, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lar;->i()Lv05;

    move-result-object v4

    invoke-virtual {v4}, Lv05;->c()Lr77;

    move-result-object v4

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5, v0, v8}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lq05;

    iget-object v7, v7, Lq05;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    check-cast v5, Lq05;

    new-instance v4, Lks2;

    invoke-direct {v4, v5, v1, v3, v6}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x3edf17cc

    invoke-static {v6, v4, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    new-instance v6, Liq;

    const/16 v7, 0x13

    invoke-direct {v6, v3, v7}, Liq;-><init>(Lmp2;B)V

    const v7, 0x73377f36

    invoke-static {v7, v6, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    new-instance v7, Lz05;

    invoke-direct {v7, v5, v8}, Lz05;-><init>(Lq05;B)V

    const v8, -0x33bd3549    # -5.1063516E7f

    invoke-static {v8, v7, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v8, Lz05;

    invoke-direct {v8, v5, v9}, Lz05;-><init>(Lq05;B)V

    const v9, 0x254e1638

    invoke-static {v9, v8, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    new-instance v9, Lj13;

    const/16 v10, 0x15

    invoke-direct {v9, v5, v1, v10}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x7e5961b9

    invoke-static {v5, v9, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const/16 v22, 0x0

    const/16 v23, 0x3f84

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const v21, 0x1b6c36

    move-object/from16 v20, v0

    invoke-static/range {v3 .. v23}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lks2;

    const/16 v5, 0x11

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final d(Lar;Lez7;Lmp2;Lzq2;I)V
    .locals 21

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x28324c87

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lar;->i()Lv05;

    move-result-object v1

    invoke-virtual {v1}, Lv05;->c()Lr77;

    move-result-object v1

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v0, v6}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v6

    new-instance v1, Liq;

    const/16 v2, 0x14

    move-object/from16 v5, p2

    invoke-direct {v1, v5, v2}, Liq;-><init>(Lmp2;B)V

    const v2, 0x4c7e031

    invoke-static {v2, v1, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    new-instance v2, Lcb;

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x60785df4

    invoke-static {v3, v2, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f8c

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lqu8;->m:Lsc1;

    sget-object v5, Lqu8;->n:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b6036

    move-object/from16 v17, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lks2;

    const/16 v7, 0x13

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final e(Lar;Lmp2;Lzq2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x2c8a54f7

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    :cond_4
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    move v6, v8

    :goto_4
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lar;->i()Lv05;

    move-result-object v6

    invoke-virtual {v6}, Lv05;->c()Lr77;

    move-result-object v6

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9, v2, v8}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v6

    new-instance v8, Liq;

    invoke-direct {v8, v1, v7}, Liq;-><init>(Lmp2;B)V

    const v7, -0x3358f8af    # -8.757108E7f

    invoke-static {v7, v8, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v8, Lw05;

    invoke-direct {v8, v0, v1, v6, v4}, Lw05;-><init>(Lar;Lmp2;Lly4;B)V

    const v4, 0x664a1e16

    invoke-static {v4, v8, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v6, 0x1b6030

    or-int v19, v3, v6

    const/16 v20, 0x0

    const/16 v21, 0x3f8c

    const/4 v3, 0x0

    move-object v2, v7

    move-object v7, v4

    const/4 v4, 0x0

    sget-object v5, Lqu8;->w:Lsc1;

    sget-object v6, Lqu8;->x:Lsc1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lw03;

    move/from16 v4, p3

    const/4 v13, 0x4

    invoke-direct {v3, v0, v1, v4, v13}, Lw03;-><init>(Lar;Lmp2;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final f(Lar;Lmp2;Lzq2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7c5e94d9

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    move v4, v6

    :goto_4
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v4, v7, :cond_6

    iget-object v4, v0, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-object v4, v4, Lapp/tubehaus/data/Settings;->e2:Ljava/lang/String;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lly4;

    new-instance v7, Lw05;

    invoke-direct {v7, v0, v1, v4, v6}, Lw05;-><init>(Lar;Lmp2;Lly4;B)V

    const v6, -0x6b13706f

    invoke-static {v6, v7, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    new-instance v7, Liq;

    const/16 v8, 0x11

    invoke-direct {v7, v1, v8}, Liq;-><init>(Lmp2;B)V

    const v8, 0x234b27cf

    invoke-static {v8, v7, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    new-instance v8, Lw05;

    invoke-direct {v8, v4, v0, v1}, Lw05;-><init>(Lly4;Lar;Lmp2;)V

    const v4, 0x78d90c2c

    invoke-static {v4, v8, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    shr-int/2addr v3, v5

    and-int/lit8 v3, v3, 0xe

    const v8, 0x1b6c30

    or-int v19, v3, v8

    const/16 v20, 0x0

    const/16 v21, 0x3f84

    const/4 v3, 0x0

    sget-object v5, Lqu8;->q:Lsc1;

    move-object v2, v6

    sget-object v6, Lqu8;->r:Lsc1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lw03;

    move/from16 v4, p3

    const/4 v13, 0x3

    invoke-direct {v3, v0, v1, v4, v13}, Lw03;-><init>(Lar;Lmp2;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final g(II[I)I
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p0, :cond_2

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p2, v1

    if-ge v2, p1, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 p0, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static final h([JIJ)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_2

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p0, v1

    cmp-long v2, v2, p2

    if-gez v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static final i(Landroid/view/View;I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    move-object v3, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {p0}, Lw39;->b(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v4, p0, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final j(Landroid/view/View;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const v0, 0x7f0a012a

    invoke-static {p0, v0}, Li59;->i(Landroid/view/View;I)I

    move-result v0

    const v1, 0x7f0a012c

    invoke-static {p0, v1}, Li59;->i(Landroid/view/View;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p0

    move v3, v1

    move-object v1, v2

    :goto_0
    if-eqz p0, :cond_5

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    invoke-static {p0}, Li59;->k(Landroid/view/View;)Lje1;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, Lw39;->b(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    move-object v5, v2

    move-object v2, p0

    move-object p0, v1

    move-object v1, v5

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static final k(Landroid/view/View;)Lje1;
    .locals 2

    const v0, 0x7f0a0044

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje1;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final l()Lf73;
    .locals 13

    sget-object v0, Li59;->d:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Warning"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const v0, 0x408f0a3d    # 4.47f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const v0, 0x4170f5c3    # 15.06f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const v11, 0x3fdd70a4    # 1.73f

    const/high16 v12, -0x3fc00000    # -3.0f

    const v7, 0x3fc51eb8    # 1.54f

    const/4 v8, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const v10, -0x402a3d71    # -1.67f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x415bae14    # 13.73f

    const v2, 0x409fae14    # 4.99f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const v11, -0x3fa28f5c    # -3.46f

    const/4 v12, 0x0

    const v7, -0x40bae148    # -0.77f

    const v8, -0x4055c28f    # -1.33f

    const v9, -0x3fd3d70a    # -2.69f

    const v10, -0x4055c28f    # -1.33f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x402f5c29    # 2.74f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->h(FF)V

    const v11, 0x3fdd70a4    # 1.73f

    const/high16 v12, 0x40400000    # 3.0f

    const v8, 0x3faa3d71    # 1.33f

    const v9, 0x3e428f5c    # 0.19f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v6, v0, v4}, Lgh5;->j(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v4, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v4, v5, v5}, Lgh5;->m(FFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v6, v4}, Lgh5;->o(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v6, v5, v2}, Lgh5;->j(FF)V

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    invoke-virtual {v6, v4}, Lgh5;->g(F)V

    invoke-virtual {v6, v4}, Lgh5;->o(F)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Li59;->d:Lf73;

    return-object v0
.end method

.method public static final m(Ljava/lang/String;)Lgd7;
    .locals 1

    const-string v0, "tv"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfd7;->a:Ljd7;

    sget-object p0, Lfd7;->k0:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    return-object p0

    :cond_0
    const-string v0, "pc"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfd7;->a:Ljd7;

    sget-object p0, Lfd7;->Q:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    return-object p0

    :cond_1
    sget-object p0, Lfd7;->a:Ljd7;

    sget-object p0, Lfd7;->D0:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    return-object p0
.end method
