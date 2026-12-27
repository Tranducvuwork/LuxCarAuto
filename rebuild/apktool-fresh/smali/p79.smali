.class public abstract Lp79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbu6;

.field public static final b:Lz91;

.field public static final c:F

.field public static final d:F

.field public static final e:Lz91;

.field public static final f:F

.field public static final g:Lz91;

.field public static final h:F

.field public static final i:Lz91;

.field public static final j:F

.field public static final k:Lz91;

.field public static final l:F

.field public static final m:Ldt7;

.field public static final n:Lz91;

.field public static final o:Lz91;

.field public static final p:Lz91;

.field public static final q:F

.field public static final r:Lz91;

.field public static final s:Lz91;

.field public static final t:Lz91;

.field public static final u:F

.field public static final v:Lz91;

.field public static final w:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbu6;->f:Lbu6;

    sput-object v0, Lp79;->a:Lbu6;

    sget-object v0, Lz91;->h:Lz91;

    sput-object v0, Lp79;->b:Lz91;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lp79;->c:F

    const/high16 v2, 0x41000000    # 8.0f

    sput v2, Lp79;->d:F

    sput-object v0, Lp79;->e:Lz91;

    const v2, 0x3df5c28f    # 0.12f

    sput v2, Lp79;->f:F

    sput-object v0, Lp79;->g:Lz91;

    sput v2, Lp79;->h:F

    sget-object v2, Lz91;->q:Lz91;

    sput-object v2, Lp79;->i:Lz91;

    const/high16 v2, 0x3f800000    # 1.0f

    sput v2, Lp79;->j:F

    sget-object v3, Lz91;->l:Lz91;

    sput-object v3, Lp79;->k:Lz91;

    sput v2, Lp79;->l:F

    sget-object v2, Ldt7;->c:Ldt7;

    sput-object v2, Lp79;->m:Ldt7;

    sget-object v2, Lz91;->g:Lz91;

    sput-object v2, Lp79;->n:Lz91;

    sget-object v3, Lz91;->j:Lz91;

    sput-object v3, Lp79;->o:Lz91;

    sput-object v0, Lp79;->p:Lz91;

    sput v1, Lp79;->q:F

    sput-object v2, Lp79;->r:Lz91;

    sget-object v4, Lz91;->m:Lz91;

    sput-object v4, Lp79;->s:Lz91;

    sput-object v0, Lp79;->t:Lz91;

    sput v1, Lp79;->u:F

    sput-object v2, Lp79;->v:Lz91;

    sput-object v3, Lp79;->w:Lz91;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V
    .locals 43

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p23

    const v3, 0x71569c68

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v4, v1, 0x30

    move-object/from16 v10, p1

    if-nez v4, :cond_2

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move-object/from16 v11, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v11, v1, 0x180

    if-nez v11, :cond_3

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x100

    goto :goto_2

    :cond_5
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v3, v12

    :goto_3
    and-int/lit8 v12, v2, 0x8

    if-eqz v12, :cond_6

    or-int/lit16 v3, v3, 0xc00

    move/from16 v15, p3

    goto :goto_5

    :cond_6
    move/from16 v15, p3

    invoke-virtual {v0, v15}, Lzq2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x800

    goto :goto_4

    :cond_7
    const/16 v16, 0x400

    :goto_4
    or-int v3, v3, v16

    :goto_5
    or-int/lit16 v3, v3, 0x6000

    and-int/lit8 v16, v2, 0x20

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    move-object/from16 v5, p4

    if-nez v16, :cond_8

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_6

    :cond_8
    move/from16 v19, v17

    :goto_6
    or-int v3, v3, v19

    and-int/lit8 v19, v2, 0x40

    const/high16 v20, 0x100000

    const/high16 v21, 0x80000

    const/high16 v22, 0x180000

    if-eqz v19, :cond_9

    or-int v3, v3, v22

    move-object/from16 v6, p5

    goto :goto_8

    :cond_9
    and-int v23, v1, v22

    move-object/from16 v6, p5

    if-nez v23, :cond_b

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v20

    goto :goto_7

    :cond_a
    move/from16 v24, v21

    :goto_7
    or-int v3, v3, v24

    :cond_b
    :goto_8
    and-int/lit16 v7, v2, 0x80

    const/high16 v25, 0x800000

    const/high16 v26, 0x400000

    const/high16 v27, 0xc00000

    if-eqz v7, :cond_c

    or-int v3, v3, v27

    move-object/from16 v8, p6

    goto :goto_a

    :cond_c
    and-int v28, v1, v27

    move-object/from16 v8, p6

    if-nez v28, :cond_e

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_d

    move/from16 v29, v25

    goto :goto_9

    :cond_d
    move/from16 v29, v26

    :goto_9
    or-int v3, v3, v29

    :cond_e
    :goto_a
    and-int/lit16 v13, v2, 0x100

    const/high16 v30, 0x2000000

    const/high16 v31, 0x4000000

    const/high16 v32, 0x6000000

    if-eqz v13, :cond_f

    or-int v3, v3, v32

    move-object/from16 v14, p7

    goto :goto_c

    :cond_f
    and-int v33, v1, v32

    move-object/from16 v14, p7

    if-nez v33, :cond_11

    invoke-virtual {v0, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_10

    move/from16 v34, v31

    goto :goto_b

    :cond_10
    move/from16 v34, v30

    :goto_b
    or-int v3, v3, v34

    :cond_11
    :goto_c
    and-int/lit16 v1, v2, 0x200

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    const/high16 v36, 0x30000000

    if-eqz v1, :cond_13

    or-int v3, v3, v36

    :cond_12
    move/from16 v37, v1

    goto :goto_e

    :cond_13
    and-int v37, p21, v36

    if-nez v37, :cond_12

    move/from16 v37, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_14

    move/from16 v38, v35

    goto :goto_d

    :cond_14
    move/from16 v38, v34

    :goto_d
    or-int v3, v3, v38

    :goto_e
    or-int/lit8 v38, p22, 0x6

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_16

    or-int/lit8 v38, p22, 0x36

    :cond_15
    move/from16 v39, v1

    :goto_f
    move/from16 v1, v38

    goto :goto_11

    :cond_16
    and-int/lit8 v39, p22, 0x30

    if-nez v39, :cond_15

    move/from16 v39, v1

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_17

    const/16 v40, 0x20

    goto :goto_10

    :cond_17
    const/16 v40, 0x10

    :goto_10
    or-int v38, v38, v40

    goto :goto_f

    :goto_11
    move/from16 v38, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_18

    or-int/lit16 v1, v1, 0x180

    goto :goto_13

    :cond_18
    move/from16 v40, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_19

    const/16 v24, 0x100

    goto :goto_12

    :cond_19
    const/16 v24, 0x80

    :goto_12
    or-int v24, v40, v24

    move/from16 v1, v24

    :goto_13
    move/from16 v24, v3

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    goto :goto_15

    :cond_1a
    move/from16 v28, v1

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Lzq2;->j(Z)Z

    move-result v40

    if-eqz v40, :cond_1b

    const/16 v29, 0x800

    goto :goto_14

    :cond_1b
    const/16 v29, 0x400

    :goto_14
    or-int v28, v28, v29

    move/from16 v1, v28

    :goto_15
    move/from16 v28, v3

    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_1c

    or-int/lit16 v1, v1, 0x6000

    move/from16 v29, v1

    goto :goto_17

    :cond_1c
    move/from16 v29, v1

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1d

    const/16 v33, 0x4000

    goto :goto_16

    :cond_1d
    const/16 v33, 0x2000

    :goto_16
    or-int v29, v29, v33

    :goto_17
    const v33, 0x8000

    and-int v33, v2, v33

    const/high16 v40, 0x30000

    if-nez v33, :cond_1f

    and-int v40, p22, v40

    if-nez v40, :cond_20

    move-object/from16 v1, p13

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1e

    move/from16 v40, v18

    goto :goto_18

    :cond_1e
    move/from16 v40, v17

    :cond_1f
    :goto_18
    or-int v29, v29, v40

    :cond_20
    and-int v17, v2, v17

    if-eqz v17, :cond_21

    or-int v29, v29, v22

    goto :goto_19

    :cond_21
    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_22

    move/from16 v20, v21

    :cond_22
    or-int v29, v29, v20

    :goto_19
    and-int v18, v2, v18

    if-eqz v18, :cond_23

    or-int v29, v29, v27

    goto :goto_1a

    :cond_23
    and-int v27, p22, v27

    if-nez v27, :cond_25

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lzq2;->j(Z)Z

    move-result v20

    if-nez v20, :cond_24

    move/from16 v25, v26

    :cond_24
    or-int v29, v29, v25

    :cond_25
    :goto_1a
    and-int v32, p22, v32

    const/high16 v20, 0x40000

    if-nez v32, :cond_27

    and-int v22, v2, v20

    if-nez v22, :cond_26

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lzq2;->g(I)Z

    move-result v22

    if-eqz v22, :cond_26

    move/from16 v30, v31

    :cond_26
    or-int v29, v29, v30

    :cond_27
    and-int v21, v2, v21

    if-eqz v21, :cond_28

    or-int v29, v29, v36

    goto :goto_1b

    :cond_28
    and-int v36, p22, v36

    if-nez v36, :cond_2a

    move/from16 v1, p17

    invoke-virtual {v0, v1}, Lzq2;->g(I)Z

    move-result v22

    if-eqz v22, :cond_29

    move/from16 v34, v35

    :cond_29
    or-int v29, v29, v34

    :cond_2a
    :goto_1b
    const/high16 v22, 0x200000

    and-int v25, v2, v22

    if-nez v25, :cond_2b

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2b

    const/16 v1, 0x20

    goto :goto_1c

    :cond_2b
    const/16 v1, 0x10

    :goto_1c
    or-int/lit16 v1, v1, 0x86

    const v16, 0x12492493

    and-int v2, v38, v16

    move/from16 v23, v3

    const v3, 0x12492492

    move/from16 v25, v4

    const/16 v26, 0x1

    if-ne v2, v3, :cond_2c

    and-int v2, v29, v16

    if-ne v2, v3, :cond_2c

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_2c

    const/4 v1, 0x0

    goto :goto_1d

    :cond_2c
    move/from16 v1, v26

    :goto_1d
    and-int/lit8 v3, v38, 0x1

    invoke-virtual {v0, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v1, p21, 0x1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move/from16 v7, p11

    move-object/from16 v18, p12

    move-object/from16 v13, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v25, p18

    move-object v1, v5

    move-object/from16 v20, v8

    move-object v5, v11

    move-object/from16 v21, v14

    move v11, v15

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v8, p19

    goto/16 :goto_28

    :cond_2d
    if-eqz v25, :cond_2e

    sget-object v1, Lks4;->b:Lks4;

    move-object v11, v1

    :cond_2e
    if-eqz v12, :cond_2f

    move/from16 v15, v26

    :cond_2f
    and-int/lit8 v1, p23, 0x20

    if-eqz v1, :cond_30

    sget-object v1, Lnj7;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk7;

    goto :goto_1e

    :cond_30
    move-object v1, v5

    :goto_1e
    const/4 v2, 0x0

    if-eqz v19, :cond_31

    move-object v6, v2

    :cond_31
    if-eqz v7, :cond_32

    move-object v8, v2

    :cond_32
    if-eqz v13, :cond_33

    move-object v14, v2

    :cond_33
    if-eqz v37, :cond_34

    move-object v3, v2

    goto :goto_1f

    :cond_34
    move-object/from16 v3, p8

    :goto_1f
    if-eqz v39, :cond_35

    move-object v5, v2

    goto :goto_20

    :cond_35
    move-object/from16 v5, p9

    :goto_20
    if-nez v24, :cond_36

    move-object/from16 v2, p10

    :cond_36
    if-eqz v28, :cond_37

    const/4 v7, 0x0

    goto :goto_21

    :cond_37
    move/from16 v7, p11

    :goto_21
    if-eqz v23, :cond_38

    sget-object v12, Lg81;->E:Ldf6;

    goto :goto_22

    :cond_38
    move-object/from16 v12, p12

    :goto_22
    if-eqz v33, :cond_39

    sget-object v13, Lmk3;->e:Lmk3;

    goto :goto_23

    :cond_39
    move-object/from16 v13, p13

    :goto_23
    if-eqz v17, :cond_3a

    sget-object v16, Lkk3;->d:Lkk3;

    goto :goto_24

    :cond_3a
    move-object/from16 v16, p14

    :goto_24
    if-eqz v18, :cond_3b

    const/16 v17, 0x0

    goto :goto_25

    :cond_3b
    move/from16 v17, p15

    :goto_25
    and-int v18, p23, v20

    if-eqz v18, :cond_3d

    if-eqz v17, :cond_3c

    move/from16 v18, v26

    goto :goto_26

    :cond_3c
    const v18, 0x7fffffff

    goto :goto_26

    :cond_3d
    move/from16 v18, p16

    :goto_26
    if-nez v21, :cond_3e

    move/from16 v26, p17

    :cond_3e
    and-int v19, p23, v22

    if-eqz v19, :cond_3f

    sget-object v4, Lvb9;->b:Lbu6;

    invoke-static {v4, v0}, Leu6;->b(Lbu6;Lzq2;)Lzt6;

    move-result-object v4

    goto :goto_27

    :cond_3f
    move-object/from16 v4, p18

    :goto_27
    invoke-static {v0}, Lg81;->e(Lzq2;)Leh7;

    move-result-object v20

    move-object/from16 v21, v20

    move-object/from16 v20, v8

    move-object/from16 v8, v21

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    move-object v5, v11

    move-object/from16 v21, v14

    move v11, v15

    move-object/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v26

    move-object/from16 v18, v12

    :goto_28
    invoke-virtual {v0}, Lzq2;->t()V

    const v2, 0x4e15cd93    # 6.283194E8f

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_40

    invoke-static {v0}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v2

    :cond_40
    check-cast v2, Lmx4;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    const v4, 0x7621d1a2

    invoke-virtual {v0, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Llk7;->b()J

    move-result-wide v26

    const-wide/16 v28, 0x10

    cmp-long v4, v26, v28

    if-nez v4, :cond_44

    invoke-static {v2, v0, v3}, Lwd9;->b(Lad3;Lzq2;I)Lly4;

    move-result-object v4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v11, :cond_41

    iget-wide v3, v8, Leh7;->c:J

    :goto_29
    move-wide/from16 v26, v3

    goto :goto_2a

    :cond_41
    if-eqz v7, :cond_42

    iget-wide v3, v8, Leh7;->d:J

    goto :goto_29

    :cond_42
    if-eqz v3, :cond_43

    iget-wide v3, v8, Leh7;->a:J

    goto :goto_29

    :cond_43
    iget-wide v3, v8, Leh7;->b:J

    goto :goto_29

    :goto_2a
    const/4 v3, 0x0

    :cond_44
    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    new-instance v3, Llk7;

    const/4 v4, 0x0

    const v12, 0xfffffe

    const-wide/16 v28, 0x0

    const/16 v19, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 p2, v3

    move/from16 p15, v4

    move/from16 p16, v12

    move-object/from16 p7, v19

    move-wide/from16 p3, v26

    move-wide/from16 p5, v28

    move-wide/from16 p8, v30

    move-object/from16 p10, v32

    move/from16 p11, v33

    move-wide/from16 p12, v34

    move-object/from16 p14, v36

    invoke-direct/range {p2 .. p16}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    invoke-virtual {v1, v3}, Llk7;->d(Llk7;)Llk7;

    move-result-object v12

    sget-object v3, Lgk7;->a:Ly62;

    iget-object v4, v8, Leh7;->k:Lfk7;

    invoke-virtual {v3, v4}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    new-instance v4, Lod5;

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v25}, Lod5;-><init>(Lns4;Lsc1;ZLeh7;Ljava/lang/String;Lop2;ZLlk7;Lmk3;Lkk3;ZIILq38;Lmx4;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Lzt6;)V

    const v2, 0x6fb38128

    invoke-static {v2, v4, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v3, v2, v0, v4}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    move-object v3, v14

    move-object v14, v13

    move-object/from16 v13, v18

    move/from16 v18, v17

    move/from16 v17, v16

    move/from16 v16, v15

    move-object v15, v3

    move-object v3, v5

    move v12, v7

    move v4, v11

    move-object/from16 v7, v20

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v19, v25

    move-object v5, v1

    move-object/from16 v20, v8

    move-object/from16 v8, v21

    goto :goto_2b

    :cond_45
    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v7, v8

    move-object v3, v11

    move-object v8, v14

    move v4, v15

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    :goto_2b
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Lkd5;

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lkd5;-><init>(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;III)V

    move-object/from16 v1, v42

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_46
    return-void
.end method

.method public static final b(Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;ZLci7;Luh7;Lop2;Lsc1;Lsc1;Lke5;Lzq2;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move-object/from16 v8, p14

    move/from16 v9, p15

    move/from16 v11, p16

    sget-object v12, Lg81;->f:Ldf0;

    sget-object v14, Lg81;->b:Ldf0;

    move-object/from16 v16, v12

    const v12, 0x2cec89be

    invoke-virtual {v8, v12}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v12, v9, 0x6

    move/from16 v17, v12

    sget-object v12, Lks4;->b:Lks4;

    move-object/from16 v18, v14

    if-nez v17, :cond_1

    invoke-virtual {v8, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v20, v9, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v14, v9, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v23

    goto :goto_3

    :cond_4
    move/from16 v14, v22

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v14, :cond_7

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v25

    goto :goto_4

    :cond_6
    move/from16 v14, v24

    :goto_4
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    const/16 v26, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v26

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v14, p15, v14

    if-nez v14, :cond_b

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int v14, p15, v14

    if-nez v14, :cond_d

    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v14, p15, v14

    if-nez v14, :cond_f

    invoke-virtual {v8, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int v17, v17, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int v14, p15, v14

    if-nez v14, :cond_11

    move/from16 v14, p7

    invoke-virtual {v8, v14}, Lzq2;->j(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v17, v17, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    if-nez v28, :cond_13

    move-object/from16 v9, p8

    invoke-virtual {v8, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v30, 0x10000000

    :goto_a
    or-int v17, v17, v30

    :cond_13
    and-int/lit8 v30, v11, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v11, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_b

    :cond_14
    invoke-virtual {v8, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v30

    :goto_b
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_c

    :cond_15
    const/16 v30, 0x2

    :goto_c
    or-int v30, v11, v30

    goto :goto_d

    :cond_16
    move/from16 v30, v11

    :goto_d
    and-int/lit8 v31, v11, 0x30

    if-nez v31, :cond_18

    move-object/from16 v9, p10

    invoke-virtual {v8, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v8, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_1e

    invoke-virtual {v8, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v9, v30

    const v21, 0x12492493

    and-int v11, v17, v21

    move-object/from16 v21, v12

    const v12, 0x12492492

    if-ne v11, v12, :cond_1f

    and-int/lit16 v11, v9, 0x2493

    const/16 v12, 0x2492

    if-ne v11, v12, :cond_1f

    const/4 v11, 0x0

    goto :goto_e

    :cond_1f
    const/4 v11, 0x1

    :goto_e
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v8, v12, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_4f

    invoke-static {v8}, Lls7;->o(Lzq2;)F

    move-result v14

    and-int/lit8 v11, v9, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_20

    const/4 v11, 0x1

    goto :goto_f

    :cond_20
    const/4 v11, 0x0

    :goto_f
    const/high16 v12, 0xe000000

    and-int v12, v17, v12

    const/high16 v15, 0x4000000

    if-ne v12, v15, :cond_21

    const/4 v12, 0x1

    goto :goto_10

    :cond_21
    const/4 v12, 0x0

    :goto_10
    or-int/2addr v11, v12

    const/high16 v12, 0x70000000

    and-int v12, v17, v12

    const/high16 v15, 0x20000000

    if-ne v12, v15, :cond_22

    const/4 v12, 0x1

    goto :goto_11

    :cond_22
    const/4 v12, 0x0

    :goto_11
    or-int/2addr v11, v12

    and-int/lit8 v15, v9, 0xe

    const/4 v12, 0x4

    if-eq v15, v12, :cond_24

    and-int/lit8 v19, v9, 0x8

    if-eqz v19, :cond_23

    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_24

    :cond_23
    const/16 v19, 0x0

    goto :goto_12

    :cond_24
    const/16 v19, 0x1

    :goto_12
    or-int v11, v11, v19

    const v19, 0xe000

    and-int v12, v9, v19

    move/from16 v19, v9

    const/16 v9, 0x4000

    if-ne v12, v9, :cond_25

    const/4 v9, 0x1

    goto :goto_13

    :cond_25
    const/4 v9, 0x0

    :goto_13
    or-int/2addr v11, v9

    invoke-virtual {v8, v14}, Lzq2;->f(F)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v11, :cond_26

    if-eq v9, v12, :cond_26

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object v3, v8

    move-object/from16 v32, v12

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    goto :goto_14

    :cond_26
    new-instance v8, Lqd5;

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object/from16 v11, p8

    move-object/from16 v9, p10

    move-object/from16 v3, p14

    move-object/from16 v32, v12

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    move-object v12, v10

    move/from16 v10, p7

    invoke-direct/range {v8 .. v14}, Lqd5;-><init>(Lop2;ZLci7;Luh7;Lke5;F)V

    invoke-virtual {v3, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_14
    check-cast v9, Lqd5;

    sget-object v8, Llf1;->n:Ly62;

    invoke-virtual {v3, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lml3;

    iget-wide v11, v3, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    move/from16 v18, v14

    iget-boolean v14, v3, Lzq2;->S:Z

    move/from16 v21, v14

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v21, :cond_27

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_27
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_15
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v3, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->k:Lqd1;

    iget-boolean v6, v3, Lzq2;->S:Z

    if-nez v6, :cond_28

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_16

    :cond_28
    move-object/from16 v21, v1

    :goto_16
    invoke-static {v11, v3, v11, v12}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_29
    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v6, v19, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lar4;->b:Lar4;

    if-eqz v4, :cond_2d

    const v7, 0x7fe3b06d

    invoke-virtual {v3, v7}, Lzq2;->d0(I)V

    const-string v7, "Leading"

    invoke-static {v2, v7}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v7

    invoke-interface {v7, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v15, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    move-object v11, v6

    iget-wide v5, v3, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v3, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v3}, Lzq2;->h0()V

    move-object/from16 v23, v11

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_2a

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_17
    invoke-static {v10, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lzq2;->S:Z

    if-nez v0, :cond_2b

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    invoke-static {v5, v3, v5, v12}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_2c
    invoke-static {v1, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    goto :goto_18

    :cond_2d
    move-object/from16 v23, v6

    const/4 v11, 0x0

    const v0, 0x7fe7716d

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    :goto_18
    if-eqz p4, :cond_31

    const v0, 0x7fe8184b

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v0

    move-object/from16 v5, v23

    invoke-interface {v0, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-static {v15, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_2e

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_19

    :cond_2e
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_19
    invoke-static {v10, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lzq2;->S:Z

    if-nez v5, :cond_2f

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    invoke-static {v6, v3, v6, v12}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_30
    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-virtual {v5, v3, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_31
    move-object/from16 v5, p4

    const v0, 0x7febe0cd

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    :goto_1a
    invoke-static {v13, v8}, Lxb9;->e(Lie5;Lml3;)F

    move-result v0

    invoke-static {v13, v8}, Lxb9;->d(Lie5;Lml3;)F

    move-result v6

    const/4 v7, 0x0

    if-eqz v4, :cond_32

    sub-float v0, v0, v18

    cmpg-float v8, v0, v7

    if-gez v8, :cond_32

    move v0, v7

    :cond_32
    move/from16 v24, v0

    if-eqz v5, :cond_33

    sub-float v6, v6, v18

    cmpg-float v0, v6, v7

    if-gez v0, :cond_33

    move v6, v7

    :cond_33
    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p5, :cond_37

    const v8, 0x7ff69eb8

    invoke-virtual {v3, v8}, Lzq2;->d0(I)V

    const-string v8, "Prefix"

    invoke-static {v2, v8}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v8, v0, v7, v11}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v8

    invoke-static {v8}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    move-object/from16 v11, v21

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v0

    move-object/from16 v21, v8

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    move-object/from16 v15, v21

    invoke-static {v3, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v4, v3, Lzq2;->S:Z

    if-eqz v4, :cond_34

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_34
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_1b
    invoke-static {v10, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lzq2;->S:Z

    if-nez v0, :cond_35

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    invoke-static {v7, v3, v7, v12}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_36
    invoke-static {v1, v3, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-virtual {v4, v3, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_37
    move-object/from16 v11, v21

    const/4 v15, 0x0

    const v0, 0x7ffb9ecd

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    :goto_1c
    if-eqz p6, :cond_3b

    const v0, 0x7ffc47ba

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const-string v0, "Suffix"

    invoke-static {v2, v0}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v7, v15, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v0

    invoke-static {v0}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x0

    move/from16 v28, v6

    invoke-static/range {v25 .. v30}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v11, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v6, v3, Lzq2;->S:Z

    if-eqz v6, :cond_38

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1d

    :cond_38
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_1d
    invoke-static {v10, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lzq2;->S:Z

    if-nez v5, :cond_39

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    :cond_39
    invoke-static {v4, v3, v4, v12}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_3a
    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v3, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    :goto_1e
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v15, 0x0

    goto :goto_1f

    :cond_3b
    move-object/from16 v7, p6

    move/from16 v28, v6

    const/4 v6, 0x0

    const v0, -0x7ffebfb3

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    goto :goto_1e

    :goto_1f
    invoke-static {v2, v0, v15, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v0

    invoke-static {v0}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v33

    if-nez p5, :cond_3c

    move/from16 v34, v24

    goto :goto_20

    :cond_3c
    const/16 v34, 0x0

    :goto_20
    if-nez v7, :cond_3d

    move/from16 v36, v28

    goto :goto_21

    :cond_3d
    const/16 v36, 0x0

    :goto_21
    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    invoke-static/range {v33 .. v38}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    if-eqz p1, :cond_3e

    const v4, -0x7ff91a72

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    const-string v4, "Hint"

    invoke-static {v2, v4}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v4

    invoke-interface {v4, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    shr-int/lit8 v5, v17, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-virtual {v6, v4, v3, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_3e
    const/4 v4, 0x0

    const v5, -0x7ff7b5d3

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    :goto_22
    const-string v4, "TextField"

    invoke-static {v2, v4}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v4

    invoke-interface {v4, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v11, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v7, v3, Lzq2;->S:Z

    if-eqz v7, :cond_3f

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_23

    :cond_3f
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_23
    invoke-static {v10, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lzq2;->S:Z

    if-nez v5, :cond_40

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    :cond_40
    invoke-static {v4, v3, v4, v12}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_41
    invoke-static {v1, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-interface {v4, v3, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    if-eqz p2, :cond_4a

    const v0, -0x7fedc0ae

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    move/from16 v0, v16

    const/4 v5, 0x4

    if-eq v0, v5, :cond_44

    and-int/lit8 v0, v19, 0x8

    if-eqz v0, :cond_42

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    goto :goto_24

    :cond_42
    move-object/from16 v0, p9

    :cond_43
    const/4 v5, 0x0

    goto :goto_25

    :cond_44
    move-object/from16 v0, p9

    :goto_24
    const/4 v5, 0x1

    :goto_25
    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_45

    move-object/from16 v5, v32

    if-ne v6, v5, :cond_46

    :cond_45
    new-instance v6, Lld5;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lld5;-><init>(Luh7;B)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_46
    check-cast v6, Lmp2;

    new-instance v5, Lcn0;

    const/4 v7, 0x7

    invoke-direct {v5, v6, v7}, Lcn0;-><init>(Lmp2;B)V

    invoke-static {v2, v5}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v5

    invoke-static {v5}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v5

    const-string v6, "Label"

    invoke-static {v5, v6}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v5

    invoke-interface {v5, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v11, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    move-object v6, v1

    iget-wide v0, v3, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v3, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_47

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_26

    :cond_47
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_26
    invoke-static {v10, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v1, v3, Lzq2;->S:Z

    if-nez v1, :cond_48

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    :cond_48
    invoke-static {v0, v3, v0, v12}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_49
    invoke-static {v6, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v17, v17, 0x9

    and-int/lit8 v17, v17, 0xe

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v3, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lzq2;->s(Z)V

    goto :goto_27

    :cond_4a
    move-object v6, v1

    const/4 v5, 0x0

    move-object/from16 v1, p2

    const v0, -0x7fe7b9d3

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v5}, Lzq2;->s(Z)V

    :goto_27
    if-eqz p12, :cond_4e

    const v0, -0x7fe6fc50

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const-string v0, "Supporting"

    invoke-static {v2, v0}, Li99;->c(Lns4;Ljava/lang/Object;)Lns4;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v2, v15, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v0

    invoke-static {v0}, Lyx6;->t(Lns4;)Lns4;

    move-result-object v0

    new-instance v5, Lke5;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v7, v2, v15}, Lke5;-><init>(FFFF)V

    invoke-static {v0, v5}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_4b

    invoke-virtual {v3, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_28

    :cond_4b
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_28
    invoke-static {v10, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v2, v3, Lzq2;->S:Z

    if-nez v2, :cond_4c

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    :cond_4c
    invoke-static {v5, v3, v5, v12}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_4d
    invoke-static {v6, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    shr-int/lit8 v9, v19, 0x9

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-virtual {v15, v3, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    goto :goto_29

    :cond_4e
    move-object/from16 v15, p12

    const/4 v0, 0x1

    const/4 v6, 0x0

    const v2, -0x7fe1de33

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    :goto_29
    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_2a

    :cond_4f
    move-object/from16 v15, p12

    move-object v4, v1

    move-object v1, v3

    move-object v3, v8

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_2a
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_50

    move-object v2, v0

    new-instance v0, Lmd5;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object v3, v1

    move-object/from16 v39, v2

    move-object v1, v4

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lmd5;-><init>(Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;Lsc1;ZLci7;Luh7;Lop2;Lsc1;Lsc1;Lke5;II)V

    move-object/from16 v2, v39

    iput-object v0, v2, Lt56;->d:Lcq2;

    :cond_50
    return-void
.end method

.method public static c([FII)[F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    array-length v3, v0

    new-array v3, v3, [F

    array-length v4, v0

    new-array v4, v4, [F

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v8, -0x2

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-ge v6, v2, :cond_2

    move v11, v5

    :goto_1
    if-ge v11, v1, :cond_1

    move v13, v8

    move v12, v10

    :goto_2
    mul-int v14, v6, v1

    add-int v15, v11, v13

    const/high16 v16, 0x40a00000    # 5.0f

    add-int/lit8 v7, v1, -0x1

    invoke-static {v15, v5, v7}, Ltc9;->d(III)I

    move-result v7

    add-int/2addr v7, v14

    aget v7, v0, v7

    add-float/2addr v12, v7

    if-eq v13, v9, :cond_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_0
    mul-int v7, v6, v1

    add-int/2addr v7, v11

    div-float v12, v12, v16

    aput v12, v3, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/high16 v16, 0x40a00000    # 5.0f

    move v0, v5

    :goto_3
    if-ge v0, v2, :cond_5

    move v6, v5

    :goto_4
    if-ge v6, v1, :cond_4

    move v11, v8

    move v7, v10

    :goto_5
    add-int v12, v0, v11

    add-int/lit8 v13, v2, -0x1

    invoke-static {v12, v5, v13}, Ltc9;->d(III)I

    move-result v12

    mul-int/2addr v12, v1

    add-int/2addr v12, v6

    aget v12, v3, v12

    add-float/2addr v7, v12

    if-eq v11, v9, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_3
    mul-int v11, v0, v1

    add-int/2addr v11, v6

    div-float v7, v7, v16

    aput v7, v4, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    return-object v4
.end method

.method public static final d(Lkotlinx/serialization/descriptors/SerialDescriptor;Lu66;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lxf9;

    move-result-object v0

    sget-object v1, Ldp6;->c:Ldp6;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh69;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lhj3;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1}, Lp79;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;Lu66;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static e([ZIIIZ)[I
    .locals 9

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-boolean v4, p0, v3

    if-ne v4, p4, :cond_0

    move v4, p3

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    move p4, p0

    :goto_2
    if-ge p4, p3, :cond_d

    move v0, v2

    :goto_3
    if-ge v0, p2, :cond_c

    move v3, v2

    :goto_4
    if-ge v3, p1, :cond_b

    mul-int v4, v0, p1

    add-int/2addr v4, v3

    aget v5, v1, v4

    if-ne v5, p3, :cond_a

    if-lez v3, :cond_2

    add-int/lit8 v5, v4, -0x1

    aget v5, v1, v5

    add-int/lit8 v6, p4, -0x1

    if-eq v5, v6, :cond_9

    :cond_2
    add-int/lit8 v5, p1, -0x1

    if-ge v3, v5, :cond_3

    add-int/lit8 v6, v4, 0x1

    aget v6, v1, v6

    add-int/lit8 v7, p4, -0x1

    if-eq v6, v7, :cond_9

    :cond_3
    if-lez v0, :cond_4

    sub-int v6, v4, p1

    aget v6, v1, v6

    add-int/lit8 v7, p4, -0x1

    if-eq v6, v7, :cond_9

    :cond_4
    add-int/lit8 v6, p2, -0x1

    if-ge v0, v6, :cond_5

    add-int v7, v4, p1

    aget v7, v1, v7

    add-int/lit8 v8, p4, -0x1

    if-eq v7, v8, :cond_9

    :cond_5
    rem-int/lit8 v7, p4, 0x2

    if-nez v7, :cond_a

    if-lez v3, :cond_6

    if-lez v0, :cond_6

    sub-int v7, v4, p1

    sub-int/2addr v7, p0

    aget v7, v1, v7

    add-int/lit8 v8, p4, -0x1

    if-eq v7, v8, :cond_9

    :cond_6
    if-ge v3, v5, :cond_7

    if-lez v0, :cond_7

    sub-int v7, v4, p1

    add-int/2addr v7, p0

    aget v7, v1, v7

    add-int/lit8 v8, p4, -0x1

    if-eq v7, v8, :cond_9

    :cond_7
    if-lez v3, :cond_8

    if-ge v0, v6, :cond_8

    add-int v7, v4, p1

    sub-int/2addr v7, p0

    aget v7, v1, v7

    add-int/lit8 v8, p4, -0x1

    if-eq v7, v8, :cond_9

    :cond_8
    if-ge v3, v5, :cond_a

    if-ge v0, v6, :cond_a

    add-int v5, v4, p1

    add-int/2addr v5, p0

    aget v5, v1, v5

    add-int/lit8 v6, p4, -0x1

    if-ne v5, v6, :cond_a

    :cond_9
    aput p4, v1, v4

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_d
    return-object v1
.end method

.method public static f(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static g(I)F
    .locals 3

    invoke-static {p0}, Lp79;->i(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-static {p0}, Lp79;->f(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f170a3d    # 0.59f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const v0, 0x3de147ae    # 0.11f

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    return p0
.end method

.method public static h(IIF)I
    .locals 4

    invoke-static {p0}, Lp79;->i(I)I

    move-result v0

    invoke-static {p1}, Lp79;->i(I)I

    move-result v1

    int-to-float v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p2

    add-float/2addr v0, v2

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    invoke-static {p0}, Lp79;->f(I)I

    move-result v1

    invoke-static {p1}, Lp79;->f(I)I

    move-result v2

    int-to-float v3, v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v1, p2

    add-float/2addr v1, v3

    invoke-static {v1}, Lad4;->g(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    int-to-float v1, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, v1

    invoke-static {p0}, Lad4;->g(F)I

    move-result p0

    or-int/2addr v0, p0

    return v0
.end method

.method public static i(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static final j(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Loh8;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lxf9;

    move-result-object v0

    instance-of v1, v0, Lnv5;

    if-eqz v1, :cond_0

    sget-object p0, Loh8;->f:Loh8;

    return-object p0

    :cond_0
    sget-object v1, Lma7;->d:Lma7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Loh8;->d:Loh8;

    return-object p0

    :cond_1
    sget-object v1, Lma7;->e:Lma7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iget-object p0, p0, Lug3;->b:Lu66;

    invoke-static {p1, p0}, Lp79;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;Lu66;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lxf9;

    move-result-object p1

    instance-of v0, p1, Lky5;

    if-nez v0, :cond_2

    sget-object v0, Ldp6;->d:Ldp6;

    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lyh9;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lsh3;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Loh8;->e:Loh8;

    return-object p0

    :cond_3
    sget-object p0, Loh8;->c:Loh8;

    return-object p0
.end method
