.class public abstract Led9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La10;Lzq2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2d8f2d56

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lh54;->b:Lr77;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    sget-object v1, Llf1;->h:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw1;

    sget-object v2, Lks4;->b:Lks4;

    sget-object v3, Loj0;->a:Loj0;

    invoke-virtual {v3, v2}, Loj0;->b(Lns4;)Lns4;

    move-result-object v4

    new-instance v2, Lrq;

    const/16 v3, 0xc

    invoke-direct {v2, v1, p0, v0, v3}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x1ff64140

    invoke-static {v0, v2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x6

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v4 .. v9}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v7, p1

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lq00;

    invoke-direct {v0, p0, p2}, Lq00;-><init>(La10;I)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final b(FFLly4;J)J
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvc3;

    iget-wide v2, v2, Lvc3;->a:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr p0, v2

    const/4 v2, 0x0

    cmpg-float v3, p0, v2

    if-gez v3, :cond_0

    move p0, v2

    :cond_0
    invoke-static {v1, v2, p0}, Ltc9;->c(FFF)F

    move-result p0

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvc3;

    iget-wide v5, p2, Lvc3;->a:J

    and-long/2addr v5, v3

    long-to-int p2, v5

    int-to-float p2, p2

    sub-float/2addr p1, p2

    cmpg-float p2, p1, v2

    if-gez p2, :cond_1

    move p1, v2

    :cond_1
    invoke-static {p3, v2, p1}, Ltc9;->c(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public static final c(FFLa10;Lly4;Lig5;Lly4;)V
    .locals 4

    invoke-interface {p3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv85;

    iget-wide v0, v0, Lv85;->a:J

    invoke-static {p0, p1, p5, v0, v1}, Led9;->b(FFLly4;J)J

    move-result-wide v0

    new-instance p5, Lv85;

    invoke-direct {p5, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {p3, p5}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 p3, 0x0

    cmpl-float p5, p0, p3

    if-lez p5, :cond_0

    cmpl-float p3, p1, p3

    if-lez p3, :cond_0

    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    div-float/2addr p3, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, p1

    invoke-virtual {p4}, Lig5;->f()F

    move-result p1

    iget-object p2, p2, La10;->c:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p4, "mapFloatX"

    invoke-interface {p2, p4, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "mapFloatY"

    invoke-interface {p2, p3, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "mapFloatScale"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static final d(ILzq2;)V
    .locals 27

    move-object/from16 v6, p1

    const v1, 0x1776802d

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v13

    const-wide/16 v16, 0x0

    const/16 v18, 0x1c

    sget-object v11, Lks4;->b:Lks4;

    const/high16 v12, 0x41200000    # 10.0f

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v18}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v2

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v2, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const-wide v2, 0xff146c5cL

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v1, v2, v12, v3, v12}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v6, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v5, v6, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_1

    invoke-virtual {v6, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v15, Lfs4;->h:Lqd1;

    invoke-static {v15, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lu49;->c()Lf73;

    move-result-object v1

    sget-wide v4, Lq91;->c:J

    const/high16 v7, 0x42080000    # 34.0f

    invoke-static {v11, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    move-object v8, v3

    move-object v3, v7

    const/16 v7, 0xdb0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v10, v16

    move-object/from16 v26, v17

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide v3, v4

    invoke-static {v11, v12}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v6, v1}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v1, v2, v6, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v6, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v8, v6, Lzq2;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v6, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    invoke-static {v14, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v10, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v26

    invoke-static {v1, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v1

    sget-object v8, Lmm2;->g:Lmm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-wide v6, v1

    const-string v1, "LuxMap"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186186

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v6

    const v25, 0x3ffea

    const-string v1, "Ch\u01b0a d\u1eabn \u0111\u01b0\u1eddng"

    const/4 v8, 0x0

    const/16 v23, 0x6186

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lbk1;

    const/16 v2, 0xa

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final e(Lmp2;Lzq2;I)V
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    const v0, 0x7df2d556

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v8, 0x1

    if-eq v2, v1, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v8

    invoke-virtual {v6, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v11

    const-wide/16 v14, 0x0

    const/16 v16, 0x1c

    sget-object v9, Lks4;->b:Lks4;

    const/high16 v10, 0x41000000    # 8.0f

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v0

    invoke-static {v0, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const-wide v1, 0xe61f2329L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-wide v12, Lq91;->c:J

    const v1, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v1, v2, v11}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3, v2, v1, v2}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v2, Lzm8;->a:Lor;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v4, v6, Lzq2;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lat8;->g()Lf73;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v9, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide v2, v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v5, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v0

    sget-object v7, Lmm2;->g:Lmm2;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-wide v5, v0

    const-string v0, "M\u1edf b\u1ea3n \u0111\u1ed3"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186186

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    move-object v5, v6

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Liq;

    const/16 v2, 0x8

    move-object/from16 v4, p0

    move/from16 v3, p2

    invoke-direct {v1, v4, v3, v2}, Liq;-><init>(Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final f(Lns4;Lop2;Lmp2;Lzq2;I)V
    .locals 8

    const v0, -0x7af0cbe

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-nez v0, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lxp;

    const/4 v0, 0x5

    invoke-direct {v2, v0, p1, p2}, Lxp;-><init>(BLop2;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v1, v0, v2}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->k:Ldf0;

    invoke-static {v1, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v6, p3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {p3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lzq2;->h0()V

    iget-boolean v6, p3, Lzq2;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p3, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lzq2;->q0()V

    :goto_4
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, p3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, p3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p3}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, p3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    new-instance v1, Lt12;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lt12;-><init>(B)V

    invoke-virtual {p3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lop2;

    const/16 v2, 0x36

    invoke-static {v0, v1, p3, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {p3, v5}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lbj;

    const/16 v5, 0x1d

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static g(Lorg/json/JSONObject;)Li76;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "reward_percent"

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "invited"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v1, "rewarded"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v1, "earned_days"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const-string v1, "referred_by"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "can_apply"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v1, "people"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v1, :cond_0

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lj76;

    const-string v13, "name"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "joined_ts"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    move-object/from16 p0, v0

    const-string v0, "plan"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "amount"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v0, "paid_ts"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v0, "reward_days"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    invoke-direct/range {v12 .. v21}, Lj76;-><init>(Ljava/lang/String;JLjava/lang/String;JJI)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    :goto_1
    move-object v10, v2

    goto :goto_2

    :cond_1
    sget-object v2, Lq82;->a:Lq82;

    goto :goto_1

    :goto_2
    new-instance v2, Li76;

    invoke-direct/range {v2 .. v10}, Li76;-><init>(Ljava/lang/String;IIIILjava/lang/String;ZLjava/util/List;)V

    return-object v2
.end method

.method public static final h(Lns4;Luj6;Lzc5;Lef;ZLmh2;Lmx4;Lmk0;)Lns4;
    .locals 9

    sget-object v0, Lzc5;->a:Lzc5;

    sget-object v1, Lks4;->b:Lks4;

    if-ne p2, v0, :cond_0

    sget-object v0, Le23;->c:Le23;

    invoke-static {v1, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Le23;->b:Le23;

    invoke-static {v1, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    new-instance v0, Lkj6;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v1, p3

    move v7, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lkj6;-><init>(Lef;Lmk0;Lmh2;Lmx4;Lzc5;Luj6;ZZ)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method
