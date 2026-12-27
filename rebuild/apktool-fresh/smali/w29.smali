.class public abstract Lw29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;

.field public static final h:Lsc1;

.field public static final i:Lsc1;

.field public static j:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljd1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x2f01b9c5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw29;->a:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x3753d81a

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw29;->b:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x5a994f15

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw29;->c:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x6d2db8a4

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw29;->d:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x774f215d

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw29;->e:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x19e77ff4

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw29;->f:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x57ee0175

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw29;->g:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x1fb36f72

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw29;->h:Lsc1;

    new-instance v0, Lkd1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x5d94a1ca

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lw29;->i:Lsc1;

    return-void
.end method

.method public static final a(Lar;Lcq2;Lop2;ZLop2;Lzq2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v11, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xc65e472

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v11, v4}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int v12, v0, v8

    and-int/lit16 v0, v12, 0x2493

    const/16 v8, 0x2492

    if-eq v0, v8, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v8, v12, 0x1

    invoke-virtual {v11, v8, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v15

    if-nez v15, :cond_6

    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Luq4;

    const/4 v7, 0x0

    move-object v2, v5

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Luq4;-><init>(Lar;Lcq2;Lop2;ZLop2;IB)V

    :goto_6
    iput-object v0, v8, Lt56;->d:Lcq2;

    return-void

    :cond_6
    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-static {v0, v11}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    iget-object v3, v1, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->c:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-static {v3, v11}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_7

    new-instance v4, Lvc3;

    const/16 v17, 0x1

    const-wide/16 v13, 0x0

    invoke-direct {v4, v13, v14}, Lvc3;-><init>(J)V

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    const/16 v17, 0x1

    :goto_7
    move-object v8, v4

    check-cast v8, Lly4;

    iget-object v4, v1, Lar;->a:Lwg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_9

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget v4, v4, Lapp/tubehaus/data/Settings;->Z0:I

    if-lez v4, :cond_8

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget v4, v4, Lapp/tubehaus/data/Settings;->Z0:I

    goto :goto_8

    :cond_8
    const/16 v4, 0xdc

    :goto_8
    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->a1:Z

    xor-int/lit8 v13, v3, 0x1

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v11, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v3

    check-cast v14, Lly4;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhu5;

    iget-boolean v6, v6, Lhu5;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_b

    if-ne v10, v5, :cond_c

    :cond_b
    new-instance v10, Lsn1;

    const/4 v9, 0x0

    const/16 v2, 0xe

    invoke-direct {v10, v14, v0, v9, v2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v11, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lcq2;

    invoke-static {v3, v6, v10, v11}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    sget-object v2, Llf1;->h:Ly62;

    invoke-virtual {v11, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lnw1;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    new-instance v6, Lfn3;

    const/16 v10, 0x17

    invoke-direct {v6, v8, v10}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lop2;

    invoke-static {v3, v6}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v10

    const/high16 v3, 0x43200000    # 160.0f

    invoke-virtual {v11, v3}, Lzq2;->f(F)Z

    move-result v3

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-virtual {v11, v6}, Lzq2;->f(F)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit8 v6, v12, 0x70

    if-ne v6, v7, :cond_f

    move/from16 v6, v17

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    or-int/2addr v3, v6

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_10

    if-eq v6, v5, :cond_10

    move-object v3, v6

    move-object v7, v8

    move-object v6, v2

    move-object v2, v5

    goto :goto_a

    :cond_10
    new-instance v3, Lm34;

    move-object v7, v8

    const/4 v8, 0x1

    move-object v6, v2

    move-object v2, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Lm34;-><init>(Ljava/lang/Object;Lly4;Ljava/lang/Object;Lly4;B)V

    move-object v4, v5

    invoke-virtual {v11, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-static {v10, v5, v3}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v8

    and-int/lit8 v3, v12, 0xe

    const/4 v5, 0x4

    if-eq v3, v5, :cond_11

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v3, 0x0

    goto :goto_b

    :cond_11
    move/from16 v3, v17

    :goto_b
    and-int/lit16 v5, v12, 0x380

    const/16 v10, 0x100

    if-ne v5, v10, :cond_12

    move/from16 v5, v17

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v3, v5

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    if-eq v5, v2, :cond_13

    move-object v1, v7

    move-object v7, v0

    move-object v0, v5

    move-object v5, v1

    move-object/from16 v1, p2

    move/from16 v6, p3

    move-object v10, v2

    goto :goto_d

    :cond_13
    move-object v3, v0

    new-instance v0, Lvq4;

    move-object v10, v2

    move-object v2, v6

    move-object v5, v7

    move/from16 v6, p3

    move-object v7, v3

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lvq4;-><init>(Lop2;Lly4;Lar;Lly4;Lly4;)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v1, v0}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    and-int/lit16 v12, v12, 0x1c00

    const/16 v2, 0x800

    if-ne v12, v2, :cond_14

    move/from16 v16, v17

    goto :goto_e

    :cond_14
    const/16 v16, 0x0

    :goto_e
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_15

    if-ne v2, v10, :cond_16

    :cond_15
    new-instance v2, Lth0;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v6}, Lth0;-><init>(BZ)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lop2;

    invoke-static {v0, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v12

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lvk7;->b(F)Llc6;

    move-result-object v16

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v11, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v2, v0, Ly91;->F:J

    new-instance v0, Lvy;

    move-object/from16 v1, p0

    move-object v10, v4

    move-object v8, v5

    move v5, v6

    move-object v6, v9

    move-object v9, v14

    move-object/from16 v4, p4

    move-wide/from16 v19, v2

    move v3, v13

    move-wide/from16 v13, v19

    move-object v2, v15

    invoke-direct/range {v0 .. v10}, Lvy;-><init>(Lar;Lez7;ZLop2;ZLnw1;Lly4;Lly4;Lly4;Lly4;)V

    const v1, 0xc84a153

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/high16 v10, 0xc30000

    const/16 v11, 0x58

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    move-object/from16 v9, p5

    move-object v0, v12

    move-wide v2, v13

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v11}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_f

    :cond_17
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_f
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Luq4;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Luq4;-><init>(Lar;Lcq2;Lop2;ZLop2;IB)V

    goto/16 :goto_6

    :cond_18
    return-void
.end method

.method public static final b(Lar;Lly4;)V
    .locals 2

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->Z0:I

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lso;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lso;-><init>(IB)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    :cond_0
    return-void
.end method

.method public static final c(Lar;Lzq2;I)V
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lar;->z:Lxp5;

    const v1, 0x3e11a563

    invoke-virtual {v7, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v7, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lz03;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v8, v3}, Lz03;-><init>(Lar;IB)V

    :goto_2
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_2
    iget-object v11, v5, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lxp5;->B()Ly17;

    move-result-object v12

    invoke-virtual {v2}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-static {v0, v7}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v13

    invoke-static {v12, v7}, Lk65;->v(Ly17;Lzq2;)J

    move-result-wide v14

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v0, v4, :cond_3

    invoke-static {v7}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Llk1;

    sget-object v6, Llf1;->l:Ly62;

    invoke-virtual {v7, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnw2;

    invoke-virtual {v7, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_4

    if-ne v9, v4, :cond_5

    :cond_4
    const/4 v9, 0x0

    invoke-static {v9}, Lad4;->a(F)Lhk;

    move-result-object v9

    invoke-virtual {v7, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lhk;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v3, v4, :cond_6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lly4;

    move/from16 v17, v1

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    new-instance v10, Lfn3;

    move-object/from16 v18, v12

    const/16 v12, 0x16

    invoke-direct {v10, v3, v12}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object/from16 v18, v12

    :goto_3
    check-cast v10, Lop2;

    invoke-static {v1, v10}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v1

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_8

    if-ne v12, v4, :cond_9

    :cond_8
    new-instance v12, Ltq4;

    const/4 v10, 0x0

    invoke-direct {v12, v9, v3, v10}, Ltq4;-><init>(Lhk;Lly4;B)V

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lop2;

    invoke-static {v1, v12}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v10

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    and-int/lit8 v12, v17, 0xe

    move-object/from16 v17, v0

    const/4 v0, 0x4

    if-eq v12, v0, :cond_a

    invoke-virtual {v7, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    invoke-virtual {v7, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-eq v0, v4, :cond_b

    move-object v3, v5

    goto :goto_5

    :cond_b
    new-instance v0, Lzq4;

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object v4, v2

    move-object v2, v9

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v6}, Lzq4;-><init>(Llk1;Lhk;Lnw2;Lar;Lez7;Lly4;)V

    move-object v3, v5

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v11, v0}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v19

    const/16 v24, 0x2

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v25

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lvk7;->b(F)Llc6;

    move-result-object v27

    const-wide/16 v30, 0x0

    const/16 v32, 0x1c

    const-wide/16 v28, 0x0

    move/from16 v26, v23

    invoke-static/range {v25 .. v32}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v1

    invoke-static {v0}, Lvk7;->b(F)Llc6;

    move-result-object v0

    invoke-static {v1, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    if-eqz v18, :cond_c

    const v1, 0x3f2987

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    const v1, 0x3f2e17

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v14, v1, Ly91;->G:J

    goto :goto_6

    :goto_7
    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v0, v14, v15, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v1, v2, v7, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v5, v7, Lzq2;->S:Z

    if-eqz v5, :cond_d

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_8
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lai1;->a:Ly62;

    if-eqz v18, :cond_e

    const v1, 0x696d94f2

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    sget-wide v1, Lq91;->c:J

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    const v1, 0x696d9bf4

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq91;

    iget-wide v1, v1, Lq91;->a:J

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    :goto_9
    invoke-static {v1, v2, v0}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v6

    new-instance v0, Lcb;

    const/16 v5, 0x16

    move-object/from16 v2, p0

    move-object v4, v13

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v5}, Lcb;-><init>(Ljava/lang/Object;Lar;Ljava/lang/Object;Lly4;B)V

    const v1, 0x2d89d16d

    invoke-static {v1, v0, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v6, v0, v7, v1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lz03;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v8, v3}, Lz03;-><init>(Lar;IB)V

    goto/16 :goto_2

    :cond_10
    return-void
.end method

.method public static final d()Lf73;
    .locals 12

    sget-object v0, Lw29;->j:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Cloud"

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

    const v0, 0x419acccd    # 19.35f

    const v2, 0x4120a3d7    # 10.04f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x41955c29    # 18.67f

    const v6, 0x40d2e148    # 6.59f

    const v7, 0x417a3d71    # 15.64f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const v9, 0x40ab3333    # 5.35f

    const v10, 0x4100a3d7    # 8.04f

    const v5, 0x4111c28f    # 9.11f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x40d33333    # 6.6f

    const v8, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/4 v9, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    const v5, 0x4015c28f    # 2.34f

    const v6, 0x4105c28f    # 8.36f

    const/4 v7, 0x0

    const v8, 0x412e8f5c    # 10.91f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const v6, 0x4053d70a    # 3.31f

    const v7, 0x402c28f6    # 2.69f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    const v5, 0x4030a3d7    # 2.76f

    const/4 v6, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, -0x3f6b3333    # -4.65f

    const v10, -0x3f6147ae    # -4.96f

    const/4 v5, 0x0

    const v6, -0x3fd70a3d    # -2.64f

    const v7, -0x3ffccccd    # -2.05f

    const v8, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lw29;->j:Lf73;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/util/List;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "rules"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lq82;->a:Lq82;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_1
    const-string v5, "match"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "apply"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Lqy7;

    const-string v7, "make"

    invoke-static {v5, v7}, Lw29;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "model"

    invoke-static {v5, v8}, Lw29;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "name"

    invoke-static {v5, v9}, Lw29;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lpy7;

    const-string v10, "dpi"

    invoke-static {v4, v10}, Lw29;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "widthMargin"

    invoke-static {v4, v11}, Lw29;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "heightMargin"

    invoke-static {v4, v12}, Lw29;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "maxHeight"

    invoke-static {v4, v13}, Lw29;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_3

    const-string v15, "prefer60fps"

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    move-object v14, v4

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_3

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    const-string v15, "skipServices"

    invoke-static {v4, v15}, Lw29;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 v18, v0

    const-string v0, "openServices"

    invoke-static {v4, v0}, Lw29;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v16

    if-eqz v4, :cond_5

    const-string v0, "micSetup"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    :goto_3
    invoke-direct/range {v9 .. v17}, Lpy7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Boolean;)V

    invoke-direct {v6, v7, v8, v5, v9}, Lqy7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpy7;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_6
    return-object v1
.end method

.method public static final f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lorg/json/JSONArray;

    if-eqz p1, :cond_1

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {p1, v1}, Ltc9;->k(II)Lqc3;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    move-object v2, p1

    check-cast v2, Lpc3;

    iget-boolean v3, v2, Lpc3;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lpc3;->nextInt()I

    move-result v2

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_3

    move-object v2, v0

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Lw29;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lmx1;->a:Lmx1;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, ": "

    invoke-static {p1, v3, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "LuxCarVehicles"

    invoke-virtual {v2, v1, p1, v0}, Lmx1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/util/List;

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lq82;->a:Lq82;

    :cond_3
    return-object v0
.end method
