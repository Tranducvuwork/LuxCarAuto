.class public final Ltj6;
.super Lm42;
.source "SourceFile"

# interfaces
.implements Lgk3;
.implements Lwn6;


# instance fields
.field public final O:Lj15;

.field public P:Lz0;

.field public T:Lq3;

.field public V:Z

.field public X:Z

.field public Y:Lvt4;

.field public Z:Lep7;

.field public final b0:Lur1;

.field public final c0:Lbk6;

.field public final d0:Lrj6;

.field public final e0:Lbl2;

.field public final f0:Lfi1;


# direct methods
.method public constructor <init>(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Lti0;->a:Lm;

    invoke-direct {p0, v0, v9, p4, p5}, Lm42;-><init>(Lop2;ZLmx4;Lzc5;)V

    new-instance v0, Lj15;

    invoke-direct {v0}, Lj15;-><init>()V

    iput-object v0, p0, Ltj6;->O:Lj15;

    new-instance v0, Lur1;

    sget-object v1, Lpj6;->c:Lkf5;

    new-instance v3, Lt64;

    invoke-direct {v3, v1}, Lt64;-><init>(Lnw1;)V

    new-instance v1, Lvp1;

    invoke-direct {v1, v3}, Lvp1;-><init>(Lvh2;)V

    invoke-direct {v0, v1}, Lur1;-><init>(Lvp1;)V

    iput-object v0, p0, Ltj6;->b0:Lur1;

    if-nez p3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    iget-object v6, p0, Ltj6;->O:Lj15;

    new-instance v0, Lbk6;

    new-instance v8, Lsj6;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lsj6;-><init>(Ltj6;B)V

    move-object v7, p0

    move-object v2, p1

    move-object v4, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Lbk6;-><init>(Luj6;Lef;Lmh2;Lzc5;ZLj15;Ltj6;Lsj6;)V

    iput-object v0, p0, Ltj6;->c0:Lbk6;

    new-instance v8, Lrj6;

    invoke-direct {v8, v0, v9}, Lrj6;-><init>(Lbk6;Z)V

    iput-object v8, p0, Ltj6;->d0:Lrj6;

    new-instance v1, Lbl2;

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lbl2;-><init>(ILcq2;I)V

    invoke-virtual {p0, v1}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v1, p0, Ltj6;->e0:Lbl2;

    new-instance v1, Lfi1;

    new-instance v6, Lsj6;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lsj6;-><init>(Ltj6;B)V

    move-object v5, p2

    move-object v2, p5

    move/from16 v4, p8

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lfi1;-><init>(Lzc5;Lbk6;ZLmk0;Lsj6;)V

    invoke-virtual {p0, v1}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v1, p0, Ltj6;->f0:Lfi1;

    iget-object v0, p0, Ltj6;->O:Lj15;

    new-instance v2, Ln15;

    invoke-direct {v2, v8, v0}, Ln15;-><init>(Lg15;Lj15;)V

    invoke-virtual {p0, v2}, Law1;->c1(Lzv1;)Lzv1;

    new-instance v0, Ljk0;

    invoke-direct {v0}, Lms4;-><init>()V

    iput-object v1, v0, Ljk0;->q:Lfi1;

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    return-void
.end method


# virtual methods
.method public final A(Lwu5;Lxu5;J)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, Lwu5;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    iget-object v5, v2, Lm42;->t:Lop2;

    iget-byte v4, v4, Lev5;->i:B

    new-instance v6, Lmv5;

    invoke-direct {v6, v4}, Lmv5;-><init>(I)V

    invoke-interface {v5, v6}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super/range {p0 .. p4}, Lm42;->A(Lwu5;Lxu5;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, v2, Lm42;->v:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, Lm42;->E:Lds2;

    if-nez v0, :cond_2

    new-instance v0, Lds2;

    invoke-direct {v0, v2}, Lds2;-><init>(Lbs2;)V

    invoke-virtual {v2, v0}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v0, v2, Lm42;->E:Lds2;

    :cond_2
    const/4 v12, 0x0

    const/4 v13, 0x6

    const/16 v14, 0xc

    sget-object v15, Lxu5;->a:Lxu5;

    const/4 v0, 0x1

    if-ne v9, v15, :cond_4

    iget-byte v1, v8, Lwu5;->f:B

    if-ne v1, v13, :cond_4

    iget-boolean v1, v2, Ltj6;->V:Z

    if-nez v1, :cond_3

    new-instance v1, Lvt4;

    new-instance v3, Lxl8;

    invoke-static {v2}, La99;->p(Lzv1;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lxl8;-><init>(Ljava/lang/Object;B)V

    move v4, v0

    new-instance v0, Lrc1;

    const/4 v6, 0x4

    const/4 v7, 0x1

    move-object v5, v1

    const/4 v1, 0x2

    move-object/from16 v16, v3

    const-class v3, Ltj6;

    move/from16 v17, v4

    const-string v4, "onMouseWheelScrollStopped"

    move-object/from16 v18, v5

    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    move-object/from16 v13, v16

    move/from16 v11, v17

    move-object/from16 v10, v18

    invoke-direct/range {v0 .. v7}, Lrc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->C:Lnw1;

    iget-object v3, v2, Ltj6;->c0:Lbk6;

    invoke-direct {v10, v3, v13, v0, v1}, Lvt4;-><init>(Lbk6;Lxl8;Lrc1;Lnw1;)V

    iput-object v10, v2, Ltj6;->Y:Lvt4;

    iput-boolean v11, v2, Ltj6;->V:Z

    goto :goto_2

    :cond_3
    move v11, v0

    :goto_2
    iget-object v0, v2, Ltj6;->Y:Lvt4;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lms4;->Q0()Llk1;

    move-result-object v1

    iget-object v3, v0, Lvt4;->i:Ly67;

    if-nez v3, :cond_5

    new-instance v3, Lo6;

    invoke-direct {v3, v0, v12, v14}, Lo6;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v4, 0x3

    invoke-static {v1, v12, v12, v3, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v1

    iput-object v1, v0, Lvt4;->i:Ly67;

    goto :goto_3

    :cond_4
    move v11, v0

    :cond_5
    :goto_3
    iget-object v0, v2, Ltj6;->Y:Lvt4;

    sget-object v10, Lxu5;->b:Lxu5;

    if-eqz v0, :cond_8

    iget-byte v1, v8, Lwu5;->f:B

    const/4 v3, 0x6

    if-ne v1, v3, :cond_8

    iget-object v1, v8, Lwu5;->a:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev5;

    invoke-virtual {v5}, Lev5;->c()Z

    move-result v5

    if-nez v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    if-ne v9, v15, :cond_7

    iget-boolean v1, v0, Lyk4;->c:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v8}, Lvt4;->V(Lwu5;)Z

    invoke-static {v8}, Lyk4;->a(Lwu5;)V

    :cond_7
    if-ne v9, v10, :cond_8

    iget-boolean v1, v0, Lyk4;->c:Z

    if-nez v1, :cond_8

    invoke-virtual {v0, v8}, Lvt4;->V(Lwu5;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, Lyk4;->a(Lwu5;)V

    :cond_8
    const/16 v13, 0xb

    const/16 v0, 0xa

    if-ne v9, v15, :cond_b

    iget-byte v1, v8, Lwu5;->f:B

    if-eq v1, v0, :cond_9

    if-eq v1, v13, :cond_9

    if-ne v1, v14, :cond_b

    :cond_9
    iget-boolean v1, v2, Ltj6;->X:Z

    if-nez v1, :cond_a

    new-instance v1, Lep7;

    move v3, v0

    new-instance v0, Lrc1;

    const/4 v6, 0x4

    const/4 v7, 0x2

    move-object v4, v1

    const/4 v1, 0x2

    move v5, v3

    const-class v3, Ltj6;

    move-object/from16 v16, v4

    const-string v4, "onTrackpadScrollStopped"

    move/from16 v17, v5

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    move-object/from16 v14, v16

    move/from16 v13, v17

    invoke-direct/range {v0 .. v7}, Lrc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->C:Lnw1;

    iget-object v3, v2, Ltj6;->c0:Lbk6;

    invoke-direct {v14, v3, v0, v1}, Lep7;-><init>(Lbk6;Lrc1;Lnw1;)V

    iput-object v14, v2, Ltj6;->Z:Lep7;

    iput-boolean v11, v2, Ltj6;->X:Z

    goto :goto_5

    :cond_a
    move v13, v0

    :goto_5
    iget-object v0, v2, Ltj6;->Z:Lep7;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lms4;->Q0()Llk1;

    move-result-object v1

    iget-object v3, v0, Lep7;->h:Ly67;

    if-nez v3, :cond_c

    new-instance v3, Ll42;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v12, v4}, Ll42;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v4, 0x3

    invoke-static {v1, v12, v12, v3, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v1

    iput-object v1, v0, Lep7;->h:Ly67;

    goto :goto_6

    :cond_b
    move v13, v0

    :cond_c
    :goto_6
    iget-object v0, v2, Ltj6;->Z:Lep7;

    if-eqz v0, :cond_10

    iget-byte v1, v8, Lwu5;->f:B

    if-eq v1, v13, :cond_d

    const/16 v2, 0xb

    if-eq v1, v2, :cond_d

    const/16 v2, 0xc

    if-ne v1, v2, :cond_10

    :cond_d
    iget-object v1, v8, Lwu5;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    invoke-virtual {v4}, Lev5;->c()Z

    move-result v4

    if-nez v4, :cond_10

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    if-ne v9, v15, :cond_f

    iget-boolean v1, v0, Lyk4;->c:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0, v8}, Lep7;->T(Lwu5;)Z

    invoke-static {v8}, Lyk4;->a(Lwu5;)V

    :cond_f
    if-ne v9, v10, :cond_10

    iget-boolean v1, v0, Lyk4;->c:Z

    if-nez v1, :cond_10

    invoke-virtual {v0, v8}, Lep7;->T(Lwu5;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, Lyk4;->a(Lwu5;)V

    :cond_10
    return-void
.end method

.method public final F(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lm42;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lni9;->c(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lwj3;->U:J

    invoke-static {v2, v3, v4, v5}, Lwj3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lpi9;->a(I)J

    move-result-wide v2

    sget-wide v4, Lwj3;->T:J

    invoke-static {v2, v3, v4, v5}, Lwj3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lni9;->d(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ltj6;->c0:Lbk6;

    iget-object v0, v0, Lbk6;->d:Lzc5;

    sget-object v2, Lzc5;->a:Lzc5;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    iget-object v0, p0, Ltj6;->f0:Lfi1;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lfi1;->d1()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lpi9;->a(I)J

    move-result-wide v1

    sget-wide v6, Lwj3;->T:J

    invoke-static {v1, v2, v6, v7}, Lwj3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v0

    goto :goto_0

    :cond_2
    int-to-float p1, v0

    neg-float p1, p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v4

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lfi1;->d1()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lpi9;->a(I)J

    move-result-wide v4

    sget-wide v6, Lwj3;->T:J

    invoke-static {v4, v5, v6, v7}, Lwj3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v0

    goto :goto_2

    :cond_4
    int-to-float p1, v0

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v0, v2

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance v4, Lq3;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lq3;-><init>(Ltj6;JLyi1;B)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v8, v4, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return v3

    :cond_5
    return v1
.end method

.method public final H0(Lho6;)V
    .locals 4

    iget-boolean v0, p0, Lm42;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltj6;->P:Lz0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltj6;->T:Lq3;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lz0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lz0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ltj6;->P:Lz0;

    new-instance v0, Lq3;

    invoke-direct {v0, p0, v1}, Lq3;-><init>(Ltj6;Lyi1;)V

    iput-object v0, p0, Ltj6;->T:Lq3;

    :cond_1
    iget-object v0, p0, Ltj6;->P:Lz0;

    if-eqz v0, :cond_2

    sget-object v2, Lfo6;->a:[Lrj3;

    sget-object v2, Lsn6;->d:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v1, v0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Ltj6;->T:Lq3;

    if-eqz p0, :cond_3

    sget-object v0, Lfo6;->a:[Lrj3;

    sget-object v0, Lsn6;->e:Lgo6;

    invoke-interface {p1, v0, p0}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Ltj6;->Y:Lvt4;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->C:Lnw1;

    iput-object v1, v0, Lyk4;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ltj6;->Z:Lep7;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->C:Lnw1;

    iput-object v1, v0, Lyk4;->d:Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lms4;->p:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->C:Lnw1;

    iget-object p0, p0, Ltj6;->b0:Lur1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt64;

    invoke-direct {v1, v0}, Lt64;-><init>(Lnw1;)V

    new-instance v0, Lvp1;

    invoke-direct {v0, v1}, Lvp1;-><init>(Lvh2;)V

    iput-object v0, p0, Lur1;->a:Lvp1;

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lm42;->J()V

    iget-object v0, p0, Ltj6;->Y:Lvt4;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->C:Lnw1;

    iput-object v1, v0, Lyk4;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ltj6;->Z:Lep7;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->C:Lnw1;

    iput-object v1, v0, Lyk4;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lm42;->J()V

    iget-boolean v0, p0, Lms4;->p:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->C:Lnw1;

    iget-object p0, p0, Ltj6;->b0:Lur1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt64;

    invoke-direct {v1, v0}, Lt64;-><init>(Lnw1;)V

    new-instance v0, Lvp1;

    invoke-direct {v0, v1}, Lvp1;-><init>(Lvh2;)V

    iput-object v0, p0, Lur1;->a:Lvp1;

    return-void
.end method

.method public final g1(Lr6;Ll42;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzt2;

    const/4 v1, 0x0

    const/16 v2, 0x16

    iget-object p0, p0, Ltj6;->c0:Lbk6;

    invoke-direct {v0, p1, p0, v1, v2}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    sget-object p1, Lqy4;->b:Lqy4;

    invoke-virtual {p0, p1, v0, p2}, Lbk6;->g(Lqy4;Lcq2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m1(Lo32;)V
    .locals 4

    iget-boolean v0, p0, Lms4;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltj6;->O:Lj15;

    invoke-virtual {v0}, Lj15;->d()Llk1;

    move-result-object v0

    new-instance v1, Lmw5;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final x1(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V
    .locals 6

    iget-boolean v3, p0, Lm42;->v:Z

    if-eq v3, p7, :cond_0

    iget-object v3, p0, Ltj6;->d0:Lrj6;

    iput-boolean p7, v3, Lrj6;->b:Z

    const/4 v3, 0x0

    iput-object v3, p0, Ltj6;->P:Lz0;

    iput-object v3, p0, Ltj6;->T:Lq3;

    invoke-static {p0}, Lrf9;->b(Lwn6;)V

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, Ltj6;->b0:Lur1;

    :cond_1
    iget-object v3, p0, Ltj6;->c0:Lbk6;

    iget-object v4, v3, Lbk6;->a:Luj6;

    invoke-static {v4, p6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iput-object p6, v3, Lbk6;->a:Luj6;

    move v0, v5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object p1, v3, Lbk6;->b:Lef;

    iget-object p1, v3, Lbk6;->d:Lzc5;

    if-eq p1, p5, :cond_3

    iput-object p5, v3, Lbk6;->d:Lzc5;

    move-object p1, p5

    move v0, v5

    :cond_3
    iget-boolean v4, v3, Lbk6;->e:Z

    if-eq v4, p8, :cond_4

    iput-boolean p8, v3, Lbk6;->e:Z

    goto :goto_1

    :cond_4
    move v5, v0

    :goto_1
    iput-object p3, v3, Lbk6;->c:Lmh2;

    iget-object p3, p0, Ltj6;->O:Lj15;

    iput-object p3, v3, Lbk6;->f:Lj15;

    iget-object p3, p0, Ltj6;->f0:Lfi1;

    iput-object p5, p3, Lfi1;->q:Lzc5;

    iput-boolean p8, p3, Lfi1;->s:Z

    iput-object p2, p3, Lfi1;->t:Lmk0;

    sget-object p2, Lzc5;->a:Lzc5;

    if-ne p1, p2, :cond_5

    :goto_2
    move-object v4, p2

    goto :goto_3

    :cond_5
    sget-object p2, Lzc5;->b:Lzc5;

    goto :goto_2

    :goto_3
    sget-object v1, Lti0;->a:Lm;

    move-object v0, p0

    move-object v3, p4

    move v2, p7

    invoke-virtual/range {v0 .. v5}, Lm42;->w1(Lop2;ZLmx4;Lzc5;Z)V

    return-void
.end method
