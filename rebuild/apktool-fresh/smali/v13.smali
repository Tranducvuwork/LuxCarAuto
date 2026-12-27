.class public final synthetic Lv13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcq2;Lly4;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv13;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv13;->b:Lly4;

    iput-object p3, p0, Lv13;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv13;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lop2;Lly4;Lo77;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lv13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv13;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv13;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv13;->b:Lly4;

    iput-object p4, p0, Lv13;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Luy0;Lop2;Lly4;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lv13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv13;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv13;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv13;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv13;->b:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Landroid/content/Context;Lmp2;Lly4;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lv13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv13;->b:Lly4;

    iput-object p2, p0, Lv13;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv13;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv13;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv13;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    const/16 v3, 0x90

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    sget-object v8, Lmu7;->a:Lmu7;

    const/4 v9, 0x0

    iget-object v10, v0, Lv13;->e:Ljava/lang/Object;

    iget-object v11, v0, Lv13;->b:Lly4;

    iget-object v12, v0, Lv13;->d:Ljava/lang/Object;

    iget-object v0, v0, Lv13;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v12, Lop2;

    check-cast v10, Lo77;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v3, 0x81

    const/16 v4, 0x80

    if-eq v1, v4, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-static {v9, v12, v2, v1, v0}, Ldt6;->c(ILop2;Lzq2;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_2
    return-object v8

    :pswitch_0
    check-cast v12, Lcq2;

    check-cast v0, Lly4;

    check-cast v10, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    move-object/from16 v1, p2

    check-cast v1, Lv85;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v3, v2, v6

    if-eqz v3, :cond_3

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x43200000    # 160.0f

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v3, v2, v4}, Ltc9;->c(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v11, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-wide v2, v1, Lv85;->a:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lv85;->c(JJ)Z

    move-result v9

    :cond_4
    if-nez v9, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc3;

    iget-wide v2, v0, Lvc3;->a:J

    invoke-interface {v12, v1, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v8

    :pswitch_1
    check-cast v0, Ljava/util/List;

    check-cast v12, Luy0;

    check-cast v10, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_7

    invoke-virtual {v14, v13}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_6

    move v4, v5

    :cond_6
    or-int/2addr v15, v4

    :cond_7
    and-int/lit16 v1, v15, 0x91

    if-eq v1, v3, :cond_8

    move v1, v7

    goto :goto_3

    :cond_8
    move v1, v9

    :goto_3
    and-int/2addr v15, v7

    invoke-virtual {v14, v15, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v7, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->l:Lcf0;

    const/4 v5, 0x6

    invoke-static {v3, v4, v14, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v14, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v14, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v15, v14, Lzq2;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v14, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_4
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const v1, -0x1c545487

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "invalid weight; must be greater than zero"

    const-wide/16 v15, 0x0

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luy0;

    iget-object v13, v3, Luy0;->a:Ljava/lang/String;

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v12, :cond_a

    iget-object v4, v12, Luy0;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v22, v10

    float-to-double v9, v6

    cmpl-double v9, v9, v15

    if-gtz v9, :cond_b

    invoke-static {v5}, Lia3;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v5, Ljn3;

    cmpl-float v9, v6, p0

    if-lez v9, :cond_c

    move/from16 v9, p0

    goto :goto_7

    :cond_c
    move v9, v6

    :goto_7
    invoke-direct {v5, v9, v7}, Ljn3;-><init>(FZ)V

    move-object/from16 v10, v22

    invoke-virtual {v14, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_d

    if-ne v15, v2, :cond_e

    :cond_d
    new-instance v15, Lsx2;

    const/16 v9, 0x13

    invoke-direct {v15, v10, v3, v9}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v15

    check-cast v18, Lmp2;

    sget-object v9, Luy0;->h:Lv76;

    const/16 v20, 0x0

    move v15, v4

    move-object/from16 v17, v5

    move/from16 v16, v13

    move-object/from16 v19, v14

    move-object v14, v3

    invoke-static/range {v14 .. v20}, Lmo8;->a(Luy0;ZZLns4;Lmp2;Lzq2;I)V

    move-object/from16 v14, v19

    const/4 v9, 0x0

    goto :goto_5

    :cond_f
    move v4, v9

    move-object v3, v14

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_12

    const v0, -0x1c5440cc

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    float-to-double v0, v6

    cmpl-double v0, v0, v15

    if-gtz v0, :cond_10

    invoke-static {v5}, Lia3;->a(Ljava/lang/String;)V

    :cond_10
    new-instance v0, Ljn3;

    cmpl-float v1, v6, p0

    if-lez v1, :cond_11

    move/from16 v6, p0

    :cond_11
    invoke-direct {v0, v6, v7}, Ljn3;-><init>(FZ)V

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_8
    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    const v0, -0x6e337e9a

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v3, v7}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_13
    move-object v3, v14

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_a
    return-object v8

    :pswitch_2
    move v1, v9

    check-cast v12, Landroid/content/Context;

    check-cast v10, Lmp2;

    move-object v13, v0

    check-cast v13, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lwk;

    move-object/from16 v6, p2

    check-cast v6, Lu13;

    move-object/from16 v15, p3

    check-cast v15, Lzq2;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_15

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v15, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move v4, v5

    :cond_14
    or-int/2addr v9, v4

    :cond_15
    and-int/lit16 v0, v9, 0x91

    if-eq v0, v3, :cond_16

    move v1, v7

    :cond_16
    and-int/2addr v9, v7

    invoke-virtual {v15, v9, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, Lu13;->a:Lf73;

    iget v1, v6, Lu13;->b:I

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    iget v3, v6, Lu13;->c:I

    invoke-static {v3, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v2, :cond_18

    :cond_17
    new-instance v4, Lhx2;

    const/4 v2, 0x7

    invoke-direct {v4, v11, v2}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v15, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v19, v4

    check-cast v19, Lmp2;

    new-instance v9, Lcb;

    const/16 v14, 0xc

    move-object v11, v12

    move-object v12, v10

    move-object v10, v6

    invoke-direct/range {v9 .. v14}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x4b8dce0

    invoke-static {v2, v9, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v21

    const/high16 v23, 0xc00000

    const/16 v24, 0x58

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v14, v0

    move-object/from16 v22, v15

    move-object v15, v1

    invoke-static/range {v14 .. v24}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_b

    :cond_19
    move-object/from16 v22, v15

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_b
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
