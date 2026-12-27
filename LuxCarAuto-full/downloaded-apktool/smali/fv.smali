.class public final Lfv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lu40;

.field public final B:Lt40;

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:F

.field public final H:F

.field public final I:Lf21;

.field public final J:Leo;

.field public final K:Z

.field public final L:I

.field public final M:I

.field public final N:J

.field public final O:Lxi4;

.field public final P:I

.field public final Q:I

.field public final R:J

.field public final S:Ljava/util/Set;

.field public final T:Lju2;

.field public final U:Z

.field public final V:Z

.field public final W:I

.field public final X:Z

.field public final Y:I

.field public final Z:Ljava/util/List;

.field public final a:Lbv;

.field public final a0:I

.field public final b:Lbv;

.field public final b0:I

.field public final c:Lbo;

.field public final c0:J

.field public final d:Leo;

.field public final d0:Ljava/lang/String;

.field public final e:Z

.field public final e0:Ld34;

.field public final f:Lkz0;

.field public final g:Lmz0;

.field public final h:Ljava/util/List;

.field public final i:Lnz0;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:F

.field public final o:F

.field public final p:Ldg1;

.field public final q:Ldg1;

.field public final r:Ldg1;

.field public final s:Ldg1;

.field public final t:Ldg1;

.field public final u:Ldg1;

.field public final v:Ldg1;

.field public final w:Z

.field public final x:Z

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>()V
    .locals 61

    .line 220
    sget-object v1, Lbv;->e:Lbv;

    .line 221
    sget-object v3, Lbo;->c:Lbo;

    .line 222
    sget-object v4, Leo;->e:Leo;

    .line 223
    sget-object v0, Liz0;->a:Lpy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    sget-object v8, Lpy0;->c:Ljava/util/List;

    .line 225
    sget-object v16, Ldg1;->e:Ldg1;

    .line 226
    sget-object v17, Ldg1;->f:Ldg1;

    .line 227
    sget-object v18, Ldg1;->g:Ldg1;

    .line 228
    sget-object v19, Ldg1;->h:Ldg1;

    .line 229
    sget-object v20, Ldg1;->d:Ldg1;

    .line 230
    sget-object v36, Leo;->j:Leo;

    .line 231
    const-string v59, "carplay"

    .line 232
    sget-object v60, Ld34;->b:Ld34;

    const/4 v5, 0x1

    .line 233
    sget-object v6, Lkz0;->b:Lkz0;

    sget-object v7, Lmz0;->d:Lmz0;

    sget-object v9, Lnz0;->b:Lnz0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v14, 0x3f70a3d7    # 0.94f

    const v15, 0x3f5c28f6    # 0.86f

    const/16 v23, 0x1

    const/16 v24, 0x0

    const v25, 0x3da3d70a    # 0.08f

    const/high16 v26, 0x3f400000    # 0.75f

    sget-object v27, Lu40;->b:Lu40;

    sget-object v28, Lt40;->c:Lt40;

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const v33, 0x3da3d70a    # 0.08f

    const v34, 0x3ecccccd    # 0.4f

    sget-object v35, Lf21;->c:Lf21;

    const/16 v37, 0x0

    const/16 v38, 0x168

    const/16 v39, 0x438

    const-wide/16 v40, 0x0

    sget-object v42, Lxi4;->b:Lxi4;

    const/16 v43, 0x1e

    const/16 v44, 0x23

    const-wide/16 v45, 0x0

    sget-object v47, Lh41;->a:Lh41;

    sget-object v48, Lju2;->b:Lju2;

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x2d

    const/16 v52, 0x0

    const/16 v53, 0x2f

    sget-object v54, Lc41;->a:Lc41;

    const/16 v55, 0x0

    const/16 v56, 0xf

    const-wide/16 v57, 0x0

    move-object v2, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v60}, Lfv;-><init>(Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/List;IIJLjava/lang/String;Ld34;)V

    return-void
.end method

.method public constructor <init>(Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/List;IIJLjava/lang/String;Ld34;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv;->a:Lbv;

    iput-object p2, p0, Lfv;->b:Lbv;

    iput-object p3, p0, Lfv;->c:Lbo;

    iput-object p4, p0, Lfv;->d:Leo;

    iput-boolean p5, p0, Lfv;->e:Z

    iput-object p6, p0, Lfv;->f:Lkz0;

    iput-object p7, p0, Lfv;->g:Lmz0;

    iput-object p8, p0, Lfv;->h:Ljava/util/List;

    iput-object p9, p0, Lfv;->i:Lnz0;

    iput-boolean p10, p0, Lfv;->j:Z

    iput-boolean p11, p0, Lfv;->k:Z

    iput-boolean p12, p0, Lfv;->l:Z

    iput-boolean p13, p0, Lfv;->m:Z

    iput p14, p0, Lfv;->n:F

    iput p15, p0, Lfv;->o:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lfv;->p:Ldg1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfv;->q:Ldg1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfv;->r:Ldg1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfv;->s:Ldg1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfv;->t:Ldg1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lfv;->u:Ldg1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lfv;->v:Ldg1;

    move/from16 p1, p23

    iput-boolean p1, p0, Lfv;->w:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lfv;->x:Z

    move/from16 p1, p25

    iput p1, p0, Lfv;->y:F

    move/from16 p1, p26

    iput p1, p0, Lfv;->z:F

    move-object/from16 p1, p27

    iput-object p1, p0, Lfv;->A:Lu40;

    move-object/from16 p1, p28

    iput-object p1, p0, Lfv;->B:Lt40;

    move/from16 p1, p29

    iput-boolean p1, p0, Lfv;->C:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Lfv;->D:Z

    move/from16 p1, p31

    iput-boolean p1, p0, Lfv;->E:Z

    move/from16 p1, p32

    iput-boolean p1, p0, Lfv;->F:Z

    move/from16 p1, p33

    iput p1, p0, Lfv;->G:F

    move/from16 p1, p34

    iput p1, p0, Lfv;->H:F

    move-object/from16 p1, p35

    iput-object p1, p0, Lfv;->I:Lf21;

    move-object/from16 p1, p36

    iput-object p1, p0, Lfv;->J:Leo;

    move/from16 p1, p37

    iput-boolean p1, p0, Lfv;->K:Z

    move/from16 p1, p38

    iput p1, p0, Lfv;->L:I

    move/from16 p1, p39

    iput p1, p0, Lfv;->M:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lfv;->N:J

    move-object/from16 p1, p42

    iput-object p1, p0, Lfv;->O:Lxi4;

    move/from16 p1, p43

    iput p1, p0, Lfv;->P:I

    move/from16 p1, p44

    iput p1, p0, Lfv;->Q:I

    move-wide/from16 p1, p45

    iput-wide p1, p0, Lfv;->R:J

    move-object/from16 p1, p47

    iput-object p1, p0, Lfv;->S:Ljava/util/Set;

    move-object/from16 p1, p48

    iput-object p1, p0, Lfv;->T:Lju2;

    move/from16 p1, p49

    iput-boolean p1, p0, Lfv;->U:Z

    move/from16 p1, p50

    iput-boolean p1, p0, Lfv;->V:Z

    move/from16 p1, p51

    iput p1, p0, Lfv;->W:I

    move/from16 p1, p52

    iput-boolean p1, p0, Lfv;->X:Z

    move/from16 p1, p53

    iput p1, p0, Lfv;->Y:I

    move-object/from16 p1, p54

    iput-object p1, p0, Lfv;->Z:Ljava/util/List;

    move/from16 p1, p55

    iput p1, p0, Lfv;->a0:I

    move/from16 p1, p56

    iput p1, p0, Lfv;->b0:I

    move-wide/from16 p1, p57

    iput-wide p1, p0, Lfv;->c0:J

    move-object/from16 p1, p59

    iput-object p1, p0, Lfv;->d0:Ljava/lang/String;

    move-object/from16 p1, p60

    iput-object p1, p0, Lfv;->e0:Ld34;

    return-void
.end method

.method public static a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p61

    move/from16 v2, p62

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lfv;->a:Lbv;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lfv;->b:Lbv;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lfv;->c:Lbo;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lfv;->d:Leo;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lfv;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lfv;->f:Lkz0;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lfv;->g:Lmz0;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lfv;->h:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lfv;->i:Lnz0;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, v0, Lfv;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lfv;->k:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lfv;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lfv;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget v3, v0, Lfv;->n:F

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p14, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget v3, v0, Lfv;->o:F

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lfv;->p:Ldg1;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p61, v17

    move-object/from16 p16, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lfv;->q:Ldg1;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p61, v18

    move-object/from16 p17, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lfv;->r:Ldg1;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p61, v19

    move-object/from16 p18, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lfv;->s:Ldg1;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p61, v20

    move-object/from16 p19, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lfv;->t:Ldg1;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p61, v21

    move-object/from16 p20, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lfv;->u:Ldg1;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p61, v22

    move-object/from16 p21, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lfv;->v:Ldg1;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v24, p61, v23

    move-object/from16 p22, v1

    if-eqz v24, :cond_16

    iget-boolean v1, v0, Lfv;->w:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v25, p61, v24

    move/from16 p23, v1

    if-eqz v25, :cond_17

    iget-boolean v1, v0, Lfv;->x:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v26, p61, v25

    move/from16 p24, v1

    if-eqz v26, :cond_18

    iget v1, v0, Lfv;->y:F

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, p61, v26

    move/from16 p25, v1

    if-eqz v26, :cond_19

    iget v1, v0, Lfv;->z:F

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v26, 0x4000000

    and-int v26, p61, v26

    move/from16 p26, v1

    if-eqz v26, :cond_1a

    iget-object v1, v0, Lfv;->A:Lu40;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v26, 0x8000000

    and-int v26, p61, v26

    move-object/from16 p27, v1

    if-eqz v26, :cond_1b

    iget-object v1, v0, Lfv;->B:Lt40;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v26, 0x10000000

    and-int v26, p61, v26

    move-object/from16 p28, v1

    if-eqz v26, :cond_1c

    iget-boolean v1, v0, Lfv;->C:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v26, 0x20000000

    and-int v26, p61, v26

    move/from16 p29, v1

    if-eqz v26, :cond_1d

    iget-boolean v1, v0, Lfv;->D:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v26, 0x40000000    # 2.0f

    and-int v26, p61, v26

    move/from16 p30, v1

    if-eqz v26, :cond_1e

    iget-boolean v1, v0, Lfv;->E:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v26, -0x80000000

    and-int v26, p61, v26

    move/from16 p31, v1

    if-eqz v26, :cond_1f

    iget-boolean v1, v0, Lfv;->F:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v26, v2, 0x1

    move/from16 p32, v1

    if-eqz v26, :cond_20

    iget v1, v0, Lfv;->G:F

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v26, v2, 0x2

    move/from16 p33, v1

    if-eqz v26, :cond_21

    iget v1, v0, Lfv;->H:F

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v26, v2, 0x4

    move/from16 p34, v1

    if-eqz v26, :cond_22

    iget-object v1, v0, Lfv;->I:Lf21;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v26, v2, 0x8

    move-object/from16 p35, v1

    if-eqz v26, :cond_23

    iget-object v1, v0, Lfv;->J:Leo;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v26, v2, 0x10

    move-object/from16 p36, v1

    if-eqz v26, :cond_24

    iget-boolean v1, v0, Lfv;->K:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v26, v2, 0x20

    move/from16 p37, v1

    if-eqz v26, :cond_25

    iget v1, v0, Lfv;->L:I

    goto :goto_25

    :cond_25
    move/from16 v1, p38

    :goto_25
    and-int/lit8 v26, v2, 0x40

    move/from16 p38, v1

    if-eqz v26, :cond_26

    iget v1, v0, Lfv;->M:I

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p39, v1

    and-int/lit16 v1, v2, 0x80

    move/from16 p15, v3

    move-object/from16 p2, v4

    if-eqz v1, :cond_27

    iget-wide v3, v0, Lfv;->N:J

    goto :goto_27

    :cond_27
    move-wide/from16 v3, p40

    :goto_27
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lfv;->O:Lxi4;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p42

    :goto_28
    move-object/from16 p42, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget v1, v0, Lfv;->P:I

    goto :goto_29

    :cond_29
    move/from16 v1, p43

    :goto_29
    move/from16 p43, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget v1, v0, Lfv;->Q:I

    goto :goto_2a

    :cond_2a
    move/from16 v1, p44

    :goto_2a
    move/from16 p44, v1

    and-int/lit16 v1, v2, 0x800

    move-wide/from16 p40, v3

    if-eqz v1, :cond_2b

    iget-wide v3, v0, Lfv;->R:J

    goto :goto_2b

    :cond_2b
    move-wide/from16 v3, p45

    :goto_2b
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lfv;->S:Ljava/util/Set;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p47

    :goto_2c
    move-object/from16 p47, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lfv;->T:Lju2;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p48

    :goto_2d
    move-object/from16 p48, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-boolean v1, v0, Lfv;->U:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p49

    :goto_2e
    and-int v16, v2, v16

    move/from16 p49, v1

    if-eqz v16, :cond_2f

    iget-boolean v1, v0, Lfv;->V:Z

    goto :goto_2f

    :cond_2f
    move/from16 v1, p50

    :goto_2f
    and-int v16, v2, v17

    move/from16 p50, v1

    if-eqz v16, :cond_30

    iget v1, v0, Lfv;->W:I

    goto :goto_30

    :cond_30
    move/from16 v1, p51

    :goto_30
    and-int v16, v2, v18

    move/from16 p51, v1

    if-eqz v16, :cond_31

    iget-boolean v1, v0, Lfv;->X:Z

    goto :goto_31

    :cond_31
    move/from16 v1, p52

    :goto_31
    and-int v16, v2, v19

    move/from16 p52, v1

    if-eqz v16, :cond_32

    iget v1, v0, Lfv;->Y:I

    goto :goto_32

    :cond_32
    move/from16 v1, p53

    :goto_32
    and-int v16, v2, v20

    move/from16 p53, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lfv;->Z:Ljava/util/List;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p54

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p54, v1

    if-eqz v16, :cond_34

    iget v1, v0, Lfv;->a0:I

    goto :goto_34

    :cond_34
    move/from16 v1, p55

    :goto_34
    and-int v16, v2, v22

    move/from16 p55, v1

    if-eqz v16, :cond_35

    iget v1, v0, Lfv;->b0:I

    goto :goto_35

    :cond_35
    move/from16 v1, p56

    :goto_35
    and-int v16, v2, v23

    move/from16 p56, v1

    if-eqz v16, :cond_36

    iget-wide v1, v0, Lfv;->c0:J

    goto :goto_36

    :cond_36
    move-wide/from16 v1, p57

    :goto_36
    and-int v16, p62, v24

    move-wide/from16 p57, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lfv;->d0:Ljava/lang/String;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p59

    :goto_37
    and-int v2, p62, v25

    if-eqz v2, :cond_38

    iget-object v2, v0, Lfv;->e0:Ld34;

    goto :goto_38

    :cond_38
    move-object/from16 v2, p60

    :goto_38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p47 .. p47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p54 .. p54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfv;

    move-object/from16 p0, v0

    move-object/from16 p59, v1

    move-object/from16 p60, v2

    move-wide/from16 p45, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    invoke-direct/range {p0 .. p60}, Lfv;-><init>(Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/List;IIJLjava/lang/String;Ld34;)V

    return-object v0
.end method

.method public static c(Lfv;J)Lfv;
    .locals 64

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lfv;->K:Z

    if-eqz v4, :cond_6

    iget-wide v4, v0, Lfv;->N:J

    cmp-long v6, v4, v1

    if-lez v6, :cond_0

    sub-long/2addr v4, v1

    const-wide/32 v6, 0x5274660

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    return-object v0

    :cond_0
    iget v4, v0, Lfv;->L:I

    iget v5, v0, Lfv;->M:I

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    const/16 v2, 0xc

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x5a0

    invoke-static {v2, v1}, Ljava/lang/Math;->floorMod(II)I

    move-result v2

    invoke-static {v4, v1}, Ljava/lang/Math;->floorMod(II)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->floorMod(II)I

    move-result v1

    if-eq v3, v1, :cond_3

    if-ge v3, v1, :cond_1

    if-gt v3, v2, :cond_2

    if-ge v2, v1, :cond_2

    goto :goto_0

    :cond_1
    if-ge v2, v3, :cond_3

    if-lt v2, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, v0, Lfv;->d:Leo;

    iget-boolean v2, v2, Leo;->d:Z

    if-ne v2, v1, :cond_4

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lfv;->b()Lfv;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-wide v2, v1, Lfv;->N:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    const/16 v62, -0x1

    const v63, 0x1ffff7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1

    :cond_6
    return-object v0
.end method

.method public static d(Lfv;Leo;)Lfv;
    .locals 65

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    iget-boolean v2, v6, Leo;->d:Z

    move-object/from16 v3, p0

    iget-object v4, v3, Lfv;->d:Leo;

    iget-boolean v5, v4, Leo;->d:Z

    const/16 v63, -0x9

    if-ne v2, v5, :cond_0

    const v64, 0x1ffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :cond_0
    const v64, 0x1fffff7

    const/4 v3, 0x0

    move-object/from16 v38, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    invoke-static/range {v2 .. v64}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lfv;->f(J)Lfv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Lfv;
    .locals 64

    move-object/from16 v1, p0

    iget-object v0, v1, Lfv;->J:Leo;

    iget-boolean v2, v0, Leo;->d:Z

    iget-object v3, v1, Lfv;->d:Leo;

    iget-boolean v4, v3, Leo;->d:Z

    if-ne v2, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    if-eqz v4, :cond_2

    sget-object v0, Leo;->e:Leo;

    :cond_1
    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_2
    sget-object v0, Leo;->j:Leo;

    goto :goto_0

    :goto_1
    const/16 v62, -0x9

    const v63, 0x1fffff7

    const/4 v2, 0x0

    move-object/from16 v37, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lbv;)Lfv;
    .locals 64

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lbv;->b()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lfv;->b:Lbv;

    move-object v3, v0

    :goto_0
    const/16 v62, -0x4

    const v63, 0x1ffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfv;

    iget-object v1, p0, Lfv;->a:Lbv;

    iget-object v3, p1, Lfv;->a:Lbv;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lfv;->b:Lbv;

    iget-object v3, p1, Lfv;->b:Lbv;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lfv;->c:Lbo;

    iget-object v3, p1, Lfv;->c:Lbo;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lfv;->d:Leo;

    iget-object v3, p1, Lfv;->d:Leo;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lfv;->e:Z

    iget-boolean v3, p1, Lfv;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lfv;->f:Lkz0;

    iget-object v3, p1, Lfv;->f:Lkz0;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lfv;->g:Lmz0;

    iget-object v3, p1, Lfv;->g:Lmz0;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lfv;->h:Ljava/util/List;

    iget-object v3, p1, Lfv;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lfv;->i:Lnz0;

    iget-object v3, p1, Lfv;->i:Lnz0;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lfv;->j:Z

    iget-boolean v3, p1, Lfv;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lfv;->k:Z

    iget-boolean v3, p1, Lfv;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lfv;->l:Z

    iget-boolean v3, p1, Lfv;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lfv;->m:Z

    iget-boolean v3, p1, Lfv;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lfv;->n:F

    iget v3, p1, Lfv;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lfv;->o:F

    iget v3, p1, Lfv;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lfv;->p:Ldg1;

    iget-object v3, p1, Lfv;->p:Ldg1;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lfv;->q:Ldg1;

    iget-object v3, p1, Lfv;->q:Ldg1;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lfv;->r:Ldg1;

    iget-object v3, p1, Lfv;->r:Ldg1;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lfv;->s:Ldg1;

    iget-object v3, p1, Lfv;->s:Ldg1;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lfv;->t:Ldg1;

    iget-object v3, p1, Lfv;->t:Ldg1;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lfv;->u:Ldg1;

    iget-object v3, p1, Lfv;->u:Ldg1;

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lfv;->v:Ldg1;

    iget-object v3, p1, Lfv;->v:Ldg1;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lfv;->w:Z

    iget-boolean v3, p1, Lfv;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lfv;->x:Z

    iget-boolean v3, p1, Lfv;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lfv;->y:F

    iget v3, p1, Lfv;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lfv;->z:F

    iget v3, p1, Lfv;->z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lfv;->A:Lu40;

    iget-object v3, p1, Lfv;->A:Lu40;

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lfv;->B:Lt40;

    iget-object v3, p1, Lfv;->B:Lt40;

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lfv;->C:Z

    iget-boolean v3, p1, Lfv;->C:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lfv;->D:Z

    iget-boolean v3, p1, Lfv;->D:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lfv;->E:Z

    iget-boolean v3, p1, Lfv;->E:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lfv;->F:Z

    iget-boolean v3, p1, Lfv;->F:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lfv;->G:F

    iget v3, p1, Lfv;->G:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lfv;->H:F

    iget v3, p1, Lfv;->H:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lfv;->I:Lf21;

    iget-object v3, p1, Lfv;->I:Lf21;

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lfv;->J:Leo;

    iget-object v3, p1, Lfv;->J:Leo;

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lfv;->K:Z

    iget-boolean v3, p1, Lfv;->K:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget v1, p0, Lfv;->L:I

    iget v3, p1, Lfv;->L:I

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lfv;->M:I

    iget v3, p1, Lfv;->M:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-wide v3, p0, Lfv;->N:J

    iget-wide v5, p1, Lfv;->N:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lfv;->O:Lxi4;

    iget-object v3, p1, Lfv;->O:Lxi4;

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lfv;->P:I

    iget v3, p1, Lfv;->P:I

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lfv;->Q:I

    iget v3, p1, Lfv;->Q:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-wide v3, p0, Lfv;->R:J

    iget-wide v5, p1, Lfv;->R:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lfv;->S:Ljava/util/Set;

    iget-object v3, p1, Lfv;->S:Ljava/util/Set;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lfv;->T:Lju2;

    iget-object v3, p1, Lfv;->T:Lju2;

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lfv;->U:Z

    iget-boolean v3, p1, Lfv;->U:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lfv;->V:Z

    iget-boolean v3, p1, Lfv;->V:Z

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lfv;->W:I

    iget v3, p1, Lfv;->W:I

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-boolean v1, p0, Lfv;->X:Z

    iget-boolean v3, p1, Lfv;->X:Z

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lfv;->Y:I

    iget v3, p1, Lfv;->Y:I

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lfv;->Z:Ljava/util/List;

    iget-object v3, p1, Lfv;->Z:Ljava/util/List;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget v1, p0, Lfv;->a0:I

    iget v3, p1, Lfv;->a0:I

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget v1, p0, Lfv;->b0:I

    iget v3, p1, Lfv;->b0:I

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-wide v3, p0, Lfv;->c0:J

    iget-wide v5, p1, Lfv;->c0:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lfv;->d0:Ljava/lang/String;

    iget-object v3, p1, Lfv;->d0:Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object p0, p0, Lfv;->e0:Ld34;

    iget-object p1, p1, Lfv;->e0:Ld34;

    if-eq p0, p1, :cond_3a

    return v2

    :cond_3a
    return v0
.end method

.method public final f(J)Lfv;
    .locals 64

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lfv;->K:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lfv;->L:I

    iget v2, v1, Lfv;->M:I

    move-wide/from16 v3, p1

    invoke-static {v0, v2, v3, v4}, Lis2;->s(IIJ)J

    move-result-wide v41

    const/16 v62, -0x1

    const v63, 0x1ffff7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    :goto_0
    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v62, -0x1

    const v63, 0x1ffff7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v1, p0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfv;->a:Lbv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfv;->b:Lbv;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfv;->c:Lbo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfv;->d:Leo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lfv;->e:Z

    invoke-static {v2, v1, v0}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lfv;->f:Lkz0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfv;->g:Lmz0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfv;->h:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfv;->i:Lnz0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfv;->j:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfv;->k:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfv;->l:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfv;->m:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget v2, p0, Lfv;->n:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lfv;->o:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget-object v2, p0, Lfv;->p:Ldg1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfv;->q:Ldg1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfv;->r:Ldg1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfv;->s:Ldg1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfv;->t:Ldg1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfv;->u:Ldg1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfv;->v:Ldg1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lfv;->w:Z

    invoke-static {v2, v1, v0}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfv;->x:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget v2, p0, Lfv;->y:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lfv;->z:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget-object v2, p0, Lfv;->A:Lu40;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfv;->B:Lt40;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfv;->C:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfv;->D:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfv;->E:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfv;->F:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget v2, p0, Lfv;->G:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lfv;->H:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget-object v2, p0, Lfv;->I:Lf21;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfv;->J:Leo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfv;->K:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget v2, p0, Lfv;->L:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lfv;->M:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-wide v2, p0, Lfv;->N:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lfv;->O:Lxi4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lfv;->P:I

    invoke-static {v0, v2, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lfv;->Q:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-wide v2, p0, Lfv;->R:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lfv;->S:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfv;->T:Lju2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfv;->U:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfv;->V:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget v2, p0, Lfv;->W:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lfv;->X:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget v2, p0, Lfv;->Y:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-object v2, p0, Lfv;->Z:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lfv;->a0:I

    invoke-static {v0, v2, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lfv;->b0:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-wide v2, p0, Lfv;->c0:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lfv;->d0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzn2;->b(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lfv;->e0:Ld34;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutoPrefs(layout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfv;->a:Lbv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastMulti="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->b:Lbv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->c:Lbo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->d:Leo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dockPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->f:Lkz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dockSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->g:Lmz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dockItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dockStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->i:Lnz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dockCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dockRound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dockAutoHide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dockFloat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dockFabX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dockFabY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", gesture2Up="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->p:Ldg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gesture2Down="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->q:Ldg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gesture3Up="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->r:Ldg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gesture3Down="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->s:Ldg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wheelNext2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->t:Ldg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wheelPrev2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->u:Ldg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wheelBack2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->v:Ldg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoPhoneDim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vietmapBubble="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleY="

    const-string v2, ", bubbleStyle="

    iget v3, p0, Lfv;->y:F

    iget v4, p0, Lfv;->z:F

    invoke-static {v0, v3, v1, v4, v2}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Lfv;->A:Lu40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->B:Lt40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mapsDriving="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keepNavOnDisconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", memoryGuard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wazeBubble="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->F:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wazeBubbleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wazeBubbleY="

    const-string v2, ", drawerSize="

    iget v3, p0, Lfv;->G:F

    iget v4, p0, Lfv;->H:F

    invoke-static {v0, v3, v1, v4, v2}, La30;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Lfv;->I:Lf21;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", altBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->J:Leo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", themeSchedule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->K:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lightStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->L:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", darkStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->M:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", themeOverrideUntil="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfv;->N:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", wallKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->O:Lxi4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->P:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wallDim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->Q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wallStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfv;->R:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenApps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->S:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paneMenuPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->T:Lju2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneKeyboard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->U:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", heatWarning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->V:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", heatWarnC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoLighten="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfv;->X:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoLightenC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->Y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shortcuts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->Z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetClear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->a0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfv;->b0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", photoStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfv;->c0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfv;->d0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", themeMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfv;->e0:Ld34;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
