.class public final synthetic Lkt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lar;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt3;->c:Lar;

    iput-object p2, p0, Lkt3;->e:Lly4;

    iput-object p3, p0, Lkt3;->d:Ljava/lang/String;

    iput-object p4, p0, Lkt3;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lar;Ljava/lang/String;Lly4;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lkt3;->a:B

    iput-object p1, p0, Lkt3;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lkt3;->c:Lar;

    iput-object p3, p0, Lkt3;->d:Ljava/lang/String;

    iput-object p4, p0, Lkt3;->e:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkt3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lle1;->a:Lyy8;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v7, Lfs4;->k:Lqd1;

    sget-object v8, Lfs4;->h:Lqd1;

    sget-object v9, Lfs4;->j:Lqd1;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v10, v4

    invoke-virtual {v14, v10, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v14}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v12

    invoke-static {v11, v12, v4}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v11

    sget-object v12, Lzm8;->c:Lpr;

    sget-object v13, Lg81;->p:Lbf0;

    invoke-static {v12, v13, v14, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v12

    move-object/from16 v36, v5

    iget-wide v4, v14, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v14, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_1

    invoke-virtual {v14, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_1
    invoke-static {v9, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v7, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, -0x61d68b41

    invoke-virtual {v14, v4}, Lzq2;->d0(I)V

    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    const-string v4, "Loudness matching"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Uses the loudness YouTube gives for each video: loud videos and songs are turned down so everything plays at a similar level"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, Lkt3;->e:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->i2:Z

    iget-object v13, v0, Lkt3;->c:Lar;

    invoke-virtual {v14, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v6, 0x6

    move-object/from16 p2, v15

    move-object/from16 v15, v36

    if-nez v16, :cond_2

    if-ne v10, v15, :cond_3

    :cond_2
    new-instance v10, Lws6;

    invoke-direct {v10, v13, v6}, Lws6;-><init>(Lar;B)V

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lop2;

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v37, v2

    move-object v6, v13

    move-object/from16 v2, p2

    move-object v13, v10

    move-object v10, v4

    move-object/from16 v4, v36

    invoke-static/range {v10 .. v15}, Li27;->c(Ljava/lang/String;Ljava/lang/String;ZLop2;Lzq2;I)V

    const-string v10, "Equalizer"

    invoke-static {v10}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v11, Lapp/tubehaus/data/Settings;->k2:Z

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_4

    if-ne v13, v4, :cond_5

    :cond_4
    new-instance v13, Lws6;

    const/4 v11, 0x7

    invoke-direct {v13, v6, v11}, Lws6;-><init>(Lar;B)V

    invoke-virtual {v14, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lop2;

    const/16 v15, 0x30

    const-string v11, ""

    invoke-static/range {v10 .. v15}, Li27;->c(Ljava/lang/String;Ljava/lang/String;ZLop2;Lzq2;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v11, v12, v10, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v10

    new-instance v11, Lrr;

    new-instance v15, Lxc;

    const/16 v12, 0x15

    invoke-direct {v15, v12}, Lxc;-><init>(B)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v11, v12, v13, v15}, Lrr;-><init>(FZLsr;)V

    new-instance v12, Lh27;

    iget-object v13, v0, Lkt3;->d:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v12, v6, v5, v13, v15}, Lh27;-><init>(Lar;Lly4;Ljava/lang/String;B)V

    const v13, 0x73ff8e3e

    invoke-static {v13, v12, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    const v18, 0x180036

    const/16 v19, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v38, v5

    move-object/from16 v17, v31

    const/4 v5, 0x0

    invoke-static/range {v10 .. v19}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    move-object/from16 v14, v17

    const v10, 0x36a70352

    invoke-virtual {v14, v10}, Lzq2;->d0(I)V

    sget-object v39, Li27;->a:[I

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_2
    const/16 v11, 0xa

    const/16 v40, 0x1

    if-ge v10, v11, :cond_b

    aget v12, v39, v10

    add-int/lit8 v41, v15, 0x1

    sget-object v13, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    move/from16 v42, v5

    const/16 v5, 0x30

    invoke-static {v11, v13, v14, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    move v13, v10

    iget-wide v10, v14, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v11

    move/from16 v16, v13

    invoke-static {v14, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    move/from16 v17, v15

    iget-boolean v15, v14, Lzq2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v14, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_3
    invoke-static {v9, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v7, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v14, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v5, 0x3e8

    if-lt v12, v5, :cond_7

    div-int/lit16 v12, v12, 0x3e8

    const-string v5, "k"

    invoke-static {v12, v5}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object v10, v5

    goto :goto_5

    :cond_7
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :goto_5
    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v3, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v11

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v14, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lct7;

    iget-object v12, v12, Lct7;->n:Llk7;

    const/16 v33, 0x0

    const v34, 0x1fffc

    move-object/from16 v30, v12

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move/from16 v21, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    move/from16 v26, v24

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move/from16 v43, v29

    const/16 v29, 0x0

    move/from16 v44, v32

    const/16 v32, 0x30

    move/from16 p2, v44

    move-object/from16 v44, v1

    move/from16 v1, p2

    move-object/from16 p2, v2

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v31

    iget-object v10, v0, Lkt3;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v12, Li81;

    const/high16 v13, -0x3ec00000    # -12.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v12, v13, v15}, Li81;-><init>(FF)V

    new-instance v13, Ljn3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v13, v2, v15}, Ljn3;-><init>(FZ)V

    const/high16 v15, 0x42100000    # 36.0f

    invoke-static {v13, v15}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v13

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14, v1}, Lzq2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_8

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, Lpn;

    const/16 v15, 0xa

    invoke-direct {v2, v1, v6, v15}, Lpn;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lop2;

    const/high16 v19, 0x30000

    const/16 v20, 0x1c0

    const/16 v15, 0x17

    const/high16 v17, 0x42100000    # 36.0f

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v45, v11

    move-object v11, v2

    move-object v2, v10

    move/from16 v10, v45

    move/from16 v45, v40

    move-object/from16 v40, v7

    move/from16 v7, v18

    move-object/from16 v18, v14

    move-object v14, v12

    move-object v12, v13

    move/from16 v13, v45

    invoke-static/range {v10 .. v20}, Lsy6;->a(FLop2;Lns4;ZLi81;ILey6;Lmx4;Lzq2;II)V

    move-object/from16 v14, v18

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v42

    if-lez v10, :cond_a

    const-string v10, "+"

    goto :goto_6

    :cond_a
    const-string v10, ""

    :goto_6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v10}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v7}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v11

    invoke-virtual {v14, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->n:Llk7;

    new-instance v2, Lwf7;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lwf7;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x1fbfc

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v30, v1

    move-object/from16 v22, v2

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v31

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lzq2;->s(Z)V

    add-int/lit8 v10, v43, 0x1

    move-object/from16 v2, p2

    move-object/from16 v7, v40

    move/from16 v15, v41

    move/from16 v5, v42

    move-object/from16 v1, v44

    goto/16 :goto_2

    :cond_b
    move/from16 v42, v5

    move/from16 v1, v40

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lzq2;->s(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v14, v0}, Lth9;->a(Lzq2;Lns4;)V

    const-string v0, "Stereo width"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->m2:I

    if-nez v2, :cond_c

    const-string v2, "Mono"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_c
    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->m2:I

    const-string v3, "%"

    invoke-static {v2, v3}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v3, " \u00b7 "

    invoke-static {v0, v3, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->i:Llk7;

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v31

    const-string v2, "0 is mono, 100 as recorded, more is wider"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v14, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v12, v5, Ly91;->s:J

    const v34, 0x1fffa

    const/4 v14, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v31

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->m2:I

    int-to-float v10, v2

    new-instance v2, Li81;

    const/high16 v5, 0x43480000    # 200.0f

    move/from16 v7, v42

    invoke-direct {v2, v7, v5}, Li81;-><init>(FF)V

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v4, :cond_e

    :cond_d
    new-instance v7, Lws6;

    const/16 v5, 0x8

    invoke-direct {v7, v6, v5}, Lws6;-><init>(Lar;B)V

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v7

    check-cast v11, Lop2;

    const/high16 v19, 0x30000

    const/16 v20, 0x1c4

    const/4 v12, 0x0

    const/16 v15, 0x13

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v13, v1

    move-object/from16 v18, v14

    move-object v14, v2

    invoke-static/range {v10 .. v20}, Lsy6;->a(FLop2;Lns4;ZLi81;ILey6;Lmx4;Lzq2;II)V

    move-object/from16 v14, v18

    const-string v1, "Balance"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->n2:I

    if-nez v2, :cond_f

    const-string v2, "Center"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_f
    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->n2:I

    const-string v5, " "

    if-gez v2, :cond_10

    const-string v2, "Left"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget v7, v7, Lapp/tubehaus/data/Settings;->n2:I

    neg-int v7, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_10
    const-string v2, "Right"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget v7, v7, Lapp/tubehaus/data/Settings;->n2:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v1, v3, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->i:Llk7;

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v31

    sget-object v0, Llf1;->n:Ly62;

    sget-object v1, Lml3;->a:Lml3;

    invoke-virtual {v0, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    new-instance v1, Lbt6;

    const/16 v2, 0x1c

    move-object/from16 v3, v38

    invoke-direct {v1, v6, v3, v2}, Lbt6;-><init>(Lar;Lly4;B)V

    const v2, -0x7dcd1b3d

    invoke-static {v2, v1, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v14, v2}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const-string v0, "Night mode"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "Quiet parts up, loud parts down. Good for listening softly at night"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v0, Lapp/tubehaus/data/Settings;->o2:Z

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v4, :cond_12

    :cond_11
    new-instance v1, Lws6;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v0}, Lws6;-><init>(Lar;B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v13, v1

    check-cast v13, Lop2;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Li27;->c(Ljava/lang/String;Ljava/lang/String;ZLop2;Lzq2;I)V

    const-string v0, "For videos too"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "Use the equalizer and effects for videos as well (off: music only)"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v0, Lapp/tubehaus/data/Settings;->j2:Z

    invoke-virtual {v14, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v4, :cond_14

    :cond_13
    new-instance v1, Lws6;

    const/16 v15, 0xa

    invoke-direct {v1, v6, v15}, Lws6;-><init>(Lar;B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v13, v1

    check-cast v13, Lop2;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Li27;->c(Ljava/lang/String;Ljava/lang/String;ZLop2;Lzq2;I)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_15
    move-object/from16 v37, v2

    invoke-virtual {v14}, Lzq2;->X()V

    :goto_9
    return-object v37

    :pswitch_0
    move-object/from16 v37, v2

    move-object v4, v5

    move v15, v6

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_16

    const/4 v6, 0x1

    :goto_a
    const/16 v35, 0x1

    goto :goto_b

    :cond_16
    move v6, v15

    goto :goto_a

    :goto_b
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v9, v0, Lkt3;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, Lkt3;->c:Lar;

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v12, v0, Lkt3;->d:Ljava/lang/String;

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v4, :cond_18

    :cond_17
    new-instance v8, Lz21;

    const/4 v13, 0x4

    iget-object v10, v0, Lkt3;->e:Lly4;

    invoke-direct/range {v8 .. v13}, Lz21;-><init>(Ljava/util/ArrayList;Lly4;Lar;Ljava/lang/String;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_18
    move-object v0, v2

    check-cast v0, Lmp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Llt8;->P:Lsc1;

    invoke-static/range {v0 .. v9}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_c

    :cond_19
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_c
    return-object v37

    :pswitch_1
    move-object/from16 v37, v2

    move-object v4, v5

    move v15, v6

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v3, :cond_1a

    const/4 v6, 0x1

    :goto_d
    const/16 v35, 0x1

    goto :goto_e

    :cond_1a
    move v6, v15

    goto :goto_d

    :goto_e
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v6}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v6, v0, Lkt3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, Lkt3;->c:Lar;

    invoke-virtual {v1, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v9, v0, Lkt3;->d:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v4, :cond_1c

    :cond_1b
    new-instance v5, Lz21;

    const/4 v10, 0x3

    iget-object v7, v0, Lkt3;->e:Lly4;

    invoke-direct/range {v5 .. v10}, Lz21;-><init>(Ljava/util/ArrayList;Lly4;Lar;Ljava/lang/String;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_1c
    move-object v8, v3

    check-cast v8, Lmp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Llt8;->S:Lsc1;

    move-object v15, v1

    invoke-static/range {v8 .. v17}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_f

    :cond_1d
    move-object v15, v1

    invoke-virtual {v15}, Lzq2;->X()V

    :goto_f
    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
