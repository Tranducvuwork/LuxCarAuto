.class public final synthetic Llo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# static fields
.field public static acctLaunched:Z

# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLex4;Lex4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Llo3;->a:B

    iput-object p2, p0, Llo3;->b:Ljava/lang/Object;

    iput-object p3, p0, Llo3;->c:Ljava/lang/Object;

    iput-object p4, p0, Llo3;->d:Ljava/lang/Object;

    iput-object p5, p0, Llo3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Llo3;->a:B

    iput-object p1, p0, Llo3;->c:Ljava/lang/Object;

    iput-object p2, p0, Llo3;->b:Ljava/lang/Object;

    iput-object p3, p0, Llo3;->d:Ljava/lang/Object;

    iput-object p4, p0, Llo3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Llo3;->a:B

    iput-object p1, p0, Llo3;->c:Ljava/lang/Object;

    iput-object p2, p0, Llo3;->d:Ljava/lang/Object;

    iput-object p3, p0, Llo3;->b:Ljava/lang/Object;

    iput-object p4, p0, Llo3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Llo3;->a:B

    iput-object p1, p0, Llo3;->c:Ljava/lang/Object;

    iput-object p2, p0, Llo3;->d:Ljava/lang/Object;

    iput-object p3, p0, Llo3;->e:Ljava/lang/Object;

    iput-object p4, p0, Llo3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmq2;Lik1;Loq2;Lwp2;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Llo3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo3;->c:Ljava/lang/Object;

    iput-object p2, p0, Llo3;->d:Ljava/lang/Object;

    iput-object p3, p0, Llo3;->e:Ljava/lang/Object;

    iput-object p4, p0, Llo3;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    check-cast v1, Lp31;

    iget-object v2, v0, Llo3;->d:Ljava/lang/Object;

    check-cast v2, Lfu;

    iget-object v3, v0, Llo3;->b:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, Llo3;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v4, p1

    check-cast v4, Lsn3;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    and-int/2addr v5, v7

    invoke-virtual {v13, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v5, v1, Lp31;->b:Ljava/lang/String;

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v13, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->g:Ljg7;

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x7

    sget-object v14, Lir4;->b:Lir4;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x1fffc

    move v10, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v15, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v31, v27

    const/16 v27, 0x30

    move-object/from16 v32, v25

    move-object/from16 v25, v4

    move/from16 v4, v31

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v26

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La31;

    if-eqz v5, :cond_2

    iget-object v5, v5, La31;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-nez v5, :cond_3

    :cond_2
    iget-object v5, v1, Lp31;->i:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    const v6, 0x3b190e65

    invoke-virtual {v13, v6}, Lir2;->d0(I)V

    const-string v6, "Description"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13, v4}, Lt41;->i(Ljava/lang/String;Lir2;I)V

    new-instance v6, Lee;

    invoke-direct {v6, v5, v2}, Lee;-><init>(Ljava/lang/String;Lfu;)V

    const v5, -0x5d2eb2f4

    invoke-static {v5, v6, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v2, v5, v13, v6}, Ltv3;->c(Lfu;Lyd1;Lir2;I)V

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    goto :goto_1

    :cond_4
    const v2, 0x3b1d4003

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    :goto_1
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La31;

    if-nez v2, :cond_6

    iget-object v1, v1, Lp31;->j:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0xa2a450f

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v2, v32

    invoke-static {v2, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v1, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v13, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v13, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v7, v13, Lir2;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v13, v7}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_2
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Lir2;->s(Z)V

    :goto_3
    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    goto :goto_4

    :cond_6
    move-object/from16 v2, v32

    const v1, 0x3b200143

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    goto :goto_3

    :goto_4
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3b208351

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    const-string v0, "Couldn\'t load the channel\'s details"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v13, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v7, v0, Lbb1;->s:J

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-static {v2, v1, v0, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3fff8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x30

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v26

    :goto_5
    invoke-virtual {v13, v4}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    const v0, 0x3b22a763

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Llo3;->c:Ljava/lang/Object;

    check-cast v0, Lmq2;

    iget-object v1, p0, Llo3;->d:Ljava/lang/Object;

    check-cast v1, Lik1;

    iget-object v2, p0, Llo3;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Loq2;

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lwp2;

    move-object v6, p1

    check-cast v6, Lhk1;

    move-object v9, p2

    check-cast v9, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p2, 0x12

    const/4 p3, 0x0

    if-eq p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, p3

    :goto_1
    and-int/lit8 p2, p0, 0x1

    invoke-virtual {v9, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v9, p1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Label must not be blank"

    invoke-static {p1}, Lr93;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 p0, p0, 0x1c00

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, Lwn8;->a:Lyd1;

    invoke-virtual/range {v3 .. v10}, Lyd1;->i(Ljava/lang/String;Ljava/lang/Boolean;Lhk1;Ljava/lang/Object;Ljava/lang/Object;Lir2;Ljava/lang/Integer;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lfu;

    iget-object v1, v0, Llo3;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lwp2;

    iget-object v1, v0, Llo3;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lbb1;

    iget-object v0, v0, Llo3;->b:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/Library;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v3, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v15, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Playlists"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v2, :cond_1

    if-ne v3, v9, :cond_2

    :cond_1
    new-instance v3, Lxr3;

    const/16 v2, 0x8

    invoke-direct {v3, v4, v2}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lwp2;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v15, v7}, Lit3;->t(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v1

    new-instance v2, Lrn7;

    const-string v3, "Watch later"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    const-string v10, "wl"

    invoke-direct {v2, v10, v3, v7}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    new-instance v2, Lrn7;

    const-string v3, "Liked videos"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    const-string v10, "likes"

    invoke-direct {v2, v10, v3, v7}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcw3;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lxo1;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lxo1;-><init>(B)V

    invoke-static {v0, v2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/PlaylistData;

    new-instance v7, Lrn7;

    iget-object v10, v2, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    iget-object v2, v2, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    invoke-direct {v7, v3, v10, v2}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ln79;->b(FI)Led5;

    move-result-object v0

    new-instance v10, Lqu;

    new-instance v1, Lqg;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lqg;-><init>(B)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v10, v2, v8, v1}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v9, :cond_5

    :cond_4
    new-instance v2, Lp6;

    const/16 v7, 0x12

    invoke-direct/range {v2 .. v7}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v2

    check-cast v14, Lyp2;

    const/16 v16, 0x6180

    const/16 v17, 0xeb

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v0

    invoke-static/range {v7 .. v17}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Llo3;->c:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object v1, p0, Llo3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Llo3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    check-cast p0, Lbb1;

    check-cast p1, Lga6;

    move-object v9, p2

    check-cast v9, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v3, 0x1

    if-eq p1, p3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {v9, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lb64;

    invoke-direct {p2, v0, v1, v2, v3}, Lb64;-><init>(Lyp2;Ljava/util/List;Ljava/lang/String;B)V

    invoke-virtual {v9, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lwp2;

    new-instance p1, Lb13;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lb13;-><init>(Lbb1;B)V

    const p0, -0x42ae4b2a

    invoke-static {p0, p1, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object v2, v0, Llo3;->b:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v3, v0, Llo3;->d:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, Llo3;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v4, p1

    check-cast v4, Lsn3;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    and-int/2addr v6, v8

    invoke-virtual {v5, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lgd5;->f:Lgd5;

    # Launch AccountInfoActivity once when account composable renders
    sget-boolean v6, Llo3;->acctLaunched:Z
    if-nez v6, :skip_acct_lo3
    const/4 v6, 0x1
    sput-boolean v6, Llo3;->acctLaunched:Z
    sget-object v6, Lcom/carluxury/auto/LuxCarApp;->a:Lcom/carluxury/auto/LuxCarApp;
    if-eqz v6, :skip_acct_lo3
    new-instance v7, Landroid/content/Intent;
    const-class v8, Lcom/carluxury/auto/ui/AccountInfoActivity;
    invoke-direct {v7, v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const/high16 v8, 0x10000000
    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    invoke-virtual {v6, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :skip_acct_lo3

    const/4 v6, 0x6

    invoke-static {v4, v1, v5, v6}, Lp74;->A0(Lgd5;Lyp2;Lir2;I)Lri7;

    move-result-object v10

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v4, v7, :cond_1

    new-instance v4, Lps3;

    const/16 v8, 0x19

    invoke-direct {v4, v2, v8}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lwp2;

    invoke-static {v4, v5}, Lp74;->w0(Lwp2;Lir2;)Lri7;

    move-result-object v11

    sget-object v2, Lgd5;->z:Lgd5;

    invoke-static {v2, v1, v5, v6}, Lp74;->A0(Lgd5;Lyp2;Lir2;I)Lri7;

    move-result-object v12

    sget-object v2, Lgd5;->x:Lgd5;

    invoke-static {v2, v1, v5, v6}, Lp74;->A0(Lgd5;Lyp2;Lir2;I)Lri7;

    move-result-object v13

    sget-object v2, Lgd5;->B:Lgd5;

    invoke-static {v2, v1, v5, v6}, Lp74;->A0(Lgd5;Lyp2;Lir2;I)Lri7;

    move-result-object v14

    sget-object v2, Lgd5;->C:Lgd5;

    invoke-static {v2, v1, v5, v6}, Lp74;->A0(Lgd5;Lyp2;Lir2;I)Lri7;

    move-result-object v15

    invoke-static {}, Lre9;->a()Lj63;

    move-result-object v17

    const-wide v1, 0xff0ea5e9L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v18

    const v1, 0x7f1003ca

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f1003c9

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    new-instance v1, Lps3;

    const/16 v2, 0x1a

    invoke-direct {v1, v3, v2}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v23, v1

    check-cast v23, Lwp2;

    new-instance v16, Lri7;

    sget-object v30, Lc92;->a:Lc92;

    move-object/from16 v22, v30

    invoke-direct/range {v16 .. v23}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    invoke-static {}, Lac9;->F()Lj63;

    move-result-object v25

    const-wide v1, 0xffef4444L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v26

    const v1, 0x7f100a03

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v28

    const v1, 0x7f100a02

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    new-instance v1, Lps3;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v31, v1

    check-cast v31, Lwp2;

    new-instance v17, Lri7;

    move-object/from16 v24, v17

    invoke-direct/range {v24 .. v31}, Lri7;-><init>(Lj63;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwp2;)V

    # Skip UPDATE(v12), ABOUT(v15), BACKUP(v16): shift down
    move-object/16 v12, v13
    move-object/16 v13, v14
    move-object/16 v14, v17
    filled-new-array/range {v10 .. v14}, [Lri7;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5, v9}, Lp74;->h0(Ljava/util/List;Lir2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lex4;

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lex4;

    iget-object v1, v0, Llo3;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lfu;

    iget-object v0, v0, Llo3;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lex4;

    move-object/from16 v11, p1

    check-cast v11, Llr4;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v15, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v1, :cond_3

    if-ne v3, v9, :cond_4

    :cond_3
    new-instance v3, Lh7;

    invoke-direct {v3, v5, v6, v2}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v3

    check-cast v1, Lyp2;

    const-string v2, "Songs, artists, albums"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->q()Ly97;

    move-result-object v2

    iget-object v12, v2, Ly97;->a:Lj63;

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v9, :cond_6

    :cond_5
    new-instance v2, Luj3;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Luj3;-><init>(BLfu;Lex4;Lex4;Lex4;)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_6
    move-object v13, v3

    check-cast v13, Lwp2;

    new-instance v2, Lsj3;

    invoke-direct {v2, v5, v6, v4, v7}, Lsj3;-><init>(Lex4;Lex4;Lfu;Lex4;)V

    const v3, 0x22611f52

    invoke-static {v3, v2, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/high16 v2, 0x180000

    or-int v16, v0, v2

    const/16 v17, 0x0

    move-object v9, v1

    invoke-static/range {v8 .. v17}, Lal3;->h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v15}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lfu;

    iget-object v1, v0, Llo3;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Laz6;

    iget-object v1, v0, Llo3;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lex4;

    iget-object v0, v0, Llo3;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v3, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v15, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v3, v5, Lfu;->z:Lzm5;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_1

    new-instance v1, Lv9;

    const/16 v9, 0x12

    invoke-direct {v1, v6, v0, v9}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lwp2;

    const/16 v16, 0xc36

    const/16 v17, 0x1f4

    move v0, v7

    sget-object v7, Lrp8;->c:Lyd1;

    const/4 v9, 0x0

    sget-object v10, Lrp8;->d:Lyd1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v20, v8

    move-object v8, v1

    move/from16 v1, v20

    invoke-static/range {v7 .. v17}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-eq v8, v2, :cond_2

    move-object/from16 v20, v8

    move-object v8, v2

    move-object/from16 v2, v20

    goto :goto_1

    :cond_2
    move-object v7, v2

    new-instance v2, Lrv4;

    move-object v8, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lrv4;-><init>(Lzm5;Laz6;Lfu;Lex4;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Lwp2;

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    sget-object v7, Lrp8;->e:Lyd1;

    const/4 v9, 0x0

    sget-object v10, Lrp8;->f:Lyd1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v8

    move-object v8, v2

    move-object/from16 v2, v20

    invoke-static/range {v7 .. v17}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-eq v8, v2, :cond_3

    move-object/from16 v20, v8

    move-object v8, v2

    move-object/from16 v2, v20

    goto :goto_2

    :cond_3
    move-object v8, v2

    new-instance v2, Lrv4;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lrv4;-><init>(Lzm5;Laz6;Lfu;Lex4;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lwp2;

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    sget-object v7, Lrp8;->g:Lyd1;

    const/4 v9, 0x0

    sget-object v10, Lrp8;->h:Lyd1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v8

    move-object v8, v2

    move-object/from16 v2, v20

    invoke-static/range {v7 .. v17}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v2, :cond_5

    :cond_4
    new-instance v8, Lsv4;

    invoke-direct {v8, v3, v4, v6, v1}, Lsv4;-><init>(Lzm5;Laz6;Lex4;B)V

    invoke-virtual {v15, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lwp2;

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    sget-object v7, Lrp8;->i:Lyd1;

    const/4 v9, 0x0

    sget-object v10, Lrp8;->j:Lyd1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    iget-object v7, v4, Laz6;->f:Ljava/lang/String;

    iget-object v8, v4, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    const v7, 0x18b5065a

    invoke-virtual {v15, v7}, Lir2;->d0(I)V

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    if-ne v9, v2, :cond_7

    :cond_6
    new-instance v9, Ltv4;

    invoke-direct {v9, v5, v4, v6, v1}, Ltv4;-><init>(Lfu;Laz6;Lex4;B)V

    invoke-virtual {v15, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lwp2;

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    sget-object v7, Lrp8;->k:Lyd1;

    move-object v10, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object v11, v10

    sget-object v10, Lrp8;->l:Lyd1;

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v18

    invoke-static/range {v7 .. v17}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    :goto_3
    invoke-virtual {v15, v1}, Lir2;->s(Z)V

    goto :goto_4

    :cond_8
    move-object/from16 v19, v8

    const v7, -0x211b92d

    invoke-virtual {v15, v7}, Lir2;->d0(I)V

    goto :goto_3

    :goto_4
    iget-object v7, v4, Laz6;->d:Ljava/lang/String;

    const-string v8, "UC"

    invoke-static {v7, v8, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x18b521ff

    invoke-virtual {v15, v7}, Lir2;->d0(I)V

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v2, :cond_a

    :cond_9
    new-instance v8, Ltv4;

    invoke-direct {v8, v5, v4, v6, v0}, Ltv4;-><init>(Lfu;Laz6;Lex4;B)V

    invoke-virtual {v15, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lwp2;

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    sget-object v7, Lrp8;->m:Lyd1;

    const/4 v9, 0x0

    sget-object v10, Lrp8;->n:Lyd1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    :goto_5
    invoke-virtual {v15, v1}, Lir2;->s(Z)V

    goto :goto_6

    :cond_b
    const v7, -0x20e4d6d

    invoke-virtual {v15, v7}, Lir2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-eq v8, v2, :cond_c

    move-object/from16 v20, v8

    move-object v8, v2

    move-object/from16 v2, v20

    goto :goto_7

    :cond_c
    move-object v8, v2

    new-instance v2, Lrv4;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lrv4;-><init>(Lzm5;Laz6;Lfu;Lex4;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lwp2;

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    sget-object v7, Lrp8;->o:Lyd1;

    const/4 v9, 0x0

    sget-object v10, Lrp8;->p:Lyd1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v8

    move-object v8, v2

    move-object/from16 v2, v20

    invoke-static/range {v7 .. v17}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    sget-object v3, Lul5;->a:Lk72;

    invoke-virtual {v15, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x208dba3

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lfu;->l()Lp65;

    move-result-object v3

    iget-object v3, v3, Lp65;->d:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v15}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v3, v3, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    move-object/from16 v12, v19

    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lfu;->l()Lp65;

    move-result-object v7

    iget-object v7, v7, Lp65;->e:Loy6;

    invoke-virtual {v7, v12}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    move v7, v0

    goto :goto_8

    :cond_d
    move v7, v1

    :goto_8
    new-instance v0, Luv4;

    invoke-direct {v0, v7, v3}, Luv4;-><init>(ZZ)V

    const v8, -0x4636e18e

    invoke-static {v8, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-virtual {v15, v7}, Lir2;->j(Z)Z

    move-result v8

    invoke-virtual {v15, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v3}, Lir2;->j(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    if-eq v9, v2, :cond_e

    move v6, v3

    goto :goto_9

    :cond_e
    new-instance v2, Lvv4;

    move-object/from16 v20, v6

    move v6, v3

    move v3, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v5

    move-object v5, v4

    move-object/from16 v4, v20

    invoke-direct/range {v2 .. v7}, Lvv4;-><init>(ZLfu;Laz6;ZLex4;)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v2

    :goto_9
    move-object v8, v9

    check-cast v8, Lwp2;

    new-instance v2, Lxt;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v6}, Lxt;-><init>(BZ)V

    const v3, -0x61b60d8b

    invoke-static {v3, v2, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v17}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    invoke-virtual {v15, v1}, Lir2;->s(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v15}, Lir2;->X()V

    :goto_a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    check-cast v1, Lzm5;

    iget-object v2, v0, Llo3;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lfu;

    iget-object v2, v0, Llo3;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Laz6;

    iget-object v0, v0, Llo3;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    if-eq v0, v9, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr v3, v4

    invoke-virtual {v2, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lzm5;->G()Z

    move-result v0

    sget-object v3, Lxf1;->a:Ldv8;

    if-nez v0, :cond_3

    const v0, 0x7c36e099

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    if-ne v10, v3, :cond_2

    :cond_1
    new-instance v10, Lk45;

    invoke-direct {v10, v1, v7, v8}, Lk45;-><init>(Lzm5;Lex4;B)V

    invoke-virtual {v2, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lwp2;

    const/16 v17, 0xc06

    const/16 v18, 0x1f4

    move v0, v8

    sget-object v8, Lvp8;->f:Lyd1;

    move v11, v9

    move-object v9, v10

    const/4 v10, 0x0

    move v12, v11

    sget-object v11, Lvp8;->g:Lyd1;

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v16, v2

    move/from16 v2, v19

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_1

    :cond_3
    move v0, v8

    move-object v8, v2

    move v2, v9

    const v9, 0x7c36f8a8

    invoke-virtual {v8, v9}, Lir2;->d0(I)V

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    if-ne v10, v3, :cond_5

    :cond_4
    new-instance v10, Ltv4;

    const/4 v9, 0x2

    invoke-direct {v10, v5, v6, v7, v9}, Ltv4;-><init>(Lfu;Laz6;Lex4;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v10

    check-cast v9, Lwp2;

    const/16 v17, 0xc06

    const/16 v18, 0x1f4

    move-object/from16 v16, v8

    sget-object v8, Lvp8;->h:Lyd1;

    const/4 v10, 0x0

    sget-object v11, Lvp8;->i:Lyd1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_1
    invoke-virtual {v1}, Lzm5;->G()Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, 0x7c371416

    invoke-virtual {v8, v9}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v3, :cond_7

    :cond_6
    new-instance v10, Lk45;

    invoke-direct {v10, v1, v7, v4}, Lk45;-><init>(Lzm5;Lex4;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v10

    check-cast v9, Lwp2;

    const/16 v17, 0xc06

    const/16 v18, 0x1f4

    move-object/from16 v16, v8

    sget-object v8, Lvp8;->j:Lyd1;

    const/4 v10, 0x0

    sget-object v11, Lvp8;->k:Lyd1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_2

    :cond_8
    const v9, 0xaade193

    invoke-virtual {v8, v9}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_2
    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v3, :cond_a

    :cond_9
    new-instance v10, Lsv4;

    invoke-direct {v10, v1, v6, v7, v4}, Lsv4;-><init>(Lzm5;Laz6;Lex4;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v10

    check-cast v9, Lwp2;

    const/16 v17, 0xc06

    const/16 v18, 0x1f4

    move-object/from16 v16, v8

    sget-object v8, Lvp8;->l:Lyd1;

    const/4 v10, 0x0

    sget-object v11, Lvp8;->m:Lyd1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v8, v16

    iget-object v1, v6, Laz6;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    const v1, 0x7c37434e

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Ltv4;

    const/4 v1, 0x3

    invoke-direct {v4, v5, v6, v7, v1}, Ltv4;-><init>(Lfu;Laz6;Lex4;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v4

    check-cast v9, Lwp2;

    const/16 v17, 0xc06

    const/16 v18, 0x1f4

    move-object/from16 v16, v8

    sget-object v8, Lvp8;->n:Lyd1;

    const/4 v10, 0x0

    sget-object v11, Lvp8;->o:Lyd1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_d
    const v1, 0xab3f373

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_3
    iget-object v1, v6, Laz6;->d:Ljava/lang/String;

    const-string v4, "UC"

    invoke-static {v1, v4, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7c376173

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v4, Ltv4;

    const/4 v1, 0x4

    invoke-direct {v4, v5, v6, v7, v1}, Ltv4;-><init>(Lfu;Laz6;Lex4;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v4

    check-cast v9, Lwp2;

    const/16 v17, 0xc06

    const/16 v18, 0x1f4

    move-object/from16 v16, v8

    sget-object v8, Lvp8;->p:Lyd1;

    const/4 v10, 0x0

    sget-object v11, Lvp8;->q:Lyd1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_10
    const v1, 0xab7acb3

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    :goto_4
    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    if-ne v4, v3, :cond_12

    :cond_11
    new-instance v4, Ltv4;

    const/4 v1, 0x5

    invoke-direct {v4, v5, v6, v7, v1}, Ltv4;-><init>(Lfu;Laz6;Lex4;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v4

    check-cast v9, Lwp2;

    const/16 v17, 0xc06

    const/16 v18, 0x1f4

    move-object/from16 v16, v8

    sget-object v8, Lvp8;->r:Lyd1;

    const/4 v10, 0x0

    sget-object v11, Lvp8;->s:Lyd1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v1, v16

    sget-object v4, Lul5;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0xabbc7cb

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-virtual {v5}, Lfu;->l()Lp65;

    move-result-object v4

    iget-object v4, v4, Lp65;->d:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-static {v4, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v4, v4, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    iget-object v8, v6, Laz6;->a:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    new-instance v8, Lxt;

    invoke-direct {v8, v2, v4}, Lxt;-><init>(BZ)V

    const v2, -0x1da784c

    invoke-static {v2, v8, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-virtual {v1, v4}, Lir2;->j(Z)Z

    move-result v8

    invoke-virtual {v1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_13

    if-ne v9, v3, :cond_14

    :cond_13
    new-instance v3, Llk;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Llk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v3

    :cond_14
    check-cast v9, Lwp2;

    new-instance v3, Lxt;

    const/16 v5, 0x11

    invoke-direct {v3, v5, v4}, Lxt;-><init>(BZ)V

    const v4, 0x7c99d977

    invoke-static {v4, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    const/16 v17, 0xc06

    const/16 v18, 0x1f4

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object v8, v2

    invoke-static/range {v8 .. v18}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_15
    move-object v8, v2

    invoke-virtual {v8}, Lir2;->X()V

    :goto_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, Llo3;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lt97;

    iget-object v1, v0, Llo3;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lwp2;

    iget-object v0, v0, Llo3;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lw41;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    const/4 v7, 0x1

    if-eq v0, v2, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Chapters"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v15, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->h:Ljg7;

    sget-object v14, Lwm2;->j:Lwm2;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v1, v2, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    const/16 v30, 0x0

    const v31, 0x1ffbc

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v28, v15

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

    const v29, 0x180030

    move-object/from16 v27, v0

    move-object v0, v8

    move-object v8, v1

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v28

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual {v15, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v15, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v7, v2, :cond_2

    :cond_1
    new-instance v2, Lp6;

    const/16 v7, 0x19

    invoke-direct/range {v2 .. v7}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_2
    move-object v14, v7

    check-cast v14, Lyp2;

    const/16 v16, 0x6

    const/16 v17, 0xfe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v17}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v15, v0}, Lmj8;->d(Lir2;Llr4;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    check-cast v1, Lqw6;

    iget-object v2, v0, Llo3;->d:Ljava/lang/Object;

    check-cast v2, Lbb1;

    iget-object v3, v0, Llo3;->e:Ljava/lang/Object;

    check-cast v3, Lzm5;

    iget-object v0, v0, Llo3;->b:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v4, p1

    check-cast v4, Lvj2;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eq v4, v7, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v6, v8

    invoke-virtual {v5, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, v1, Lqw6;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_1

    :cond_1
    const/4 v0, 0x5

    :goto_1
    invoke-static {v1, v0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "#"

    invoke-static {v4, v1}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v5, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->n:Ljg7;

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v8

    invoke-static {v7, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    iget-wide v8, v2, Lbb1;->H:J

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v7, v8, v9, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v11

    invoke-virtual {v5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v8, v7, :cond_3

    :cond_2
    new-instance v8, Lw65;

    const/16 v7, 0x17

    invoke-direct {v8, v3, v1, v7}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v8

    check-cast v15, Lwp2;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v7, v8, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    const/16 v28, 0x0

    const v29, 0x1fffc

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object v6, v1

    move-object v5, v4

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v26

    goto/16 :goto_2

    :cond_4
    move-object/from16 v26, v5

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :cond_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    iget-object v5, v0, Llo3;->c:Ljava/lang/Object;

    check-cast v5, Lbb1;

    iget-object v6, v0, Llo3;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v0, Llo3;->b:Ljava/lang/Object;

    check-cast v7, Lex4;

    iget-object v0, v0, Llo3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Lsn3;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Ll91;->p:Lni0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v10, 0x11

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v8, v12, :cond_0

    move v8, v14

    goto :goto_0

    :cond_0
    move v8, v13

    :goto_0
    and-int/2addr v10, v14

    invoke-virtual {v9, v10, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v19, 0x0

    const/16 v20, 0xd

    sget-object v15, Lir4;->b:Lir4;

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v12, v12, v10, v10}, Lvg7;->c(FFFF)Lo96;

    move-result-object v10

    invoke-static {v8, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    move-object/from16 v21, v15

    iget-wide v14, v5, Lbb1;->F:J

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v8, v14, v15, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v8, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    sget-object v12, Ldj8;->c:Lou;

    invoke-static {v12, v11, v9, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v14

    move-object/from16 p3, v14

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    move-object/from16 v16, v10

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v15, :cond_1

    invoke-virtual {v9, v10}, Lir2;->n(Lwp2;)V

    :goto_1
    move-object/from16 v15, p3

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_1

    :goto_2
    invoke-static {v4, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v8, "The last two weeks"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v13, Lnp7;->a:Lk72;

    invoke-virtual {v9, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llp7;

    iget-object v13, v13, Llp7;->i:Ljg7;

    const/16 v32, 0x0

    const v33, 0x1fffe

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v25, v18

    move-object/from16 v24, v19

    const-wide/16 v18, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const-wide/16 v22, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v26

    const/16 v26, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v31

    const/16 v31, 0x0

    move-object/from16 p0, v0

    move-object/from16 v30, v9

    move-object/from16 v0, v34

    move-object/from16 v40, v35

    move-object/from16 v39, v37

    move-object/from16 v35, v5

    move-object/from16 v34, v7

    move-object v9, v8

    move-object/from16 v8, v36

    move-object/from16 v7, v38

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v30

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/WatchStats;

    iget-object v12, v12, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/DayStats;

    if-eqz v11, :cond_2

    iget-wide v14, v11, Lapp/tubehaus/data/DayStats;->a:J

    iget-wide v12, v11, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v14, v12

    goto :goto_3

    :cond_2
    const-wide/16 v14, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/WatchStats;

    iget-object v12, v12, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/DayStats;

    if-eqz v11, :cond_3

    iget-wide v12, v11, Lapp/tubehaus/data/DayStats;->a:J

    move-object/from16 v36, v6

    iget-wide v5, v11, Lapp/tubehaus/data/DayStats;->b:J

    add-long/2addr v12, v5

    goto :goto_4

    :cond_3
    move-object/from16 v36, v6

    const-wide/16 v12, 0x0

    :goto_4
    cmp-long v5, v14, v12

    if-gez v5, :cond_4

    move-wide v14, v12

    :cond_4
    move-object/from16 v6, v36

    goto :goto_3

    :cond_5
    move-object/from16 v36, v6

    const-wide/16 v5, 0x3c

    cmp-long v10, v14, v5

    if-gez v10, :cond_6

    move-wide v14, v5

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v5, 0x430c0000    # 140.0f

    invoke-static {v6, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    new-instance v6, Lqu;

    new-instance v10, Lqg;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lqg;-><init>(B)V

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x1

    invoke-direct {v6, v12, v13, v10}, Lqu;-><init>(FZLru;)V

    sget-object v10, Ll91;->n:Loi0;

    const/16 v11, 0x36

    invoke-static {v6, v10, v9, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v11, v9, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v9, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v12, v9, Lir2;->S:Z

    if-eqz v12, :cond_7

    move-object/from16 v12, v40

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    move-object/from16 v12, v40

    invoke-virtual {v9}, Lir2;->q0()V

    :goto_5
    invoke-static {v4, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x38daf2e0

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_13

    move-object/from16 v11, v36

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/String;

    invoke-interface/range {v34 .. v34}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Lapp/tubehaus/data/WatchStats;

    iget-object v13, v13, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/DayStats;

    new-instance v13, Lem3;

    move/from16 v18, v5

    move/from16 v19, v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v13, v5, v6}, Lem3;-><init>(FZ)V

    invoke-static {v13, v5}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v6

    sget-object v5, Ldj8;->d:Lou;

    sget-object v13, Ll91;->q:Lni0;

    const/16 v11, 0x36

    invoke-static {v5, v13, v9, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move-object/from16 v26, v12

    iget-wide v11, v9, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v9, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    if-eqz v13, :cond_8

    move-object/from16 v13, v26

    invoke-virtual {v9, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    move-object/from16 v13, v26

    invoke-virtual {v9}, Lir2;->q0()V

    :goto_7
    invoke-static {v4, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v10, :cond_9

    iget-wide v5, v10, Lapp/tubehaus/data/DayStats;->b:J

    goto :goto_8

    :cond_9
    const-wide/16 v5, 0x0

    :goto_8
    long-to-float v5, v5

    long-to-float v6, v14

    div-float/2addr v5, v6

    if-eqz v10, :cond_a

    iget-wide v10, v10, Lapp/tubehaus/data/DayStats;->a:J

    goto :goto_9

    :cond_a
    const-wide/16 v10, 0x0

    :goto_9
    long-to-float v10, v10

    div-float/2addr v10, v6

    add-float v6, v5, v10

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v11, v12}, Leb9;->c(FFF)F

    move-result v6

    cmpl-float v21, v6, v11

    if-lez v21, :cond_12

    const v11, -0x5b71975a

    invoke-virtual {v9, v11}, Lir2;->d0(I)V

    invoke-static {v8, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-static {v11, v6}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v6

    move-wide/from16 v22, v14

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v6, v14, v12, v11}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v6

    const/16 v11, 0xc

    invoke-static {v11, v14, v14}, Lvg7;->d(IFF)Lo96;

    move-result-object v11

    invoke-static {v6, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v0, v7, v9, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v15, v9, Lir2;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v9, v13}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    invoke-static {v4, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v21, 0x0

    cmpl-float v6, v5, v21

    const-string v12, "invalid weight; must be greater than zero"

    if-lez v6, :cond_e

    const v6, 0x51aec118

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v8, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const-wide/16 v25, 0x0

    float-to-double v14, v5

    cmpl-double v6, v14, v25

    if-gtz v6, :cond_c

    invoke-static {v12}, Lm93;->a(Ljava/lang/String;)V

    :cond_c
    new-instance v6, Lem3;

    cmpl-float v14, v5, v24

    if-lez v14, :cond_d

    move/from16 v5, v24

    :cond_d
    const/4 v14, 0x1

    invoke-direct {v6, v5, v14}, Lem3;-><init>(FZ)V

    invoke-interface {v11, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v5

    sget-wide v14, Lvg7;->c:J

    move-object/from16 v6, v39

    invoke-static {v5, v14, v15, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v9, v11}, Lom0;->a(Llr4;Lir2;I)V

    :goto_b
    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    const/16 v21, 0x0

    goto :goto_c

    :cond_e
    move-object/from16 v6, v39

    const/4 v11, 0x0

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 v25, 0x0

    const v5, -0x1bd5cf9f

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    cmpl-float v5, v10, v21

    if-lez v5, :cond_11

    const v5, 0x51aecdf7

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    float-to-double v14, v10

    cmpl-double v5, v14, v25

    if-gtz v5, :cond_f

    invoke-static {v12}, Lm93;->a(Ljava/lang/String;)V

    :cond_f
    new-instance v5, Lem3;

    cmpl-float v12, v10, v24

    if-lez v12, :cond_10

    move/from16 v10, v24

    :cond_10
    const/4 v14, 0x1

    invoke-direct {v5, v10, v14}, Lem3;-><init>(FZ)V

    invoke-interface {v11, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v5

    sget-wide v10, Lvg7;->a:J

    invoke-static {v5, v10, v11, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v9, v11}, Lom0;->a(Llr4;Lir2;I)V

    :goto_d
    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    const/4 v14, 0x1

    const v5, -0x1bd4445f

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    move-object/from16 v26, v13

    move-object/from16 v14, v35

    :goto_f
    const/4 v13, 0x1

    goto :goto_10

    :cond_12
    move-wide/from16 v22, v14

    move-object/from16 v6, v39

    const/4 v11, 0x0

    const v5, -0x5b71596a

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v10, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v10

    move-object/from16 v26, v13

    move-object/from16 v14, v35

    iget-wide v12, v14, Lbb1;->B:J

    invoke-static {v10, v12, v13, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    invoke-static {v10, v9, v11}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    move-object/from16 v39, v6

    move-object/from16 v35, v14

    move/from16 v5, v18

    move/from16 v6, v19

    move-wide/from16 v14, v22

    move-object/from16 v12, v26

    goto/16 :goto_6

    :cond_13
    move-object/from16 v26, v12

    move-object/from16 v14, v35

    move-object/from16 v6, v39

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    invoke-static {v8, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move/from16 v5, v20

    new-instance v7, Lqu;

    new-instance v10, Lqg;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lqg;-><init>(B)V

    invoke-direct {v7, v5, v13, v10}, Lqu;-><init>(FZLru;)V

    sget-object v5, Ll91;->l:Loi0;

    const/4 v10, 0x6

    invoke-static {v7, v5, v9, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v11, v9, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v12, v9, Lir2;->S:Z

    if-eqz v12, :cond_14

    move-object/from16 v12, v26

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_14
    move-object/from16 v12, v26

    invoke-virtual {v9}, Lir2;->q0()V

    :goto_11
    invoke-static {v4, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x390723ed

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v0, :cond_19

    move-object/from16 v11, v36

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v13, 0x1

    check-cast v5, Ljava/lang/String;

    move-object/from16 v13, p0

    invoke-static {v5, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    const-string v5, "Today"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 p3, v0

    move/from16 v34, v7

    move-object/from16 v36, v8

    const/4 v10, 0x3

    goto/16 :goto_15

    :cond_15
    sget-object v15, La57;->a:Ljava/util/List;

    move/from16 p3, v0

    const/4 v10, 0x1

    new-array v0, v10, [C

    const/4 v10, 0x0

    const/16 v16, 0x2d

    aput-char v16, v0, v10

    move/from16 v34, v7

    const/4 v7, 0x6

    invoke-static {v5, v0, v10, v7}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lb77;->x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x3

    if-eq v0, v10, :cond_18

    move-object/from16 v36, v8

    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v0, v10, v5}, La57;->g(III)J

    move-result-wide v16

    const-wide/16 v18, 0x7

    rem-long v16, v16, v18

    const-wide/16 v20, 0xa

    add-long v16, v16, v20

    move-object/from16 v36, v8

    rem-long v7, v16, v18

    long-to-int v0, v7

    :goto_14
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    invoke-static {v10, v0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_15
    new-instance v0, Lem3;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v0, v7, v8}, Lem3;-><init>(FZ)V

    sget-object v15, Lnp7;->a:Lk72;

    invoke-virtual {v9, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llp7;

    iget-object v15, v15, Llp7;->o:Ljg7;

    move-object/from16 v16, v11

    move-object/from16 v26, v12

    iget-wide v11, v14, Lbb1;->s:J

    new-instance v7, Lyb7;

    invoke-direct {v7, v10}, Lyb7;-><init>(I)V

    const/16 v32, 0x6180

    const v33, 0x1abf8

    move-object v10, v13

    const/4 v13, 0x0

    move-object/from16 v35, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v40, v26

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v9

    move-object v9, v5

    move-object v5, v10

    move-object v10, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v7

    move-object/from16 v8, v40

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 p0, v5

    move-object v12, v8

    move-object/from16 v9, v30

    move/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v8, v36

    move-object/from16 v36, v0

    move/from16 v0, p3

    goto/16 :goto_12

    :cond_19
    move-object/from16 v36, v8

    move-object v8, v12

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    move-object/from16 v21, v36

    invoke-static/range {v21 .. v26}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    move-object/from16 v5, v21

    sget-object v10, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v11, v10, v9, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v11, v9, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v9, v8}, Lir2;->n(Lwp2;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_16
    invoke-static {v4, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lvg7;->b(F)Lo96;

    move-result-object v3

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-wide v3, Lvg7;->a:J

    invoke-static {v1, v3, v4, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v9, v11}, Lom0;->a(Llr4;Lir2;I)V

    const-string v1, "Videos"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "   "

    const-string v4, " "

    invoke-static {v4, v1, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->l:Ljg7;

    const/16 v32, 0x0

    const v33, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object v9, v1

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v30

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v2}, Lvg7;->b(F)Lo96;

    move-result-object v1

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-wide v1, Lvg7;->c:J

    invoke-static {v0, v1, v2, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v9, v11}, Lom0;->a(Llr4;Lir2;I)V

    const-string v0, "Music"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    const-wide/16 v11, 0x0

    move-object/from16 v29, v1

    move-object v9, v0

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v30

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    invoke-virtual {v9, v7}, Lir2;->s(Z)V

    goto :goto_17

    :cond_1b
    invoke-static {}, Llk4;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    invoke-virtual {v9}, Lir2;->X()V

    :goto_17
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lbb1;

    iget-object v1, v0, Llo3;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lex4;

    iget-object v1, v0, Llo3;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lwp2;

    iget-object v0, v0, Llo3;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwp2;

    move-object/from16 v3, p1

    check-cast v3, Lcn0;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x1

    if-eq v1, v2, :cond_2

    move v1, v9

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcn0;->c()F

    move-result v0

    const/high16 v1, 0x440c0000    # 560.0f

    invoke-static {v0, v1}, Lf32;->a(FF)I

    move-result v0

    if-ltz v0, :cond_3

    move v0, v9

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v10

    sget-object v11, Ll91;->q:Lni0;

    sget-object v12, Ldj8;->c:Lou;

    const/16 v13, 0x30

    invoke-static {v12, v11, v15, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v12, v15, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v15, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v14, v15, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v14, :cond_4

    invoke-virtual {v15, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_3
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v15, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v15, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v15, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v16, "invalid weight; must be greater than zero"

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x5afbc2f8

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    move-object/from16 p1, v11

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v10, v2

    cmpl-double v0, v10, v17

    if-gtz v0, :cond_5

    invoke-static/range {v16 .. v16}, Lm93;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lem3;

    cmpl-float v10, v2, p2

    if-lez v10, :cond_6

    move/from16 v10, p2

    goto :goto_4

    :cond_6
    move v10, v2

    :goto_4
    invoke-direct {v0, v10, v9}, Lem3;-><init>(FZ)V

    invoke-static {v0, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    sget-object v10, Ll91;->f:Lpi0;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move-object/from16 v19, v3

    iget-wide v2, v15, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v15, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v11, v15, Lir2;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v15, v8}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_5
    invoke-static {v14, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8, v15, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v15, v13, v15}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v15, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f0800de

    const/4 v11, 0x0

    invoke-static {v0, v11, v15}, Ll79;->f(IILir2;)Lle5;

    move-result-object v8

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    const/16 v16, 0x38

    const/16 v17, 0x78

    move v0, v9

    const-string v9, "CARTUBE"

    move v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    invoke-virtual {v15, v0}, Lir2;->s(Z)V

    invoke-virtual {v15, v2}, Lir2;->s(Z)V

    goto :goto_7

    :cond_8
    move-object/from16 v19, v3

    move v0, v9

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    const v3, -0x5af5b68b

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    const v3, 0x3a83126f    # 0.001f

    float-to-double v8, v3

    cmpl-double v8, v8, v17

    if-gtz v8, :cond_9

    invoke-static/range {v16 .. v16}, Lm93;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v8, Lem3;

    cmpl-float v9, v3, p2

    if-lez v9, :cond_a

    move/from16 v10, p2

    goto :goto_6

    :cond_a
    move v10, v3

    :goto_6
    invoke-direct {v8, v10, v0}, Lem3;-><init>(FZ)V

    invoke-static {v15, v8}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v15, v2}, Lir2;->s(Z)V

    :goto_7
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x43f00000    # 480.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v9

    iget-wide v10, v4, Lbb1;->F:J

    new-instance v2, Ll9;

    move-object/from16 v3, v19

    invoke-direct/range {v2 .. v7}, Ll9;-><init>(Lcn0;Lbb1;Lex4;Lwp2;Lwp2;)V

    const v1, 0x52c22741

    invoke-static {v1, v2, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const v18, 0xc00006

    const/16 v19, 0x78

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-static/range {v8 .. v19}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Lir2;->X()V

    :goto_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Llo3;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lzy6;

    iget-object v0, p0, Llo3;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmr3;

    iget-object v0, p0, Llo3;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Laf7;

    iget-wide v0, v4, Laf7;->b:J

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lp75;

    check-cast p1, Llr4;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p0}, Lir2;->d0(I)V

    sget-object p0, Lxg1;->y:Lk72;

    invoke-virtual {p2, p0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lir2;->j(Z)Z

    move-result p3

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez p3, :cond_0

    if-ne v2, v7, :cond_1

    :cond_0
    new-instance v2, Lfo1;

    invoke-direct {v2, p0}, Lfo1;-><init>(Z)V

    invoke-virtual {p2, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lfo1;

    iget-wide v8, v6, Lzy6;->a:J

    const-wide/16 v10, 0x10

    cmp-long p0, v8, v10

    const/4 p3, 0x0

    if-nez p0, :cond_2

    move p0, p3

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    sget-object v8, Lxg1;->u:Lk72;

    invoke-virtual {p2, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfa8;

    check-cast v8, Lmq3;

    invoke-virtual {v8}, Lmq3;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Lmr3;->b()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v0, v1}, Lag7;->c(J)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz p0, :cond_7

    const p0, -0x2a2b68da

    invoke-virtual {p2, p0}, Lir2;->d0(I)V

    iget-object p0, v4, Laf7;->a:Lup;

    new-instance v8, Lag7;

    invoke-direct {v8, v0, v1}, Lag7;-><init>(J)V

    invoke-virtual {p2, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v7, :cond_4

    :cond_3
    new-instance v1, Lvk0;

    const/4 v0, 0x0

    const/16 v9, 0x1b

    invoke-direct {v1, v2, v0, v9}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lmq2;

    invoke-static {p0, v8, v1, p2}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    invoke-virtual {p2, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    new-instance v1, Lqj;

    invoke-direct/range {v1 .. v6}, Lqj;-><init>(Lfo1;Lp75;Laf7;Lmr3;Lzy6;)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_6
    check-cast v0, Lyp2;

    invoke-static {p1, v0}, Lg29;->i(Llr4;Lyp2;)Llr4;

    move-result-object p0

    invoke-virtual {p2, p3}, Lir2;->s(Z)V

    goto :goto_1

    :cond_7
    const p0, -0x2a0caad9

    invoke-virtual {p2, p0}, Lir2;->d0(I)V

    invoke-virtual {p2, p3}, Lir2;->s(Z)V

    sget-object p0, Lir4;->b:Lir4;

    :goto_1
    invoke-virtual {p2, p3}, Lir2;->s(Z)V

    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Llo3;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwg7;

    iget-object v1, v0, Llo3;->d:Ljava/lang/Object;

    check-cast v1, Lfh7;

    iget-object v2, v0, Llo3;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lxg7;

    iget-object v0, v0, Llo3;->b:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v6, p1

    check-cast v6, Llr4;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v8, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v2, v5

    :cond_1
    and-int/lit8 v5, v2, 0x13

    const/16 v7, 0x12

    const/4 v11, 0x0

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v11

    :goto_1
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v8, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    const v7, 0x74051c10

    invoke-virtual {v8, v7}, Lir2;->d0(I)V

    iget-object v1, v1, Lfh7;->a:Ljava/lang/String;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj;

    iget-object v7, v3, Lwg7;->g:Ljava/lang/String;

    if-eqz v7, :cond_3

    move-object v5, v0

    :cond_3
    sget v0, Lwg7;->m:I

    shl-int/lit8 v2, v2, 0xc

    const v0, 0xe000

    and-int v9, v2, v0

    const/16 v10, 0x20

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v10}, Lry8;->l(Ljava/lang/String;Lwg7;Lxg7;Lmj;Llr4;ILir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x7405295d

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const-wide v0, 0xff1f232bL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xff0c0e13L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v3, Lva1;

    invoke-direct {v3, v0, v1}, Lva1;-><init>(J)V

    filled-new-array {v2, v3}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Ldv3;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v12 .. v18}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v0, 0x6

    invoke-static {v6, v12, v5, v0}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    invoke-static {v0, v8, v11}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Llo3;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfu;

    iget-object v0, p0, Llo3;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsv7;

    iget-object v0, p0, Llo3;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lwp2;

    check-cast p1, Lmb1;

    move-object v7, p2

    check-cast v7, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    const/16 p2, 0x10

    const/4 p3, 0x1

    if-eq p1, p2, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p0, p3

    invoke-virtual {v7, p0, p1}, Lir2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v8, 0x8

    const/16 v9, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lx69;->d(Lfu;Lsv7;Ljava/lang/String;Lwp2;Llr4;ZLir2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    iget-object v5, v0, Llo3;->c:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lw80;

    iget-object v5, v0, Llo3;->d:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lpw0;

    iget-object v5, v0, Llo3;->e:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lew0;

    iget-object v0, v0, Llo3;->b:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v5, p1

    check-cast v5, Lcn0;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v12, Ll91;->p:Lni0;

    const/16 v13, 0x30

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v6, 0x6

    const/16 v16, 0x2

    if-nez v9, :cond_1

    invoke-virtual {v14, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    move/from16 v9, v16

    :goto_0
    or-int/2addr v6, v9

    :cond_1
    and-int/lit8 v9, v6, 0x13

    const/16 v11, 0x12

    const/16 p2, 0x1

    if-eq v9, v11, :cond_2

    move/from16 v9, p2

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v14, v6, v9}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v5}, Lcn0;->d()F

    move-result v6

    invoke-virtual {v5}, Lcn0;->c()F

    move-result v5

    const v9, 0x3fa66666    # 1.3f

    mul-float/2addr v9, v5

    invoke-static {v6, v9}, Lf32;->a(FF)I

    move-result v9

    const/high16 v11, 0x43f00000    # 480.0f

    if-lez v9, :cond_3

    invoke-static {v6, v11}, Lf32;->a(FF)I

    move-result v9

    if-ltz v9, :cond_3

    const/high16 v9, 0x43660000    # 230.0f

    invoke-static {v5, v9}, Lf32;->a(FF)I

    move-result v9

    if-ltz v9, :cond_3

    move/from16 v17, p2

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    if-nez v17, :cond_4

    const/high16 v9, 0x43a00000    # 320.0f

    invoke-static {v6, v9}, Lf32;->a(FF)I

    move-result v9

    if-ltz v9, :cond_4

    const/high16 v9, 0x43be0000    # 380.0f

    invoke-static {v5, v9}, Lf32;->a(FF)I

    move-result v9

    if-ltz v9, :cond_4

    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v9, v6

    invoke-static {v5, v9}, Lf32;->a(FF)I

    move-result v9

    if-ltz v9, :cond_4

    move/from16 v18, p2

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    :goto_3
    const/high16 v19, 0x43aa0000    # 340.0f

    if-eqz v17, :cond_5

    const/high16 v11, 0x44200000    # 640.0f

    div-float v11, v6, v11

    div-float v9, v5, v19

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_4

    :cond_5
    const/high16 p3, 0x43960000    # 300.0f

    if-eqz v18, :cond_6

    const/high16 v9, 0x43d20000    # 420.0f

    div-float v9, v6, v9

    div-float v11, v5, v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_4

    :cond_6
    div-float v9, v6, v19

    div-float v11, v5, p3

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_4
    const v11, 0x3f19999a    # 0.6f

    const v13, 0x3ff33333    # 1.9f

    invoke-static {v9, v11, v13}, Leb9;->c(FFF)F

    move-result v13

    sget-object v9, Lqw0;->a:Lv46;

    iget-object v9, v7, Lw80;->j0:Ljava/lang/String;

    invoke-static {v9}, Lqw0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v11, 0x43160000    # 150.0f

    invoke-static {v5, v11}, Lf32;->a(FF)I

    move-result v11

    if-gez v11, :cond_7

    const/4 v9, 0x0

    :cond_7
    if-nez v9, :cond_8

    const-string v9, ""

    :cond_8
    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v13

    move/from16 v20, v6

    new-instance v6, Llo3;

    move/from16 v21, v11

    const/16 v11, 0x15

    move/from16 p0, v5

    move/from16 v23, v20

    move/from16 v5, v21

    invoke-direct/range {v6 .. v11}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, 0x6f1c76f9

    invoke-static {v7, v6, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    sget-object v7, Lir4;->b:Lir4;

    const-string v20, "invalid weight; must be greater than zero"

    const-wide/16 v24, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v21, 0x41000000    # 8.0f

    sget-object v11, Lnl3;->d0:La42;

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    sget-object v8, Ldj8;->c:Lou;

    if-eqz v17, :cond_10

    move-object/from16 v17, v6

    const v6, -0x6c2c8919

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    invoke-static {v7, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v6, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v8, v12, v14, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object v6, v10

    iget-wide v9, v14, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v14, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v12, v14, Lir2;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v14, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_5
    invoke-static {v4, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v10, v6

    const/4 v6, 0x0

    invoke-static {v0, v10, v13, v14, v6}, La78;->i(Lex4;Lew0;FLir2;I)V

    new-instance v5, Lem3;

    move/from16 v9, p2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v9}, Lem3;-><init>(FZ)V

    invoke-static {v5, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    sget-object v8, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v9, v8, v14, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    move-object/from16 p1, v7

    iget-wide v6, v14, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v14, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v9, v14, Lir2;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v14, v11}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_6
    invoke-static {v4, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x3fe00000    # 1.75f

    float-to-double v2, v1

    cmpl-double v2, v2, v24

    if-gtz v2, :cond_b

    invoke-static/range {v20 .. v20}, Lm93;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v2, Lem3;

    cmpl-float v3, v1, p3

    if-lez v3, :cond_c

    move/from16 v1, p3

    :cond_c
    const/4 v9, 0x1

    invoke-direct {v2, v1, v9}, Lem3;-><init>(FZ)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v6, v17

    invoke-virtual {v6, v1, v14, v15}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v13

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v14, v1}, Lmj8;->d(Lir2;Llr4;)V

    float-to-double v1, v8

    cmpl-double v1, v1, v24

    if-gtz v1, :cond_d

    invoke-static/range {v20 .. v20}, Lm93;->a(Ljava/lang/String;)V

    :cond_d
    new-instance v1, Lem3;

    cmpl-float v2, v8, p3

    if-lez v2, :cond_e

    move/from16 v2, p3

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_e
    move v2, v8

    goto :goto_7

    :goto_8
    invoke-direct {v1, v2, v9}, Lem3;-><init>(FZ)V

    invoke-static {v1, v8}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v12

    move v11, v13

    const/4 v13, 0x1

    const/16 v15, 0x6000

    move v1, v9

    move-object v9, v0

    move v0, v1

    const/4 v1, 0x0

    invoke-static/range {v9 .. v15}, La78;->f(Lex4;Lew0;FLlr4;ZLir2;I)V

    move v9, v11

    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    const/high16 v2, 0x43960000    # 300.0f

    move/from16 v13, p0

    invoke-static {v13, v2}, Lf32;->a(FF)I

    move-result v2

    if-ltz v2, :cond_f

    const v2, -0x5a263dd4

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    mul-float v2, v21, v9

    invoke-static {v7, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v14, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v2, 0x180

    const/4 v3, 0x4

    invoke-static {v10, v9, v3, v14, v2}, La78;->c(Lew0;FILir2;I)V

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    goto :goto_9

    :cond_f
    const v2, -0x5a2464d6

    invoke-virtual {v14, v2}, Lir2;->d0(I)V

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v14, v0}, Lir2;->s(Z)V

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    goto/16 :goto_12

    :cond_10
    move v9, v13

    const/16 v22, 0x4

    move/from16 v13, p0

    move-object/from16 p0, v15

    if-eqz v18, :cond_19

    const v15, -0x6c2c3ad4

    invoke-virtual {v14, v15}, Lir2;->d0(I)V

    move-object/from16 v17, v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v6, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v8, v12, v14, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move v6, v13

    iget-wide v12, v14, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v14, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v14, v11}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_a
    invoke-static {v4, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v0, v10, v9, v14, v15}, La78;->i(Lex4;Lew0;FLir2;I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const v2, 0x3faccccd    # 1.35f

    move/from16 v3, v23

    mul-float/2addr v2, v3

    move v13, v6

    invoke-static {v13, v2}, Lf32;->a(FF)I

    move-result v2

    if-lez v2, :cond_12

    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_b

    :cond_12
    const v2, 0x3f0ccccd    # 0.55f

    :goto_b
    float-to-double v4, v2

    cmpl-double v4, v4, v24

    if-gtz v4, :cond_13

    invoke-static/range {v20 .. v20}, Lm93;->a(Ljava/lang/String;)V

    :cond_13
    new-instance v4, Lem3;

    cmpl-float v5, v2, p3

    if-lez v5, :cond_14

    move/from16 v2, p3

    :cond_14
    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lem3;-><init>(FZ)V

    invoke-interface {v1, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v12

    move v6, v13

    const/4 v13, 0x0

    move/from16 v19, v15

    const/16 v15, 0x6000

    move v1, v8

    move v11, v9

    move/from16 v2, v19

    move-object v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v9 .. v15}, La78;->f(Lex4;Lew0;FLlr4;ZLir2;I)V

    move v9, v11

    float-to-double v4, v1

    cmpl-double v4, v4, v24

    if-gtz v4, :cond_15

    invoke-static/range {v20 .. v20}, Lm93;->a(Ljava/lang/String;)V

    :cond_15
    new-instance v4, Lem3;

    cmpl-float v5, v1, p3

    if-lez v5, :cond_16

    move/from16 v8, p3

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_16
    move v8, v1

    goto :goto_c

    :goto_d
    invoke-direct {v4, v8, v5}, Lem3;-><init>(FZ)V

    invoke-static {v4, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v13, v17

    invoke-virtual {v13, v1, v14, v0}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-float v0, v21, v9

    invoke-static {v7, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v14, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v0, 0x440c0000    # 560.0f

    mul-float/2addr v0, v9

    invoke-static {v3, v0}, Lf32;->a(FF)I

    move-result v0

    if-ltz v0, :cond_17

    move/from16 v11, v22

    goto :goto_e

    :cond_17
    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v3

    invoke-static {v6, v0}, Lf32;->a(FF)I

    move-result v0

    if-gez v0, :cond_18

    const/4 v11, 0x3

    goto :goto_e

    :cond_18
    move/from16 v11, v16

    :goto_e
    invoke-static {v10, v9, v11, v14, v2}, La78;->c(Lew0;FILir2;I)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    invoke-virtual {v14, v2}, Lir2;->s(Z)V

    goto/16 :goto_12

    :cond_19
    move-object/from16 v16, p0

    move-object v15, v0

    move/from16 p0, v13

    move/from16 v26, v23

    move-object v13, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const v0, -0x6c2bed69

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-static {v7, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v8, v12, v14, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v5, v14, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v14, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v8, v14, Lir2;->S:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v14, v11}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_f
    invoke-static {v4, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v15, v10, v9, v14, v6}, La78;->d(Lex4;Lew0;FLir2;I)V

    new-instance v0, Lem3;

    const/4 v5, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v0, v8, v5}, Lem3;-><init>(FZ)V

    invoke-static {v0, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v13, v0, v14, v1}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x43700000    # 240.0f

    move/from16 v6, p0

    invoke-static {v6, v0}, Lf32;->a(FF)I

    move-result v0

    if-ltz v0, :cond_1b

    const/high16 v0, 0x43820000    # 260.0f

    move/from16 v3, v26

    invoke-static {v3, v0}, Lf32;->a(FF)I

    move-result v0

    if-ltz v0, :cond_1b

    const v0, -0x3a73f428

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-static {v10, v9, v14, v6}, La78;->e(Lew0;FLir2;I)V

    :goto_10
    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    const/4 v9, 0x1

    goto :goto_11

    :cond_1b
    const/4 v6, 0x0

    const v0, -0x140a3a7f

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v14}, Lir2;->X()V

    :goto_12
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Llo3;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lw80;

    iget-object v0, p0, Llo3;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpw0;

    iget-object v0, p0, Llo3;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Llo3;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lew0;

    move-object v7, p1

    check-cast v7, Llr4;

    move-object v8, p2

    check-cast v8, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p2, 0x12

    if-eq p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p2, p0, 0x1

    invoke-virtual {v8, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-wide v5, La78;->d:J

    shl-int/lit8 p0, p0, 0xf

    const/high16 p1, 0x70000

    and-int/2addr p0, p1

    const/16 p1, 0x6000

    or-int v9, p1, p0

    invoke-static/range {v1 .. v9}, La78;->a(Lw80;Lpw0;Ljava/lang/String;Lew0;JLlr4;Lir2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget-byte v1, v0, Llo3;->a:B

    const/high16 v2, 0x41600000    # 14.0f

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v8, 0x12

    sget-object v10, Lnl3;->d0:La42;

    sget-object v11, Lir4;->b:Lir4;

    sget-object v14, Lxf1;->a:Ldv8;

    sget-object v15, Lvq7;->a:Lvq7;

    iget-object v9, v0, Llo3;->b:Ljava/lang/Object;

    const/16 v17, 0x10

    iget-object v4, v0, Llo3;->e:Ljava/lang/Object;

    iget-object v13, v0, Llo3;->d:Ljava/lang/Object;

    iget-object v12, v0, Llo3;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcn0;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v12, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v12, v12, v16

    :cond_1
    and-int/lit8 v14, v12, 0x13

    if-eq v14, v8, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    and-int/2addr v12, v5

    invoke-virtual {v1, v12, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lxg1;->h:Lk72;

    invoke-virtual {v1, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhy1;

    invoke-virtual {v0}, Lcn0;->c()F

    move-result v12

    const/high16 v14, 0x42a00000    # 80.0f

    invoke-static {v12, v14}, Lf32;->a(FF)I

    move-result v12

    if-ltz v12, :cond_3

    move v12, v5

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_4

    invoke-virtual {v0}, Lcn0;->c()F

    move-result v14

    const v16, 0x3e0f5c29    # 0.14f

    mul-float v14, v14, v16

    new-instance v5, Lf32;

    invoke-direct {v5, v14}, Lf32;-><init>(F)V

    new-instance v14, Lf32;

    invoke-direct {v14, v2}, Lf32;-><init>(F)V

    new-instance v3, Lf32;

    const/high16 v7, 0x42080000    # 34.0f

    invoke-direct {v3, v7}, Lf32;-><init>(F)V

    invoke-static {v5, v14, v3}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lf32;

    iget v3, v3, Lf32;->a:F

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v5, v3

    invoke-virtual {v0}, Lcn0;->d()F

    move-result v7

    const v14, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v14

    new-instance v14, Lf32;

    invoke-direct {v14, v7}, Lf32;-><init>(F)V

    new-instance v7, Lf32;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v7, v2}, Lf32;-><init>(F)V

    new-instance v2, Lf32;

    move-object/from16 p0, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {v2, v0}, Lf32;-><init>(F)V

    invoke-static {v14, v7, v2}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lf32;

    iget v0, v0, Lf32;->a:F

    invoke-virtual/range {p0 .. p0}, Lcn0;->c()F

    move-result v2

    sub-float/2addr v2, v3

    sub-float/2addr v2, v5

    new-instance v7, Lf32;

    invoke-direct {v7, v2}, Lf32;-><init>(F)V

    invoke-virtual/range {p0 .. p0}, Lcn0;->d()F

    move-result v2

    sub-float/2addr v2, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v2, v14

    const v16, 0x3f8a3d71    # 1.08f

    mul-float v2, v2, v16

    invoke-static {v2, v7}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v2

    new-instance v7, Lf32;

    move/from16 p0, v14

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v7, v14}, Lf32;-><init>(F)V

    invoke-interface {v2, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_5

    move-object v2, v7

    :cond_5
    check-cast v2, Lf32;

    iget v2, v2, Lf32;->a:F

    div-float v7, v2, v16

    sget-object v14, Ll91;->p:Lni0;

    move/from16 v16, v2

    sget-object v2, Ldj8;->e:Lot4;

    move-object/from16 v17, v4

    const/16 v4, 0x36

    invoke-static {v2, v14, v1, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move/from16 p1, v12

    move-object v14, v13

    iget-wide v12, v1, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v1, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    move/from16 p2, v4

    iget-boolean v4, v1, Lir2;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 p2, v7

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    const v13, -0x51ebc5ec

    invoke-virtual {v1, v13}, Lir2;->d0(I)V

    invoke-static {v1}, Li50;->V(Lir2;)J

    move-result-wide v22

    const v13, 0x3f3851ec    # 0.72f

    mul-float/2addr v13, v3

    invoke-interface {v8, v13}, Lhy1;->r(F)J

    move-result-wide v25

    sget-object v27, Lwm2;->j:Lwm2;

    new-instance v28, Ljg7;

    new-instance v40, Lqm5;

    invoke-direct/range {v40 .. v40}, Lqm5;-><init>()V

    const v41, 0xf7ffff

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-direct/range {v28 .. v41}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    invoke-static {v11, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    mul-float v8, p2, p0

    add-float/2addr v8, v0

    invoke-static {v3, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v21

    const/16 v43, 0x6180

    const v44, 0x1afa8

    const/16 v24, 0x0

    move-object/from16 v40, v28

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x180000

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {v11, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v1, v3}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    const v5, -0x51e37cf7

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    :goto_5
    sget-object v5, Ll91;->l:Loi0;

    invoke-static {v6, v5, v1, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_6
    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v7, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const/16 v26, 0xc00

    move/from16 v22, p2

    move-object/from16 v25, v1

    move-object/from16 v21, v14

    move/from16 v23, v16

    invoke-static/range {v21 .. v26}, Ld88;->a(Ljava/lang/String;FFLjava/lang/String;Lir2;I)V

    invoke-static {v11, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v1, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v26, 0x0

    move-object/from16 v24, v9

    move-object/from16 v21, v17

    invoke-static/range {v21 .. v26}, Ld88;->a(Ljava/lang/String;FFLjava/lang/String;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lir2;->X()V

    :goto_7
    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Llo3;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Llo3;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Llo3;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Llo3;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Llo3;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Llo3;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Llo3;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Llo3;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Llo3;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Llo3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Llo3;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Llo3;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Llo3;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Llo3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p3}, Llo3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p3}, Llo3;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p3}, Llo3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v1, Ldr4;->k:Lbf1;

    sget-object v2, Ldr4;->h:Lbf1;

    sget-object v3, Ldr4;->j:Lbf1;

    check-cast v9, Lex4;

    check-cast v12, Lex4;

    check-cast v13, Ljava/lang/String;

    move-object/from16 v27, v4

    check-cast v27, Lwp2;

    move-object/from16 v4, p1

    check-cast v4, Lcn0;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Ll91;->m:Loi0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v23, v7, 0x6

    if-nez v23, :cond_b

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v16, 0x4

    goto :goto_8

    :cond_a
    const/16 v16, 0x2

    :goto_8
    or-int v7, v7, v16

    :cond_b
    move-object/from16 p0, v4

    and-int/lit8 v4, v7, 0x13

    move/from16 p1, v7

    const/16 v7, 0x12

    if-eq v4, v7, :cond_c

    const/4 v4, 0x1

    :goto_9
    const/16 v45, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, v7, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lcn0;->c()F

    move-result v4

    const/high16 v7, 0x43dc0000    # 440.0f

    invoke-static {v4, v7}, Lf32;->a(FF)I

    move-result v4

    if-ltz v4, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcn0;->d()F

    move-result v4

    const/high16 v7, 0x440c0000    # 560.0f

    invoke-static {v4, v7}, Lf32;->a(FF)I

    move-result v4

    if-ltz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_b

    :cond_d
    const/4 v4, 0x1

    :goto_b
    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lch5;

    move/from16 p0, v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    if-eqz p0, :cond_e

    const/high16 v9, 0x41400000    # 12.0f

    goto :goto_c

    :cond_e
    const/high16 v16, 0x41c00000    # 24.0f

    move/from16 v9, v16

    :goto_c
    invoke-static {v4, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v23, v12

    const/16 v9, 0x30

    invoke-static {v6, v8, v5, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    move-object/from16 p2, v8

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v39, v6

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_d
    invoke-static {v3, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v1, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v7, :cond_12

    iget-object v6, v7, Lch5;->l:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v8, :cond_10

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    move-object v4, v12

    check-cast v4, Lah5;

    iget-object v4, v4, Lah5;->a:Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v24, v6

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    move-object/from16 v6, v24

    goto :goto_e

    :cond_10
    const/4 v12, 0x0

    :cond_11
    check-cast v12, Lah5;

    if-eqz v12, :cond_12

    :goto_f
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_12
    if-eqz v7, :cond_13

    iget-object v4, v7, Lch5;->l:Ljava/util/ArrayList;

    invoke-static {v4}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lah5;

    goto :goto_f

    :cond_13
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    :goto_10
    invoke-static {v11, v9}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v4

    const v6, 0x3f419d0b

    const/4 v8, 0x0

    invoke-static {v4, v6, v8}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v4

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v4, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    move-object v9, v7

    sget-wide v6, Lva1;->c:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v4, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    move-wide/from16 v24, v6

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v4, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    sget-object v7, Ll91;->f:Lpi0;

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    move-object/from16 v40, v8

    move-object v6, v9

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v28, Lrf1;->A:Ldr4;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v41, v6

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_14

    invoke-virtual {v5, v10}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_11
    invoke-static {v3, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v1, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x42100000    # 36.0f

    const-wide v6, 0xff9aa0a6L

    if-nez v41, :cond_15

    const v8, -0x13ed2f9f

    invoke-virtual {v5, v8}, Lir2;->d0(I)V

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v29

    invoke-static {v11, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v28

    const/16 v37, 0x1b6

    const/16 v38, 0x38

    const/high16 v31, 0x40400000    # 3.0f

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v5

    invoke-static/range {v28 .. v38}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    :goto_12
    move-object/from16 v8, v41

    :goto_13
    const/4 v4, 0x1

    goto/16 :goto_15

    :cond_15
    invoke-virtual/range {v41 .. v41}, Lch5;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x3

    const-wide v28, 0xff4b5563L

    if-eqz v8, :cond_16

    const v4, -0x13eabfde

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    const v4, 0x7f100472

    invoke-static {v4, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v28 .. v29}, Lz09;->d(J)J

    move-result-wide v48

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v51

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v11, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v47

    new-instance v4, Lyb7;

    invoke-direct {v4, v9}, Lyb7;-><init>(I)V

    const/16 v69, 0x0

    const v70, 0x3fbe8

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x61b0

    move-object/from16 v58, v4

    move-object/from16 v67, v5

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_12

    :cond_16
    const v8, -0x13e68d0a

    invoke-virtual {v5, v8}, Lir2;->d0(I)V

    move-object/from16 v8, v41

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v5, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v31

    or-int v30, v30, v31

    invoke-virtual {v5, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v31

    or-int v30, v30, v31

    move-wide/from16 v31, v6

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v30, :cond_17

    if-ne v6, v14, :cond_18

    :cond_17
    invoke-virtual {v8, v13, v12}, Lch5;->b(Ljava/lang/String;Lah5;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_19

    if-ne v13, v14, :cond_1a

    :cond_19
    new-instance v13, Ly7;

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-direct {v13, v6, v9, v7}, Ly7;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-virtual {v5, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lmq2;

    const/4 v7, 0x6

    invoke-static {v15, v6, v13, v5, v7}, Lrf8;->d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v6

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmj;

    if-eqz v7, :cond_1b

    const v4, 0x5a3281df

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    move-object/from16 v28, v6

    check-cast v28, Lmj;

    const v4, 0x7f1000cc

    invoke-static {v4, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v29

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v30

    const/16 v35, 0x180

    const/16 v36, 0xf8

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v5

    invoke-static/range {v28 .. v36}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1b
    invoke-static {v6, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, -0x13e0273f

    invoke-virtual {v5, v6}, Lir2;->d0(I)V

    invoke-static/range {v31 .. v32}, Lz09;->d(J)J

    move-result-wide v29

    invoke-static {v11, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v28

    const/16 v37, 0x1b6

    const/16 v38, 0x38

    const/high16 v31, 0x40400000    # 3.0f

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v5

    invoke-static/range {v28 .. v38}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1c
    const v4, 0x5a32a533

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    const v4, 0x7f1000ce

    invoke-static {v4, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v28 .. v29}, Lz09;->d(J)J

    move-result-wide v48

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v51

    new-instance v4, Lyb7;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lyb7;-><init>(I)V

    const/16 v69, 0x0

    const v70, 0x3fbea

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x6180

    move-object/from16 v58, v4

    move-object/from16 v67, v5

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    :goto_14
    invoke-virtual {v5, v6}, Lir2;->s(Z)V

    goto/16 :goto_13

    :goto_15
    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    if-eqz p0, :cond_1d

    const/high16 v7, 0x41600000    # 14.0f

    :goto_16
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_1d
    const/high16 v7, 0x41e00000    # 28.0f

    goto :goto_16

    :goto_17
    invoke-static {v11, v7, v5, v13, v4}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v7

    invoke-static {v7, v13}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v5}, Ly89;->d(Lir2;)Llg6;

    move-result-object v13

    invoke-static {v7, v13, v4}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v7

    sget-object v4, Ldj8;->e:Lot4;

    sget-object v13, Ll91;->p:Lni0;

    const/high16 p3, 0x41e00000    # 28.0f

    const/4 v6, 0x6

    invoke-static {v4, v13, v5, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    move-object v6, v10

    iget-wide v9, v5, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_18
    invoke-static {v3, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v1, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, 0x7f1000ea

    invoke-static {v4, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v46

    const/16 v4, 0x16

    if-eqz p0, :cond_1f

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v9

    :goto_19
    move-wide/from16 v51, v9

    goto :goto_1a

    :cond_1f
    const/16 v7, 0x1c

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v9

    goto :goto_19

    :goto_1a
    sget-object v53, Lwm2;->h:Lwm2;

    const/16 v69, 0x6180

    const v70, 0x3afaa

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x2

    const/16 v62, 0x0

    const/16 v63, 0x2

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const v68, 0x180180

    move-object/from16 v67, v5

    move-wide/from16 v48, v24

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-eqz p0, :cond_20

    const/high16 v7, 0x41000000    # 8.0f

    goto :goto_1b

    :cond_20
    const/high16 v7, 0x41600000    # 14.0f

    :goto_1b
    invoke-static {v11, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v5, v7}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v8, :cond_21

    iget-object v7, v8, Lch5;->l:Ljava/util/ArrayList;

    goto :goto_1c

    :cond_21
    const/4 v7, 0x0

    :goto_1c
    if-nez v7, :cond_22

    sget-object v7, Lc92;->a:Lc92;

    :cond_22
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v24, v4

    const/4 v4, 0x1

    if-le v8, v4, :cond_34

    const v4, -0x3dd32bf4

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    check-cast v7, Ljava/lang/Iterable;

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v7, :cond_33

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v8, v8, 0x1

    check-cast v19, Ljava/util/List;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v29

    const/16 v34, 0x7

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x41000000    # 8.0f

    invoke-static/range {v29 .. v34}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    new-instance v13, Lqu;

    new-instance v10, Lqg;

    move-object/from16 v31, v4

    const/16 v4, 0x15

    invoke-direct {v10, v4}, Lqg;-><init>(B)V

    move/from16 v32, v7

    const/4 v4, 0x1

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v13, v7, v4, v10}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->l:Loi0;

    const/4 v10, 0x6

    invoke-static {v13, v4, v5, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    move v10, v8

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    if-eqz v13, :cond_23

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_23
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1e
    invoke-static {v3, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v1, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, 0x70a2b7e3

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, "invalid weight; must be greater than zero"

    const-wide/16 v34, 0x0

    if-eqz v7, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lah5;

    iget-object v13, v7, Lah5;->a:Ljava/lang/String;

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v12, :cond_24

    iget-object v8, v12, Lah5;->a:Ljava/lang/String;

    goto :goto_20

    :cond_24
    const/4 v8, 0x0

    :goto_20
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v22, 0x41600000    # 14.0f

    invoke-static/range {v22 .. v22}, Lp96;->b(F)Lo96;

    move-result-object v13

    move-object/from16 v37, v4

    move/from16 v41, v8

    move-object/from16 v38, v9

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v8, v4

    cmpl-double v8, v8, v34

    if-gtz v8, :cond_25

    invoke-static/range {v38 .. v38}, Lm93;->a(Ljava/lang/String;)V

    :cond_25
    new-instance v8, Lem3;

    cmpl-float v9, v4, v36

    if-lez v9, :cond_26

    move/from16 v4, v36

    :goto_21
    const/4 v9, 0x1

    goto :goto_22

    :cond_26
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_21

    :goto_22
    invoke-direct {v8, v4, v9}, Lem3;-><init>(FZ)V

    invoke-static {v8, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    if-eqz v41, :cond_27

    const-wide v8, 0xff2f7bffL

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v8

    move/from16 v42, v10

    const v10, 0x3eb33333    # 0.35f

    :goto_23
    invoke-static {v10, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    move-object/from16 v10, v40

    goto :goto_24

    :cond_27
    move/from16 v42, v10

    sget-wide v8, Lva1;->c:J

    const v10, 0x3da3d70a    # 0.08f

    goto :goto_23

    :goto_24
    invoke-static {v4, v8, v9, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    if-eqz v41, :cond_28

    const-wide v8, 0xff6ea1ffL

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v8

    const/high16 v34, 0x40000000    # 2.0f

    move-object/from16 v40, v15

    move/from16 v15, v34

    goto :goto_25

    :cond_28
    sget-wide v8, Lva1;->c:J

    move-object/from16 v40, v15

    const v15, 0x3e3851ec    # 0.18f

    invoke-static {v15, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_25
    invoke-static {v4, v15, v8, v9, v13}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v46

    invoke-virtual {v5, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_29

    if-eq v8, v14, :cond_29

    move-object/from16 v9, v23

    goto :goto_26

    :cond_29
    new-instance v8, Lih0;

    const/16 v4, 0xa

    move-object/from16 v9, v23

    invoke-direct {v8, v7, v9, v4}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_26
    move-object/from16 v50, v8

    check-cast v50, Lwp2;

    const/16 v51, 0xf

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v46 .. v51}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    if-eqz p0, :cond_2a

    const/high16 v8, 0x41000000    # 8.0f

    :goto_27
    const/high16 v13, 0x41200000    # 10.0f

    goto :goto_28

    :cond_2a
    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_27

    :goto_28
    invoke-static {v13, v8, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v8, Ll91;->q:Lni0;

    sget-object v15, Ldj8;->c:Lou;

    const/16 v13, 0x30

    invoke-static {v15, v8, v5, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object v15, v14

    iget-wide v13, v5, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v23, v9

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_2b

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_29

    :cond_2b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_29
    invoke-static {v3, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v1, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, -0x3f442ab9

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    iget-object v4, v7, Lah5;->b:Ljava/lang/String;

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2c

    iget v4, v7, Lah5;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f1000c4

    invoke-static {v8, v4, v5}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v4

    :cond_2c
    move-object/from16 v46, v4

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    sget-wide v8, Lva1;->c:J

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v48

    if-eqz p0, :cond_2d

    const/16 v4, 0xe

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v13

    :goto_2a
    move-wide/from16 v51, v13

    goto :goto_2b

    :cond_2d
    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v13

    goto :goto_2a

    :goto_2b
    const/16 v69, 0x6180

    const v70, 0x3afea

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x2

    const/16 v62, 0x0

    const/16 v63, 0x1

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x180

    move-object/from16 v67, v5

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-wide v4, v7, Lah5;->d:J

    invoke-static {v4, v5}, Lah5;->a(J)Ljava/lang/String;

    move-result-object v46

    if-eqz p0, :cond_2e

    const/16 v20, 0x12

    invoke-static/range {v20 .. v20}, Liy8;->e(I)J

    move-result-wide v4

    :goto_2c
    move-wide/from16 v51, v4

    goto :goto_2d

    :cond_2e
    invoke-static/range {v24 .. v24}, Liy8;->e(I)J

    move-result-wide v4

    goto :goto_2c

    :goto_2d
    sget-object v53, Lwm2;->h:Lwm2;

    const/16 v69, 0x6000

    const v70, 0x3bfaa

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x1

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const v68, 0x180180

    move-wide/from16 v48, v8

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v67

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    move-object v14, v15

    move-object/from16 v4, v37

    move-object/from16 v15, v40

    move-object/from16 v40, v10

    move/from16 v10, v42

    goto/16 :goto_1f

    :cond_2f
    move-object/from16 v38, v9

    move/from16 v42, v10

    move-object/from16 v10, v40

    const/4 v4, 0x1

    const/4 v8, 0x0

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v40, v15

    move-object v15, v14

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_32

    const v4, 0x70a36197

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v7, v9

    cmpl-double v4, v7, v34

    if-gtz v4, :cond_30

    invoke-static/range {v38 .. v38}, Lm93;->a(Ljava/lang/String;)V

    :cond_30
    new-instance v4, Lem3;

    cmpl-float v7, v9, v36

    if-lez v7, :cond_31

    move/from16 v7, v36

    :goto_2e
    const/4 v9, 0x1

    goto :goto_2f

    :cond_31
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_2e

    :goto_2f
    invoke-direct {v4, v7, v9}, Lem3;-><init>(FZ)V

    invoke-static {v5, v4}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v8, 0x0

    :goto_30
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_31

    :cond_32
    move v9, v4

    const/4 v8, 0x0

    const v4, -0x5c36c95a

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    goto :goto_30

    :goto_31
    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    move-object v14, v15

    move-object/from16 v4, v31

    move/from16 v7, v32

    move-object/from16 v15, v40

    move/from16 v8, v42

    move-object/from16 v40, v10

    goto/16 :goto_1d

    :cond_33
    move-object/from16 v10, v40

    const/4 v8, 0x0

    const/16 v25, 0x14

    move-object/from16 v40, v15

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto/16 :goto_34

    :cond_34
    move-object/from16 v10, v40

    const/16 v25, 0x14

    move-object/from16 v40, v15

    if-eqz v12, :cond_37

    const v4, -0x3db98b18

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    const v4, 0x6445fea

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    iget-object v4, v12, Lah5;->b:Ljava/lang/String;

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_35

    iget v4, v12, Lah5;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f1000c4

    invoke-static {v8, v4, v5}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v4

    :cond_35
    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    iget-wide v7, v12, Lah5;->d:J

    invoke-static {v7, v8}, Lah5;->a(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f1000cd

    invoke-static {v7, v4, v5}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v46

    if-eqz p0, :cond_36

    const/16 v4, 0x11

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v7

    :goto_32
    move-wide/from16 v51, v7

    goto :goto_33

    :cond_36
    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v7

    goto :goto_32

    :goto_33
    const/16 v69, 0x0

    const v70, 0x3ffea

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x180

    move-object/from16 v67, v5

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_34

    :cond_37
    const/4 v8, 0x0

    const v4, -0x3db58686

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    :goto_34
    if-eqz p0, :cond_38

    const/high16 v4, 0x40c00000    # 6.0f

    goto :goto_35

    :cond_38
    const/high16 v4, 0x41200000    # 10.0f

    :goto_35
    const v7, 0x7f100471

    invoke-static {v4, v7, v5, v5, v11}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v46

    sget-wide v7, Lva1;->c:J

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v48

    if-eqz p0, :cond_39

    const/16 v4, 0xf

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v12

    :goto_36
    move-wide/from16 v51, v12

    goto :goto_37

    :cond_39
    const/16 v20, 0x12

    invoke-static/range {v20 .. v20}, Liy8;->e(I)J

    move-result-wide v12

    goto :goto_36

    :goto_37
    if-eqz p0, :cond_3a

    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v12

    :goto_38
    move-wide/from16 v59, v12

    goto :goto_39

    :cond_3a
    const/16 v4, 0x18

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v12

    goto :goto_38

    :goto_39
    const/16 v69, 0x0

    const v70, 0x3f7ea

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x180

    move-object/from16 v67, v5

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-eqz p0, :cond_3b

    const/high16 v4, 0x41200000    # 10.0f

    goto :goto_3a

    :cond_3b
    const/high16 v4, 0x41900000    # 18.0f

    :goto_3a
    invoke-static {v11, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v5, v4}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static/range {p3 .. p3}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v11, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v12

    invoke-static {v4, v12, v13, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    if-eqz p0, :cond_3c

    const/high16 v9, 0x41200000    # 10.0f

    :goto_3b
    const/high16 v10, 0x41a00000    # 20.0f

    goto :goto_3c

    :cond_3c
    const/high16 v9, 0x41400000    # 12.0f

    goto :goto_3b

    :goto_3c
    invoke-static {v10, v9, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    move-object/from16 v9, p2

    move-object/from16 v10, v39

    const/16 v13, 0x30

    invoke-static {v10, v9, v5, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    if-eqz v13, :cond_3d

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3d

    :cond_3d
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_3d
    invoke-static {v3, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v1, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lpe9;->c()Lj63;

    move-result-object v28

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v11, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v30

    const/16 v34, 0xdb0

    const/16 v35, 0x0

    const/16 v29, 0x0

    move-object/from16 v33, v5

    move-wide/from16 v31, v7

    invoke-static/range {v28 .. v35}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const v0, 0x7f100031

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14, v0, v5, v5, v11}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v46

    if-eqz p0, :cond_3e

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v0

    :goto_3e
    move-wide/from16 v51, v0

    goto :goto_3f

    :cond_3e
    const/16 v20, 0x12

    invoke-static/range {v20 .. v20}, Liy8;->e(I)J

    move-result-wide v0

    goto :goto_3e

    :goto_3f
    const/16 v69, 0x0

    const v70, 0x3ffea

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v68, 0x180

    move-object/from16 v67, v5

    move-wide/from16 v48, v31

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v4, 0x1

    invoke-static {v5, v4, v4, v4}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_40

    :cond_3f
    move-object/from16 v40, v15

    invoke-virtual {v5}, Lir2;->X()V

    :goto_40
    return-object v40

    :pswitch_12
    move-object v6, v10

    move-object/from16 v40, v15

    const/4 v8, 0x2

    move-object v15, v14

    check-cast v12, Ljava/util/List;

    check-cast v13, Ljava/util/List;

    check-cast v4, Lyp2;

    check-cast v9, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_41

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/16 v16, 0x4

    goto :goto_41

    :cond_40
    move/from16 v16, v8

    :goto_41
    or-int v2, v2, v16

    :cond_41
    and-int/lit8 v3, v2, 0x13

    const/16 v7, 0x12

    if-eq v3, v7, :cond_42

    const/4 v3, 0x1

    :goto_42
    const/16 v45, 0x1

    goto :goto_43

    :cond_42
    const/4 v3, 0x0

    goto :goto_42

    :goto_43
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_43

    new-instance v3, Lla0;

    const/4 v8, 0x0

    invoke-direct {v3, v9, v8}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, Lyp2;

    const/16 v9, 0x30

    invoke-static {v2, v3, v1, v9}, Lnr1;->G(Ljava/lang/String;Lyp2;Lir2;I)V

    if-nez v12, :cond_45

    const v2, -0x216be9c1

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v0, v2, v9}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v5, v1, Lir2;->S:Z

    if-eqz v5, :cond_44

    invoke-virtual {v1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_44

    :cond_44
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_44
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v30, 0x0

    const/16 v31, 0x3f

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v21 .. v31}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_45

    :cond_45
    const v2, -0x216958b3

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v0, v2, v9}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v21

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_46

    if-ne v2, v15, :cond_47

    :cond_46
    new-instance v2, Lp50;

    const/4 v9, 0x1

    invoke-direct {v2, v9, v4, v13}, Lp50;-><init>(BLyp2;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v29, v2

    check-cast v29, Lyp2;

    const/16 v31, 0x0

    const/16 v32, 0x1fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v21 .. v32}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_45

    :cond_48
    invoke-virtual {v1}, Lir2;->X()V

    :goto_45
    return-object v40

    :pswitch_13
    move-object/from16 v40, v15

    move-object v15, v14

    check-cast v12, Landroid/graphics/RectF;

    check-cast v9, Lex4;

    check-cast v13, Ljava/lang/String;

    check-cast v4, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    move/from16 v3, v17

    if-eq v0, v3, :cond_49

    const/4 v0, 0x1

    :goto_46
    const/16 v45, 0x1

    goto :goto_47

    :cond_49
    const/4 v0, 0x0

    goto :goto_46

    :goto_47
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4a

    if-eq v2, v15, :cond_4a

    const/4 v8, 0x0

    goto :goto_48

    :cond_4a
    new-instance v2, Lt10;

    const/4 v8, 0x0

    invoke-direct {v2, v12, v8}, Lt10;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_48
    check-cast v2, Lyp2;

    move-object/from16 v0, v40

    invoke-static {v0, v2, v1}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht0;

    if-nez v2, :cond_4b

    const v2, 0x336e5c37

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_49

    :cond_4b
    const v3, 0x336e5c38

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4c

    if-ne v5, v15, :cond_4d

    :cond_4c
    new-instance v5, Lr6;

    const/16 v3, 0x9

    invoke-direct {v5, v13, v12, v4, v3}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v5, Lwp2;

    const/4 v6, 0x6

    invoke-static {v13, v5, v1, v6}, Lrn8;->c(Ljava/lang/Object;Lwp2;Lir2;I)Llr4;

    move-result-object v3

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4e

    if-ne v5, v15, :cond_4f

    :cond_4e
    new-instance v5, Lt10;

    const/4 v4, 0x1

    invoke-direct {v5, v12, v4}, Lt10;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lyp2;

    invoke-static {v3, v5}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v2, v3, v1, v4}, Lv10;->b(Lht0;Llr4;Lir2;I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_49

    :cond_50
    move-object/from16 v0, v40

    invoke-virtual {v1}, Lir2;->X()V

    :goto_49
    return-object v0

    :pswitch_14
    move-object v0, v10

    move-object v10, v6

    move-object v6, v0

    move-object v0, v15

    move-object v15, v14

    check-cast v12, Ljava/util/ArrayList;

    check-cast v13, Lfu;

    check-cast v9, Lex4;

    check-cast v4, Ldf5;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_51

    const/4 v1, 0x1

    :goto_4a
    const/16 v45, 0x1

    goto :goto_4b

    :cond_51
    const/4 v1, 0x0

    goto :goto_4a

    :goto_4b
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v3, v1, v14, v14, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    const/16 v5, 0x30

    invoke-static {v10, v3, v2, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v7, v2, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v8, v2, Lir2;->S:Z

    if-eqz v8, :cond_52

    invoke-virtual {v2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_4c

    :cond_52
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_4c
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Notifications"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    new-instance v1, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, Lem3;-><init>(FZ)V

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->f:Ljg7;

    sget-object v53, Lwm2;->j:Lwm2;

    const/16 v69, 0x0

    const v70, 0x1ffbc

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/high16 v68, 0x180000

    move-object/from16 v47, v1

    move-object/from16 v67, v2

    move-object/from16 v66, v3

    invoke-static/range {v46 .. v70}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v67

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_55

    const v2, 0x4521c247

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_53

    if-ne v3, v15, :cond_54

    :cond_53
    new-instance v3, Ljb;

    const/4 v5, 0x1

    invoke-direct {v3, v13, v9, v5}, Ljb;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v22, v3

    check-cast v22, Lwp2;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Lrk8;->j:Lyd1;

    move-object/from16 v29, v1

    invoke-static/range {v22 .. v31}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_4d

    :cond_55
    const/4 v8, 0x0

    const v2, 0x5f196de1

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    :goto_4d
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_56

    new-instance v2, Lsb;

    const/4 v9, 0x1

    invoke-direct {v2, v4, v9}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v22, v2

    check-cast v22, Lwp2;

    const v29, 0x180006

    const/16 v30, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lrk8;->k:Lyd1;

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v30}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_4e

    :cond_57
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_4e
    return-object v0

    :pswitch_15
    move-object v0, v15

    move-object v15, v14

    move-object v6, v12

    check-cast v6, Lyo3;

    check-cast v13, Llr4;

    check-cast v4, Lmo3;

    check-cast v9, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmc6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_58

    new-instance v3, Ljo3;

    new-instance v5, Lbh2;

    const/16 v7, 0xf

    invoke-direct {v5, v9, v7}, Lbh2;-><init>(Lex4;B)V

    invoke-direct {v3, v1, v5}, Ljo3;-><init>(Lmc6;Lbh2;)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_58
    move-object v7, v3

    check-cast v7, Ljo3;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_59

    new-instance v1, Lv77;

    new-instance v3, Lfa3;

    invoke-direct {v3, v7}, Lfa3;-><init>(Ljo3;)V

    invoke-direct {v1, v3}, Lv77;-><init>(Ly77;)V

    invoke-virtual {v2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_59
    move-object v8, v1

    check-cast v8, Lv77;

    if-eqz v6, :cond_62

    const v1, 0x67eb8deb

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    const v1, 0x34e696b7

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v3, "robolectric"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, 0x503371a7

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5a

    new-instance v1, Lpu5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v1, Lpu5;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    :goto_4f
    move-object v9, v1

    goto :goto_51

    :cond_5b
    const v1, 0x503633a1

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {v2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5c

    if-ne v5, v15, :cond_5f

    :cond_5c
    const v3, 0x7f0a0060

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lou5;

    if-eqz v9, :cond_5d

    check-cast v5, Lou5;

    goto :goto_50

    :cond_5d
    const/4 v5, 0x0

    :goto_50
    if-nez v5, :cond_5e

    new-instance v5, Lxl;

    invoke-direct {v5, v1}, Lxl;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5e
    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5f
    move-object v1, v5

    check-cast v1, Lou5;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    goto :goto_4f

    :goto_51
    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_60

    if-ne v5, v15, :cond_61

    :cond_60
    new-instance v5, Lp6;

    const/16 v10, 0xf

    invoke-direct/range {v5 .. v10}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_61
    check-cast v5, Lyp2;

    invoke-static {v1, v5, v2}, Lk29;->c([Ljava/lang/Object;Lyp2;Lir2;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    goto :goto_52

    :cond_62
    const/4 v3, 0x0

    const v1, 0x67f47fcd

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    :goto_52
    sget v1, Lzo3;->a:I

    if-eqz v6, :cond_63

    new-instance v1, Len7;

    invoke-direct {v1, v6}, Len7;-><init>(Lyo3;)V

    invoke-interface {v13, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    if-eqz v1, :cond_63

    move-object v13, v1

    :cond_63
    invoke-virtual {v2, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_64

    if-ne v3, v15, :cond_65

    :cond_64
    new-instance v3, Ljo1;

    const/16 v1, 0xc

    invoke-direct {v3, v7, v4, v1}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_65
    check-cast v3, Lmq2;

    const/16 v1, 0x8

    invoke-static {v8, v13, v3, v2, v1}, Lea9;->b(Lv77;Llr4;Lmq2;Lir2;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
