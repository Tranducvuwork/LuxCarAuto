.class public abstract La78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljg7;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:Lew0;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Ljg7;

    new-instance v12, Lqm5;

    invoke-direct {v12}, Lqm5;-><init>()V

    const v13, 0xf7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v0 .. v13}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    sput-object v0, La78;->a:Ljg7;

    const-wide v0, 0xff34c77bL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, La78;->b:J

    const-wide v0, 0xffff7a1aL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, La78;->c:J

    const-wide v0, 0xffffc23dL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, La78;->d:J

    new-instance v2, Lew0;

    sget-wide v3, Lva1;->b:J

    sget-object v0, Li50;->b:Lew0;

    iget-wide v5, v0, Lew0;->b:J

    iget-wide v7, v0, Lew0;->c:J

    const-wide v9, 0xffa8a49aL

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v9

    iget-wide v11, v0, Lew0;->e:J

    iget-wide v13, v0, Lew0;->f:J

    move-object v15, v2

    iget-wide v1, v0, Lew0;->g:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lew0;->h:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lew0;->i:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lew0;->j:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lew0;->k:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lew0;->l:J

    move-wide/from16 v26, v1

    iget-wide v0, v0, Lew0;->m:J

    move-object v2, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move-wide/from16 v27, v0

    invoke-direct/range {v2 .. v28}, Lew0;-><init>(JJJJJJJJJJJJJ)V

    sput-object v2, La78;->e:Lew0;

    return-void
.end method

.method public static final a(Lw80;Lpw0;Ljava/lang/String;Lew0;JLlr4;Lir2;I)V
    .locals 12

    move-object/from16 v7, p7

    move/from16 v9, p8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x445644a8

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_5

    and-int/lit8 v1, v9, 0x40

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {v7, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_4

    :cond_4
    const/16 v1, 0x10

    :goto_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_7

    invoke-virtual {v7, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_5

    :cond_6
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_a

    and-int/lit16 v1, v9, 0x1000

    if-nez v1, :cond_8

    invoke-virtual {v7, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_8
    invoke-virtual {v7, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_9

    const/16 v1, 0x800

    goto :goto_7

    :cond_9
    const/16 v1, 0x400

    :goto_7
    or-int/2addr v0, v1

    :cond_a
    and-int/lit16 v1, v9, 0x6000

    move-wide/from16 v4, p4

    if-nez v1, :cond_c

    invoke-virtual {v7, v4, v5}, Lir2;->h(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    move-object/from16 v6, p6

    if-nez v1, :cond_e

    invoke-virtual {v7, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v1, 0x10000

    :goto_9
    or-int/2addr v0, v1

    :cond_e
    const v1, 0x12493

    and-int/2addr v1, v0

    const v8, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v8, :cond_f

    move v1, v11

    goto :goto_a

    :cond_f
    move v1, v10

    :goto_a
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p1, :cond_10

    iget-boolean v1, p1, Lpw0;->c:Z

    if-ne v1, v11, :cond_10

    const v1, 0x78285aba

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    iget-object v1, p1, Lpw0;->a:Lmj;

    const v8, 0x7ff8e

    and-int/2addr v8, v0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v8}, La78;->j(Lw80;Lmj;Ljava/lang/String;Lew0;JLlr4;Lir2;I)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_b

    :cond_10
    const v1, 0x78286434

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    const v1, 0x7fffe

    and-int v8, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v8}, La78;->l(Lw80;Lpw0;Ljava/lang/String;Lew0;JLlr4;Lir2;I)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {v7}, Lir2;->X()V

    :goto_b
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lr68;

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lr68;-><init>(Lw80;Lpw0;Ljava/lang/String;Lew0;JLlr4;IB)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final b(Llr4;Lir2;I)V
    .locals 14

    move-object v3, p1

    move/from16 v6, p2

    const v0, -0x6611c2cc

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Li50;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lw80;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v9, p1}, La78;->s(Lw80;Lir2;)Lpw0;

    move-result-object v10

    invoke-static {p1}, Lp98;->c(Lir2;)Lex4;

    move-result-object v12

    sget-object v1, Lm01;->a:Lm01;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, p1}, Lm01;->a(ILir2;)V

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Le50;

    const/4 v1, 0x0

    const/16 v4, 0x9

    invoke-direct {v2, v0, v1, v4}, Le50;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lmq2;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v2, p1, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, La78;->e:Lew0;

    iget-wide v0, v11, Lew0;->a:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {p0, v0, v1, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    new-instance v8, Llo3;

    const/16 v13, 0x14

    invoke-direct/range {v8 .. v13}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x608ba276

    invoke-static {v1, v8, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lw68;

    invoke-direct {v1, p0, v6, v7}, Lw68;-><init>(Llr4;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(Lew0;FILir2;I)V
    .locals 49

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    sget-object v12, Ldr4;->g:Lbf1;

    sget-object v13, Ldr4;->k:Lbf1;

    sget-object v14, Ldr4;->h:Lbf1;

    sget-object v15, Ldr4;->j:Lbf1;

    iget-wide v3, v0, Lew0;->c:J

    sget-object v5, Ll91;->p:Lni0;

    const v6, -0x50ecae60

    invoke-virtual {v8, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v11

    invoke-virtual {v8, v1}, Lir2;->f(F)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_3

    invoke-virtual {v8, v2}, Lir2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v6, 0x93

    const/16 v10, 0x92

    const/16 v16, 0x1

    if-eq v9, v10, :cond_4

    move/from16 v9, v16

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6, v9}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Ldu0;->b:Lh47;

    invoke-static {v6, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v9, v10, :cond_5

    new-instance v9, Lj28;

    const/16 v11, 0xb

    invoke-direct {v9, v6, v11}, Lj28;-><init>(Lex4;B)V

    invoke-static {v9}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v9

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Le47;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, La78;->t(Lir2;)Z

    move-result v9

    invoke-static {v8}, La78;->u(Lir2;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_6

    new-instance v7, Lc48;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Lc48;-><init>(B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lyp2;

    new-instance v19, Ld71;

    invoke-static {}, Lak8;->c()Lj63;

    move-result-object v20

    const-wide v21, 0xffef6a5bL

    invoke-static/range {v21 .. v22}, Lz09;->d(J)J

    move-result-wide v21

    const v10, 0x7f100c9b

    invoke-static {v10, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v23

    sget-object v24, Lef1;->a:Lyd1;

    invoke-direct/range {v19 .. v24}, Ld71;-><init>(Lj63;JLjava/lang/String;Lpq2;)V

    move-object/from16 v10, v19

    new-instance v19, Ld71;

    invoke-static {}, Lzp8;->b()Lj63;

    move-result-object v20

    const-wide v21, 0xff34b27bL

    invoke-static/range {v21 .. v22}, Lz09;->d(J)J

    move-result-wide v21

    if-eqz v9, :cond_7

    const v9, 0x7f100c55

    goto :goto_4

    :cond_7
    const v9, 0x7f100c54

    :goto_4
    invoke-static {v9, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Lpq2;

    const-string v23, "GPS"

    invoke-direct/range {v19 .. v24}, Ld71;-><init>(Lj63;JLjava/lang/String;Lpq2;)V

    move-object/from16 v9, v19

    invoke-static {}, Lmj8;->e()Lj63;

    move-result-object v20

    const-wide v21, 0xff4b8df8L

    invoke-static/range {v21 .. v22}, Lz09;->d(J)J

    move-result-wide v21

    move-object/from16 v19, v11

    const v11, 0x7f100c4e

    invoke-static {v11, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v23

    if-eqz v19, :cond_8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v1, "%"

    invoke-static {v11, v1}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    const-string v1, "\u2014"

    :goto_5
    invoke-interface {v7, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lpq2;

    new-instance v19, Ld71;

    invoke-direct/range {v19 .. v24}, Ld71;-><init>(Lj63;JLjava/lang/String;Lpq2;)V

    move-object/from16 v1, v19

    if-eqz v6, :cond_a

    const v11, -0x46ca02bf

    invoke-virtual {v8, v11}, Lir2;->d0(I)V

    new-instance v24, Ld71;

    sget-object v11, Ltp8;->y:Lj63;

    if-eqz v11, :cond_9

    move-wide/from16 v37, v3

    :goto_6
    move-object/from16 v25, v11

    goto/16 :goto_7

    :cond_9
    new-instance v25, Li63;

    const/16 v33, 0x0

    const/16 v35, 0x60

    const/16 v34, 0x0

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const-wide/16 v31, 0x0

    const-string v26, "Rounded.LocalGasStation"

    invoke-direct/range {v25 .. v35}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v11, Lou7;->a:I

    new-instance v11, Lzy6;

    move-wide/from16 v37, v3

    sget-wide v3, Lva1;->b:J

    invoke-direct {v11, v3, v4}, Lzy6;-><init>(J)V

    const v3, 0x3c23d70a    # 0.01f

    const v4, -0x43dc28f6    # -0.01f

    move-object/from16 v28, v11

    const v11, 0x419e28f6    # 19.77f

    const v0, 0x40e75c29    # 7.23f

    invoke-static {v11, v0, v3, v4}, Lvc5;->g(FFFF)Lag5;

    move-result-object v0

    const v3, -0x3fb3d70a    # -3.19f

    invoke-virtual {v0, v3, v3}, Lag5;->i(FF)V

    const v34, -0x407851ec    # -1.06f

    const/16 v35, 0x0

    const v30, -0x416b851f    # -0.29f

    const v31, -0x416b851f    # -0.29f

    const v32, -0x40bae148    # -0.77f

    const v33, -0x416b851f    # -0.29f

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/16 v34, 0x0

    const v35, 0x3f87ae14    # 1.06f

    const v31, 0x3e947ae1    # 0.29f

    const v32, -0x416b851f    # -0.29f

    const v33, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v3, 0x3fca3d71    # 1.58f

    invoke-virtual {v0, v3, v3}, Lag5;->i(FF)V

    const v34, -0x4035c28f    # -1.58f

    const v35, 0x402d70a4    # 2.71f

    const v30, -0x4079999a    # -1.05f

    const v31, 0x3ecccccd    # 0.4f

    const v32, -0x401eb852    # -1.76f

    const v33, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v34, 0x400ccccd    # 2.2f

    const v35, 0x40070a3d    # 2.11f

    const v30, 0x3e23d70a    # 0.16f

    const v31, 0x3f8ccccd    # 1.1f

    const v32, 0x3f8ccccd    # 1.1f

    const v33, 0x3ffeb852    # 1.99f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v34, 0x3fa28f5c    # 1.27f

    const v35, -0x41b33333    # -0.2f

    const v30, 0x3ef0a3d7    # 0.47f

    const v31, 0x3d4ccccd    # 0.05f

    const v32, 0x3f6147ae    # 0.88f

    const v33, -0x430a3d71    # -0.03f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v3, 0x40e6b852    # 7.21f

    invoke-virtual {v0, v3}, Lag5;->o(F)V

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const v31, 0x3f0ccccd    # 0.55f

    const v32, -0x4119999a    # -0.45f

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v0, v4, v3, v4, v4}, Lag5;->m(FFFF)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v0, v3, v4}, Lag5;->h(FF)V

    const/high16 v34, -0x40000000    # -2.0f

    const/high16 v35, -0x40000000    # -2.0f

    const v31, -0x40733333    # -1.1f

    const v32, -0x4099999a    # -0.9f

    const/high16 v33, -0x40000000    # -2.0f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v3}, Lag5;->g(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v4, v3}, Lag5;->h(FF)V

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v0, v4, v3}, Lag5;->h(FF)V

    const/high16 v35, 0x40000000    # 2.0f

    const v30, -0x40733333    # -1.1f

    const/16 v31, 0x0

    const/high16 v32, -0x40000000    # -2.0f

    const v33, 0x3f666666    # 0.9f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v0, v3}, Lag5;->o(F)V

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const v31, 0x3f0ccccd    # 0.55f

    const v32, 0x3ee66666    # 0.45f

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v3}, Lag5;->g(F)V

    const/high16 v35, -0x40800000    # -1.0f

    const v30, 0x3f0ccccd    # 0.55f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const v33, -0x4119999a    # -0.45f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v3, -0x3f300000    # -6.5f

    invoke-virtual {v0, v3}, Lag5;->o(F)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v3}, Lag5;->g(F)V

    const v3, 0x409b851f    # 4.86f

    invoke-virtual {v0, v3}, Lag5;->o(F)V

    const v34, 0x400f5c29    # 2.24f

    const v35, 0x402851ec    # 2.63f

    const/16 v30, 0x0

    const v31, 0x3fa7ae14    # 1.31f

    const v32, 0x3f70a3d7    # 0.94f

    const/high16 v33, 0x40200000    # 2.5f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v34, 0x4030a3d7    # 2.76f

    const v35, -0x3fe0a3d7    # -2.49f

    const/high16 v30, 0x3fc00000    # 1.5f

    const v31, 0x3e19999a    # 0.15f

    const v32, 0x4030a3d7    # 2.76f

    const v33, -0x407d70a4    # -1.02f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41a40000    # 20.5f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v0, v3, v4}, Lag5;->h(FF)V

    const v34, -0x40c51eb8    # -0.73f

    const v35, -0x401d70a4    # -1.77f

    const/16 v30, 0x0

    const v31, -0x40cf5c29    # -0.69f

    const v32, -0x4170a3d7    # -0.28f

    const v33, -0x40570a3d    # -1.32f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v0, v3, v11, v4, v11}, Lju5;->w(Lag5;FFFF)V

    invoke-virtual {v0, v4, v4}, Lag5;->h(FF)V

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, -0x40800000    # -1.0f

    const v31, -0x40f33333    # -0.55f

    const v32, 0x3ee66666    # 0.45f

    const/high16 v33, -0x40800000    # -1.0f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v3}, Lag5;->g(F)V

    const/high16 v35, 0x3f800000    # 1.0f

    const v30, 0x3f0ccccd    # 0.55f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const v33, 0x3ee66666    # 0.45f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    invoke-virtual {v0, v3}, Lag5;->o(F)V

    invoke-virtual {v0}, Lag5;->c()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v0, v3, v11}, Lag5;->j(FF)V

    const/high16 v34, -0x40800000    # -1.0f

    const/high16 v35, -0x40800000    # -1.0f

    const v30, -0x40f33333    # -0.55f

    const/high16 v32, -0x40800000    # -1.0f

    const v33, -0x4119999a    # -0.45f

    invoke-virtual/range {v29 .. v35}, Lag5;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v4, v11, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v0, v11, v3, v11, v11}, Lag5;->m(FFFF)V

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v0, v3, v11, v4, v11}, Lag5;->m(FFFF)V

    invoke-virtual {v0}, Lag5;->c()V

    iget-object v0, v0, Lag5;->a:Ljava/util/ArrayList;

    const/16 v36, 0x3800

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/16 v34, 0x2

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v36}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v25 .. v25}, Li63;->c()Lj63;

    move-result-object v11

    sput-object v11, Ltp8;->y:Lj63;

    goto/16 :goto_6

    :goto_7
    const-wide v3, 0xffe9a23bL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v26

    const v0, 0x7f100c51

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v7, v6}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lpq2;

    invoke-direct/range {v24 .. v29}, Ld71;-><init>(Lj63;JLjava/lang/String;Lpq2;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_8
    move-object/from16 v3, v24

    goto :goto_9

    :cond_a
    move-wide/from16 v37, v3

    const v0, -0x46c7f6a7

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    new-instance v24, Ld71;

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v25

    const-wide v3, 0xff8b6cf0L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v26

    const v0, 0x7f100c52

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "Android Auto"

    invoke-interface {v7, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lpq2;

    invoke-direct/range {v24 .. v29}, Ld71;-><init>(Lj63;JLjava/lang/String;Lpq2;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_8

    :goto_9
    filled-new-array {v10, v9, v1, v3}, [Ld71;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_b

    :goto_a
    const/high16 v22, 0x40c00000    # 6.0f

    goto :goto_b

    :cond_b
    if-eqz v6, :cond_c

    new-array v4, v3, [Ld71;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v0

    const/4 v10, 0x2

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v16

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :goto_b
    mul-float v0, v22, p1

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v11, 0x15

    invoke-direct {v4, v11}, Lqg;-><init>(B)V

    move/from16 v6, v16

    invoke-direct {v3, v0, v6, v4}, Lqu;-><init>(FZLru;)V

    const/4 v4, 0x0

    invoke-static {v3, v5, v8, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v10, v8, Lir2;->S:Z

    move/from16 v18, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v18, :cond_d

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_c
    invoke-static {v15, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x6c12e18f

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_13

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v28, v4, 0x1

    check-cast v6, Ljava/util/List;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    new-instance v4, Lqu;

    move-object/from16 v29, v1

    new-instance v1, Lqg;

    invoke-direct {v1, v11}, Lqg;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v4, v0, v11, v1}, Lqu;-><init>(FZLru;)V

    sget-object v1, Ll91;->l:Loi0;

    const/4 v11, 0x0

    invoke-static {v4, v1, v8, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    move v11, v3

    iget-wide v3, v8, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v8, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    move/from16 v30, v0

    iget-boolean v0, v8, Lir2;->S:Z

    if-eqz v0, :cond_e

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_e
    invoke-static {v15, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x3445b7c6

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld71;

    new-instance v3, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6}, Lem3;-><init>(FZ)V

    const/high16 v19, 0x41400000    # 12.0f

    mul-float v6, v19, p1

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v3, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const v6, 0x3d75c28f    # 0.06f

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object v9, v5

    move-wide/from16 v4, v37

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v0

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v0, v1, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v1, v1, p1

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v22, v9

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_f
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_10
    invoke-static {v15, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float v0, v0, p1

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v20, 0x41000000    # 8.0f

    mul-float v3, v20, p1

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-object/from16 v3, v32

    iget-wide v4, v3, Ld71;->b:J

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->f:Lpi0;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_10
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_11
    invoke-static {v15, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v13, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v3, Ld71;->a:Lj63;

    iget-wide v4, v3, Ld71;->b:J

    const/high16 v6, 0x41800000    # 16.0f

    mul-float v6, v6, p1

    invoke-static {v7, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v9, 0x30

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v7

    move-wide/from16 v47, v4

    move-object v5, v6

    move-wide/from16 v6, v47

    const/4 v4, 0x0

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v2

    move/from16 v32, v11

    move-object/from16 v11, v24

    move-object/from16 v2, v25

    move-wide/from16 v39, v37

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v6, 0x1

    invoke-static {v8, v6, v2, v1, v8}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    sget-object v1, Ldj8;->c:Lou;

    const/4 v4, 0x0

    invoke-static {v1, v0, v8, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v9, v8, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_11
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_12
    invoke-static {v15, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v22

    iget-object v1, v3, Ld71;->c:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-wide v9, v5, Lew0;->d:J

    move/from16 v7, p1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v7}, La78;->v(FF)F

    move-result v6

    const-wide v4, 0x100000000L

    invoke-static {v6, v4, v5}, Liy8;->h(FJ)J

    move-result-wide v4

    const v26, 0xc06180

    const v27, 0x1afea

    move-wide/from16 v47, v9

    move-wide v8, v4

    move-wide/from16 v5, v47

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/16 v36, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v43, v22

    const/16 v22, 0x0

    sget-object v23, La78;->a:Ljg7;

    move-object/from16 v45, v25

    const/16 v25, 0x0

    move-object/from16 v35, v3

    move-object v3, v1

    move-object/from16 v1, v35

    move-object/from16 v35, v34

    move/from16 v46, v36

    move-object/from16 v36, v24

    move-object/from16 v34, v33

    move-object/from16 v24, p3

    move-object/from16 v33, v0

    move/from16 v0, p1

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v24

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v8, v3}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v1, v1, Ld71;->d:Lpq2;

    new-instance v3, Lva1;

    move-wide/from16 v4, v39

    invoke-direct {v3, v4, v5}, Lva1;-><init>(J)V

    const/high16 v6, 0x41480000    # 12.5f

    invoke-static {v6, v0}, La78;->v(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v3, v6, v8, v7}, Lpq2;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    move-object v7, v2

    move-wide/from16 v37, v4

    move-object/from16 v0, v31

    move/from16 v11, v32

    move-object/from16 v5, v33

    move-object/from16 v14, v34

    move-object/from16 v15, v35

    move-object/from16 v10, v36

    move-object/from16 v12, v43

    move-object/from16 v13, v45

    goto/16 :goto_f

    :cond_12
    move-object/from16 v33, v5

    move/from16 v32, v11

    move-wide/from16 v4, v37

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/16 v37, 0x15

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    move-object/from16 v1, v29

    move/from16 v0, v30

    move/from16 v3, v32

    move/from16 v11, v37

    move-wide/from16 v37, v4

    move/from16 v4, v28

    move-object/from16 v5, v33

    goto/16 :goto_d

    :cond_13
    move/from16 v0, p1

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    goto :goto_13

    :cond_14
    move v0, v1

    invoke-virtual {v8}, Lir2;->X()V

    :goto_13
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lq68;

    move-object/from16 v5, p0

    move/from16 v3, p2

    move/from16 v11, p4

    invoke-direct {v2, v5, v0, v3, v11}, Lq68;-><init>(Lew0;FII)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final d(Lex4;Lew0;FLir2;I)V
    .locals 37

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x691823bf

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v4, v7

    invoke-virtual {v0, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj07;

    iget-object v5, v4, Lj07;->b:Ljava/lang/Integer;

    iget-object v4, v4, Lj07;->a:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_4

    move-object/from16 v29, v5

    goto :goto_4

    :cond_4
    move-object/from16 v29, v6

    :goto_4
    if-eqz v4, :cond_5

    if-eqz v29, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v5, v6, :cond_5

    move v5, v7

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    sget-object v6, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    sget-object v11, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v12, v11, v0, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v12, v0, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v0, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    if-eqz v14, :cond_6

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_6
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    const-string v4, "--"

    :cond_8
    if-eqz v5, :cond_9

    sget-wide v10, Lp98;->b:J

    goto :goto_7

    :cond_9
    iget-wide v10, v2, Lew0;->c:J

    :goto_7
    const/high16 v5, 0x42180000    # 38.0f

    mul-float/2addr v5, v3

    const-wide v12, 0x100000000L

    invoke-static {v5, v12, v13}, Liy8;->h(FJ)J

    move-result-wide v14

    move-wide/from16 v35, v10

    move-object v10, v6

    move-wide/from16 v6, v35

    sget-object v11, Lwm2;->j:Lwm2;

    sget-object v5, Lff;->a:Le13;

    new-instance v8, Lgd8;

    invoke-direct {v8, v5}, Lgd8;-><init>(Le13;)V

    const v27, 0xc06000

    const v28, 0x1bfa8

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v10

    move-wide/from16 v35, v14

    move-wide/from16 v9, v35

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, La78;->a:Ljg7;

    move-object/from16 v34, v26

    const/high16 v26, 0x180000

    move-object/from16 v25, v0

    move-object/from16 v0, v34

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v25

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v3

    invoke-static {v0, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v1, v4}, Lmj8;->d(Lir2;Llr4;)V

    const v4, 0x7f100c96

    invoke-static {v4, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v2, Lew0;->d:J

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v5, v3

    const/high16 v8, 0x41300000    # 11.0f

    cmpg-float v9, v5, v8

    if-gez v9, :cond_a

    move v5, v8

    :cond_a
    const-wide v8, 0x100000000L

    invoke-static {v5, v8, v9}, Liy8;->h(FJ)J

    move-result-wide v9

    sget-object v11, Lwm2;->h:Lwm2;

    sget-object v5, Lff;->a:Le13;

    new-instance v8, Lgd8;

    invoke-direct {v8, v5}, Lgd8;-><init>(Le13;)V

    const v27, 0xc06000

    const v28, 0x1bfa8

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x180000

    move-object/from16 v25, v1

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v4, v15

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-gtz v4, :cond_b

    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lm93;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v4, Lem3;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v15, v9

    if-lez v5, :cond_c

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    move v9, v15

    goto :goto_8

    :goto_9
    invoke-direct {v4, v9, v5}, Lem3;-><init>(FZ)V

    invoke-static {v1, v4}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v29, :cond_d

    const v4, -0x7edb623c

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v6, v3

    const/16 v7, 0x180

    invoke-static {v4, v6, v0, v1, v7}, Lp98;->a(IFLlr4;Lir2;I)V

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    const v4, -0x5c9052db

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_c

    :cond_e
    move-object v1, v0

    invoke-virtual {v1}, Lir2;->X()V

    :goto_c
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lp68;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lp68;-><init>(Lex4;Lew0;FIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final e(Lew0;FLir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const v0, 0x1cd8ffe4

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v6, v2}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    const/4 v12, 0x3

    if-eqz v3, :cond_7

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v17, v3, v2

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->a:Lnu;

    sget-object v7, Ll91;->l:Loi0;

    invoke-static {v4, v7, v6, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v6, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v6, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ll91;->q:Lni0;

    const v4, 0x7f100c9a

    invoke-static {v4, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    sget-object v15, Lha6;->a:Lha6;

    move v5, v0

    move-object v0, v4

    invoke-virtual {v15, v13, v14, v11}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v7, v8, :cond_4

    new-instance v7, Lc48;

    invoke-direct {v7, v12}, Lc48;-><init>(B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lyp2;

    shl-int/2addr v5, v12

    and-int/lit8 v16, v5, 0x70

    const v17, 0x30c00

    or-int v17, v17, v16

    and-int/lit16 v5, v5, 0x380

    or-int v17, v17, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object v12, v5

    move-object v5, v7

    move/from16 v7, v17

    invoke-static/range {v0 .. v8}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    const v0, 0x7f100c9c

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v13, v14, v11}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    new-instance v1, Lc48;

    invoke-direct {v1, v10}, Lc48;-><init>(B)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v1

    check-cast v5, Lyp2;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static/range {v0 .. v8}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    const v0, 0x7f100c9d

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v13, v14, v11}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6

    new-instance v1, Lc48;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lc48;-><init>(B)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v1

    check-cast v5, Lyp2;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static/range {v0 .. v8}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    invoke-virtual {v6, v11}, Lir2;->s(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lir2;->X()V

    :goto_4
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Ly51;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v9, v4}, Ly51;-><init>(Ljava/lang/Object;FIB)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final f(Lex4;Lew0;FLlr4;ZLir2;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p5

    const v0, 0x162d8a4f

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v8, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v12, v0, v2

    and-int/lit16 v0, v12, 0x2493

    const/16 v2, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v2, :cond_4

    move v0, v13

    goto :goto_4

    :cond_4
    move v0, v14

    :goto_4
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v8, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f100c9a

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f100c9d

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f100c9c

    invoke-static {v5, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f100c99

    invoke-static {v5, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    if-eqz p4, :cond_a

    const v0, -0x22682ce4

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    sget-object v0, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->c:Lou;

    const/16 v6, 0x30

    invoke-static {v5, v0, v8, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v8, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v10, v8, Lir2;->S:Z

    move/from16 v17, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v17, :cond_5

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    :goto_5
    move-object/from16 v17, v10

    goto :goto_6

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_5

    :goto_6
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v9, Lem3;

    move-object/from16 v18, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v13}, Lem3;-><init>(FZ)V

    invoke-static {v9, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    move-object/from16 v19, v6

    sget-object v6, Ll91;->f:Lpi0;

    new-instance v10, Lnb;

    const/16 v13, 0x16

    invoke-direct {v10, v1, v3, v14, v13}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v13, -0x2912a38

    invoke-static {v13, v10, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    move-object v13, v5

    move-object v5, v9

    const/16 v9, 0xc30

    move-object/from16 v20, v7

    move-object v7, v10

    const/4 v10, 0x4

    move-object/from16 v21, v13

    move-object/from16 v24, v17

    move-object/from16 v13, v18

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v4

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v8, v5}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v6, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    sget-object v7, Ldj8;->a:Lnu;

    sget-object v9, Ll91;->l:Loi0;

    const/4 v10, 0x0

    invoke-static {v7, v9, v8, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v9, v8, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v8, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    if-eqz v14, :cond_6

    move-object/from16 v14, v24

    invoke-virtual {v8, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_7
    invoke-static {v13, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v21

    invoke-static {v13, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v22

    invoke-static {v9, v8, v7, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v23

    invoke-static {v7, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Lha6;->a:Lha6;

    move-object v7, v6

    const/4 v5, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v13, v7, v14, v5}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v5, v14, :cond_7

    new-instance v5, Lc48;

    const/4 v9, 0x6

    invoke-direct {v5, v9}, Lc48;-><init>(B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lyp2;

    and-int/lit8 v9, v12, 0x70

    const v10, 0x30c00

    or-int/2addr v10, v9

    and-int/lit16 v12, v12, 0x380

    or-int v9, v10, v12

    const/4 v10, 0x0

    move-object/from16 v25, v5

    move-object v5, v0

    move-object v0, v7

    move-object/from16 v7, v25

    invoke-static/range {v2 .. v10}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v13, v0, v2, v3}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_8

    new-instance v2, Lc48;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lc48;-><init>(B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v2

    check-cast v7, Lyp2;

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object v2, v15

    invoke-static/range {v2 .. v10}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v13, v0, v2, v3}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    new-instance v0, Lc48;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lc48;-><init>(B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v0

    check-cast v7, Lyp2;

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v10}, La78;->m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-static {v8, v3, v3, v10}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_8

    :cond_a
    move-object v6, v15

    move-object/from16 v7, v16

    const v3, -0x225cfd63

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    move-object v4, v0

    new-instance v0, Ld60;

    move-object/from16 v3, p1

    move-object v5, v1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v7}, Ld60;-><init>(FLjava/lang/String;Lew0;Ljava/lang/String;Lex4;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x3e3054eb

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    shr-int/lit8 v12, v12, 0x9

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v4, v12, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v8

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lir2;->s(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Lir2;->X()V

    :goto_8
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lz60;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lz60;-><init>(Lex4;Lew0;FLlr4;ZI)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final g(Lex4;Lew0;FLir2;I)V
    .locals 37

    move-object/from16 v2, p1

    move/from16 v9, p2

    move-object/from16 v6, p3

    const v0, -0x667a35f0

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v10, p0

    invoke-virtual {v6, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v6, v9}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    move v1, v13

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj07;

    iget-object v14, v1, Lj07;->a:Ljava/lang/Integer;

    iget-object v1, v1, Lj07;->b:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_4

    move-object/from16 v35, v1

    goto :goto_4

    :cond_4
    move-object/from16 v35, v3

    :goto_4
    if-eqz v14, :cond_5

    if-eqz v35, :cond_5

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v1, v4, :cond_5

    move v15, v12

    goto :goto_5

    :cond_5
    move v15, v13

    :goto_5
    if-eqz v15, :cond_6

    sget-wide v4, Lp98;->b:J

    goto :goto_6

    :cond_6
    if-eqz v14, :cond_7

    if-eqz v35, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v4, v5

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_7

    sget-wide v4, La78;->c:J

    goto :goto_6

    :cond_7
    sget-wide v4, La78;->d:J

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_8
    move v1, v13

    :goto_7
    const/16 v7, 0xc8

    if-le v1, v7, :cond_9

    const/16 v7, 0x140

    :cond_9
    move v1, v7

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_8

    :cond_a
    move v7, v13

    :goto_8
    int-to-float v7, v7

    int-to-float v8, v1

    div-float/2addr v7, v8

    const/4 v8, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v11}, Leb9;->c(FFF)F

    move-result v7

    const/16 v8, 0x1c2

    const/4 v11, 0x6

    invoke-static {v8, v13, v3, v11}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    move-wide/from16 v18, v4

    move-object v4, v3

    move v3, v7

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v5, "speed"

    move-object/from16 v20, v14

    move/from16 v21, v15

    move-wide/from16 v14, v18

    invoke-static/range {v3 .. v8}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v8

    move-object v3, v6

    invoke-static {v13, v12, v3}, Lpq8;->c(IILir2;)Lvf7;

    move-result-object v5

    sget-object v4, Lxg1;->h:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy1;

    iget-wide v6, v2, Lew0;->c:J

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    move/from16 v22, v0

    sget-object v0, Ll91;->f:Lpi0;

    invoke-static {v0, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    move-wide/from16 v24, v14

    iget-wide v13, v3, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v3, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v15, v3, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v15, :cond_b

    invoke-virtual {v3, v9}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_9
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v3, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v3, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v3, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v12

    invoke-virtual {v3, v6, v7}, Lir2;->h(J)Z

    move-result v17

    invoke-virtual {v3, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v17, v17, v26

    move-wide/from16 v26, v6

    move-wide/from16 v6, v24

    invoke-virtual {v3, v6, v7}, Lir2;->h(J)Z

    move-result v24

    or-int v17, v17, v24

    invoke-virtual {v3, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v17, v17, v24

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v24

    or-int v17, v17, v24

    move-object/from16 v24, v0

    and-int/lit8 v0, v22, 0x70

    move/from16 v22, v1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_c

    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x1

    :goto_a
    or-int v17, v17, v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_d

    sget-object v1, Lxf1;->a:Ldv8;

    if-eq v0, v1, :cond_d

    move-object v7, v2

    move-object v10, v3

    move-object/from16 v36, v4

    move-object/from16 v16, v13

    move-object/from16 v13, v24

    move-wide/from16 v1, v26

    goto :goto_b

    :cond_d
    new-instance v0, Ls68;

    move-object v10, v3

    move-object/from16 v36, v4

    move-wide v3, v6

    move-object/from16 v16, v13

    move/from16 v6, v22

    move-object/from16 v13, v24

    move-object v7, v2

    move-wide/from16 v1, v26

    invoke-direct/range {v0 .. v8}, Ls68;-><init>(JJLvf7;ILew0;Le47;)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lyp2;

    const/4 v3, 0x6

    invoke-static {v12, v0, v10, v3}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    sget-object v0, Ll91;->q:Lni0;

    sget-object v3, Ldj8;->c:Lou;

    const/16 v4, 0x30

    invoke-static {v3, v0, v10, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v3, v10, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v10, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v6, v10, Lir2;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_c
    invoke-static {v15, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v14, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v16

    invoke-static {v0, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v20, :cond_f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "--"

    :cond_10
    if-eqz v21, :cond_11

    sget-wide v1, Lp98;->b:J

    :cond_11
    move-wide v12, v1

    const v1, 0x3e8a3d71    # 0.27f

    mul-float v1, v1, p2

    move-object/from16 v4, v36

    invoke-interface {v4, v1}, Lhy1;->r(F)J

    move-result-wide v15

    sget-object v17, Lwm2;->j:Lwm2;

    const v33, 0xc06000

    const v34, 0x1bfaa

    move-object v1, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, La78;->a:Ljg7;

    const/high16 v32, 0x180000

    move-object/from16 v31, v10

    move-object v10, v0

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v31

    const v0, 0x7f100c96

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    iget-wide v12, v7, Lew0;->d:J

    const v0, 0x3d8b4396    # 0.068f

    mul-float v0, v0, p2

    invoke-interface {v4, v0}, Lhy1;->r(F)J

    move-result-wide v15

    sget-object v17, Lwm2;->h:Lwm2;

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    if-eqz v35, :cond_12

    const v0, 0x1af8c630

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v4, 0x3e75c28f    # 0.24f

    mul-float v4, v4, p2

    sget-object v5, Ll91;->j:Lpi0;

    sget-object v8, Lan0;->a:Lan0;

    invoke-virtual {v8, v1, v5}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    invoke-static {v0, v4, v1, v6, v3}, Lp98;->a(IFLlr4;Lir2;I)V

    :goto_d
    invoke-virtual {v6, v3}, Lir2;->s(Z)V

    goto :goto_e

    :cond_12
    const v0, 0x44210698

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_f

    :cond_13
    move-object v7, v2

    invoke-virtual {v6}, Lir2;->X()V

    :goto_f
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lp68;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lp68;-><init>(Lex4;Lew0;FIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final h(F)J
    .locals 7

    const/high16 v0, 0x43870000    # 270.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x43070000    # 135.0f

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public static final i(Lex4;Lew0;FLir2;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const v4, 0x163482aa

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Ldr4;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v7, v10, :cond_4

    new-instance v7, Le80;

    const/16 v10, 0xb

    const/4 v11, 0x0

    invoke-direct {v7, v5, v11, v10}, Le80;-><init>(ILnk1;B)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lmq2;

    invoke-static {v7, v0, v6}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v5

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    sget-object v11, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v12, v11, v0, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v14

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    move-object/from16 v18, v5

    sget-object v5, Lnl3;->d0:La42;

    if-eqz v13, :cond_5

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v14, Ldr4;->h:Lbf1;

    invoke-static {v14, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v7, v15, v9}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v10

    sget-object v15, Ldj8;->c:Lou;

    sget-object v9, Ll91;->p:Lni0;

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-static {v15, v9, v0, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    move-object v15, v5

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v0}, Lir2;->h0()V

    move-object/from16 v21, v6

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_5
    invoke-static {v13, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v8, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v5, v7

    iget-wide v6, v2, Lew0;->c:J

    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {v9, v3}, La78;->v(FF)F

    move-result v9

    move-object v10, v5

    move-wide/from16 v22, v6

    const-wide v5, 0x100000000L

    invoke-static {v9, v5, v6}, Liy8;->h(FJ)J

    move-result-wide v24

    move-object v7, v11

    sget-object v11, Lwm2;->j:Lwm2;

    const v27, 0xc06180

    const v28, 0x1afaa

    const/4 v5, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v33, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    move/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x1

    move-object/from16 v38, v6

    move-wide/from16 v43, v22

    move-object/from16 v23, v7

    move-wide/from16 v6, v43

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v40, v9

    move-wide/from16 v43, v24

    move-object/from16 v25, v10

    move-wide/from16 v9, v43

    sget-object v24, La78;->a:Ljg7;

    move-object/from16 v41, v26

    const/high16 v26, 0x180000

    move-object/from16 v42, v25

    move-object/from16 v2, v37

    move-object/from16 v1, v39

    move-object/from16 v3, v40

    move-object/from16 v25, v0

    move-object/from16 v0, v31

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v5, v5, p2

    invoke-static {v2, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v4, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v5, 0x30

    invoke-static {v3, v1, v4, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v7, v4, Lir2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v4, v0}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v0, v33

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v0, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v41

    invoke-static {v0, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v3, v4, v0, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v42

    invoke-static {v5, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v0, v0, p2

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-wide v5, La78;->b:J

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v5, v6, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v4, v15}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p2

    invoke-static {v2, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v4, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x7f100c4f

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    iget-wide v6, v2, Lew0;->d:J

    const/high16 v1, 0x41100000    # 9.0f

    move/from16 v3, p2

    invoke-static {v1, v3}, La78;->v(FF)F

    move-result v1

    const-wide v8, 0x100000000L

    invoke-static {v1, v8, v9}, Liy8;->h(FJ)J

    move-result-wide v9

    const v27, 0xc06180

    const v28, 0x1afea

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v4

    move-object v4, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v25

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    move/from16 v4, v36

    and-int/lit16 v4, v4, 0x3fe

    move-object/from16 v5, p0

    invoke-static {v5, v2, v3, v0, v4}, La78;->k(Lex4;Lew0;FLir2;I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lp68;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lp68;-><init>(Lex4;Lew0;FIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final j(Lw80;Lmj;Ljava/lang/String;Lew0;JLlr4;Lir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p8

    const v0, 0x72dbf8ad

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, v9, 0x40

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_4

    :cond_4
    const/16 v3, 0x10

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_7

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_7
    move-object/from16 v3, p2

    :goto_6
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_a

    and-int/lit16 v5, v9, 0x1000

    if-nez v5, :cond_8

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7

    :cond_8
    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_7
    if-eqz v5, :cond_9

    const/16 v5, 0x800

    goto :goto_8

    :cond_9
    const/16 v5, 0x400

    :goto_8
    or-int/2addr v0, v5

    :cond_a
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_c

    move-wide/from16 v5, p4

    invoke-virtual {v8, v5, v6}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_9

    :cond_b
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v0, v7

    goto :goto_a

    :cond_c
    move-wide/from16 v5, p4

    :goto_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    move-object/from16 v10, p6

    if-nez v7, :cond_e

    invoke-virtual {v8, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v7, 0x10000

    :goto_b
    or-int/2addr v0, v7

    :cond_e
    move v11, v0

    const v0, 0x12493

    and-int/2addr v0, v11

    const v7, 0x12492

    if-eq v0, v7, :cond_f

    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v8, v7, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, Ll91;->c:Lpi0;

    new-instance v0, Lj45;

    const/4 v7, 0x2

    move-object v13, v2

    move-object v2, v1

    move-object v1, v3

    move-wide v14, v5

    move-object v6, v13

    move-object v5, v4

    move-wide v3, v14

    invoke-direct/range {v0 .. v7}, Lj45;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x46e43997

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    shr-int/lit8 v11, v11, 0xf

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v4, v11, 0xc30

    const/4 v5, 0x4

    move-object v3, v8

    move-object v0, v10

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_d

    :cond_10
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    :goto_d
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lt54;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move v8, v9

    invoke-direct/range {v0 .. v8}, Lt54;-><init>(Lw80;Lmj;Ljava/lang/String;Lew0;JLlr4;I)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final k(Lex4;Lew0;FLir2;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const v4, -0x19755854

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v4, Lj28;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v5}, Lj28;-><init>(Lex4;B)V

    invoke-static {v4}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Le47;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v4, 0x7f100c53

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lva1;

    sget-wide v6, La78;->b:J

    invoke-direct {v5, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v4, 0x7f100c56

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lva1;

    sget-wide v6, La78;->c:J

    invoke-direct {v5, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-nez v4, :cond_a

    const v4, 0x7f100c95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, Lew0;->d:J

    new-instance v7, Lva1;

    invoke-direct {v7, v5, v6}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v4, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v4, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v5, Lva1;

    iget-wide v5, v5, Lva1;->a:J

    sget-object v7, Lp96;->a:Lo96;

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    iget-wide v12, v2, Lew0;->c:J

    const v14, 0x3da3d70a    # 0.08f

    invoke-static {v14, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v11, v12, v13, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v3

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v13, v3

    invoke-static {v12, v13, v11}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v11

    sget-object v12, Ll91;->m:Loi0;

    sget-object v14, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v14, v12, v0, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v0, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_9

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v0, v8}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_6
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v8, 0x40a00000    # 5.0f

    mul-float/2addr v8, v3

    invoke-static {v10, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v8, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    invoke-static {v5, v0, v9}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {v13, v4, v0, v0, v10}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v2, Lew0;->c:J

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v5, v3}, La78;->v(FF)F

    move-result v5

    const-wide v8, 0x100000000L

    invoke-static {v5, v8, v9}, Liy8;->h(FJ)J

    move-result-wide v9

    sget-object v11, Lwm2;->h:Lwm2;

    const v27, 0xc06000

    const v28, 0x1bfaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    sget-object v24, La78;->a:Ljg7;

    const/high16 v26, 0x180000

    move/from16 v29, v25

    move-object/from16 v25, v0

    move/from16 v0, v29

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_a
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_b
    move-object v4, v0

    invoke-virtual {v4}, Lir2;->X()V

    :goto_7
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lp68;

    const/4 v5, 0x2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lp68;-><init>(Lex4;Lew0;FIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final l(Lw80;Lpw0;Ljava/lang/String;Lew0;JLlr4;Lir2;I)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p8

    const v0, 0x3ea8b9b6

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v8, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_5

    and-int/lit8 v2, v9, 0x40

    if-nez v2, :cond_3

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_4

    :cond_4
    const/16 v2, 0x10

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_7

    move-object/from16 v2, p2

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_5

    :cond_6
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    goto :goto_6

    :cond_7
    move-object/from16 v2, p2

    :goto_6
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_a

    and-int/lit16 v3, v9, 0x1000

    if-nez v3, :cond_8

    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :cond_8
    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_9

    const/16 v3, 0x800

    goto :goto_8

    :cond_9
    const/16 v3, 0x400

    :goto_8
    or-int/2addr v0, v3

    :cond_a
    and-int/lit16 v3, v9, 0x6000

    move-wide/from16 v5, p4

    if-nez v3, :cond_c

    invoke-virtual {v8, v5, v6}, Lir2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x4000

    goto :goto_9

    :cond_b
    const/16 v3, 0x2000

    :goto_9
    or-int/2addr v0, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    move-object/from16 v10, p6

    if-nez v3, :cond_e

    invoke-virtual {v8, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v3, 0x10000

    :goto_a
    or-int/2addr v0, v3

    :cond_e
    move v11, v0

    const v0, 0x12493

    and-int/2addr v0, v11

    const v3, 0x12492

    if-eq v0, v3, :cond_f

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v8, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, Ll91;->c:Lpi0;

    new-instance v0, Lj45;

    const/4 v7, 0x1

    move-wide v13, v5

    move-object v5, v4

    move-wide v3, v13

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lj45;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x457fb38c

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    shr-int/lit8 v11, v11, 0xf

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v4, v11, 0xc30

    const/4 v5, 0x4

    move-object v3, v8

    move-object v0, v10

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_c

    :cond_10
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    :goto_c
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lr68;

    const/4 v9, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lr68;-><init>(Lw80;Lpw0;Ljava/lang/String;Lew0;JLlr4;IB)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final m(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;Lir2;II)V
    .locals 29

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p6

    const v0, 0x50eaae7d

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v5, p4

    goto :goto_4

    :cond_3
    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_3

    :cond_4
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lir4;->b:Lir4;

    if-eqz v4, :cond_6

    move-object v4, v6

    goto :goto_6

    :cond_6
    move-object v4, v5

    :goto_6
    sget-object v5, Ldj8;->c:Lou;

    const/16 v7, 0x30

    move-object/from16 v10, p3

    invoke-static {v5, v10, v8, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v11, v8, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v8, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v13, v8, Lir2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v8, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_7
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x41280000    # 10.5f

    invoke-static {v5, v3}, La78;->v(FF)F

    move-result v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v11, v12}, Liy8;->h(FJ)J

    move-result-wide v11

    move v5, v9

    move-wide v9, v11

    sget-object v11, Lwm2;->h:Lwm2;

    const v7, 0x180180

    and-int/lit8 v0, v0, 0xe

    or-int v26, v0, v7

    const v27, 0xc06180

    const v28, 0x1afaa

    move v0, v5

    const/4 v5, 0x0

    move-object v12, v6

    sget-wide v6, La78;->d:J

    const/4 v8, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x2

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x1

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    sget-object v24, La78;->a:Ljg7;

    move-object/from16 p4, v4

    move-object v4, v1

    move-object/from16 v1, v25

    move-object/from16 v25, p6

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v25

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v3

    invoke-static {v1, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v8, v1}, Lmj8;->d(Lir2;Llr4;)V

    iget-wide v4, v2, Lew0;->c:J

    const/high16 v1, 0x41880000    # 17.0f

    mul-float v6, v1, v3

    const/16 v9, 0x180

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v9}, La78;->n(JFLyp2;Lir2;I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object/from16 v5, p4

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, Lir2;->X()V

    :goto_8
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lt68;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lt68;-><init>(Ljava/lang/String;Lew0;FLni0;Llr4;Lyp2;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final n(JFLyp2;Lir2;I)V
    .locals 30

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, 0x3be49411

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v1, 0x6

    move-wide/from16 v7, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lqn7;->c:Lh47;

    invoke-static {v5, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v6, v9, :cond_7

    new-instance v6, Lqu5;

    invoke-direct {v6, v4, v5}, Lqu5;-><init>(Lyp2;Lex4;)V

    invoke-static {v6}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v6

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Le47;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-wide v9, 0x100000000L

    invoke-static {v3, v9, v10}, Liy8;->h(FJ)J

    move-result-wide v10

    sget-object v12, Lwm2;->j:Lwm2;

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    const/high16 v6, 0x180000

    or-int v27, v2, v6

    const v28, 0xc06180

    const v29, 0x1afaa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, La78;->a:Ljg7;

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lae6;

    move v5, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lae6;-><init>(JFLyp2;I)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final o(J)Ljava/lang/String;
    .locals 3

    const-wide/32 v0, 0x36ee80

    div-long v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0xea60

    div-long/2addr p0, v1

    const-wide/16 v1, 0x3c

    rem-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(D)Ljava/lang/String;
    .locals 3

    sget-object v0, Lst;->a:Lst;

    invoke-static {}, Lst;->d()Ljava/util/Locale;

    move-result-object v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f km"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v0, " km/h"

    invoke-static {p0, v0}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "\u2014"

    return-object p0
.end method

.method public static final r(Lq52;Lmj;JFF)V
    .locals 21

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lxb4;->i(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p2, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Lxb4;->i(F)I

    move-result v4

    int-to-long v5, v1

    shl-long/2addr v5, v0

    int-to-long v7, v4

    and-long/2addr v7, v2

    or-long v13, v5, v7

    invoke-static/range {p4 .. p4}, Lxb4;->i(F)I

    move-result v1

    const/4 v4, 0x1

    if-ge v1, v4, :cond_0

    move v1, v4

    :cond_0
    invoke-static/range {p5 .. p5}, Lxb4;->i(F)I

    move-result v5

    if-lt v5, v4, :cond_1

    move v4, v5

    :cond_1
    int-to-long v5, v1

    shl-long/2addr v5, v0

    int-to-long v0, v4

    and-long/2addr v0, v2

    or-long v15, v5, v0

    const/16 v19, 0x2

    const/16 v20, 0x1e6

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v20}, Lq52;->G(Lq52;Lmj;JJJFLoj0;II)V

    return-void
.end method

.method public static final s(Lw80;Lir2;)Lpw0;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lw80;->h0:Lav0;

    iget v1, p0, Lw80;->i0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lw80;->l0:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v5, v1, :cond_1

    :cond_0
    new-instance v5, Ldi6;

    const/4 v1, 0x0

    const/4 v6, 0x7

    invoke-direct {v5, p0, v0, v1, v6}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lmq2;

    const/4 v7, 0x6

    const/4 v1, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lrf8;->c(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object p0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpw0;

    return-object p0
.end method

.method public static final t(Lir2;)Z
    .locals 6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Liw0;->b:Ldf5;

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Ldc0;

    const/4 v3, 0x0

    const/4 v5, 0x5

    invoke-direct {v4, v0, v3, v5}, Ldc0;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {p0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lmq2;

    const/4 v0, 0x6

    invoke-static {v1, v2, v4, p0, v0}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object p0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final u(Lir2;)Ljava/lang/Integer;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Ldc0;

    const/4 v1, 0x6

    invoke-direct {v2, v0, v3, v1}, Ldc0;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {p0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lmq2;

    invoke-static {v2, p0, v3}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object p0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static final v(FF)F
    .locals 1

    mul-float/2addr p0, p1

    const/high16 p1, 0x41180000    # 9.5f

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method
