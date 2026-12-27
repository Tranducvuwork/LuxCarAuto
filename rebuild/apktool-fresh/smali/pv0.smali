.class public abstract Lpv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v5, "carmap"

    const-string v6, "car_map"

    const-string v0, "maps"

    const-string v1, "waze"

    const-string v2, "vietmap"

    const-string v3, "navi"

    const-string v4, "here.app"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpv0;->a:Ljava/util/List;

    const-string v8, "vieon"

    const-string v9, "vtv"

    const-string v1, "youtube"

    const-string v2, "tube"

    const-string v3, "netflix"

    const-string v4, "tiktok"

    const-string v5, "trill"

    const-string v6, "video"

    const-string v7, "fpt"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpv0;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 9

    const v0, -0xeb4a102

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v4, 0x0

    sget-object v5, Lbr8;->d:Lsc1;

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    move-object v6, p1

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Llv0;

    invoke-direct {v1, p0, v0}, Llv0;-><init>(IB)V

    iput-object v1, p1, Lt56;->d:Lcq2;

    :cond_2
    return-void
.end method

.method public static final b(FLsc1;Lzq2;I)V
    .locals 12

    const v0, -0x3e8602b9

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->f(F)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, p0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v6, p2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {p2, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v7, p2, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_2

    invoke-virtual {p2, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_2
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, p2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, p2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, p2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v9, v10, :cond_3

    new-instance v9, Laj0;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Laj0;-><init>(B)V

    invoke-virtual {p2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lop2;

    const/16 v10, 0x36

    invoke-static {v2, v9, p2, v10}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    sget-object v2, Lg81;->q:Lbf0;

    sget-object v9, Lzm8;->c:Lpr;

    const/16 v10, 0x30

    invoke-static {v9, v2, p2, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v9, p2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {p2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v11, p2, Lzq2;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {p2, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_3
    invoke-static {v7, p2, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, p2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, p2, v6, p2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, p2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, La60;

    invoke-direct {v0, p0, p1, p3, v1}, La60;-><init>(FLjava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final c(Lns4;Lsc1;Lzq2;II)V
    .locals 13

    move/from16 v6, p3

    move/from16 v7, p4

    const v0, -0x2ec8b7e7

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v6, 0x6

    move v2, v1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_3

    move v4, v9

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_2
    and-int/2addr v2, v9

    invoke-virtual {p2, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lks4;->b:Lks4;

    if-eqz v0, :cond_4

    move-object v10, v2

    goto :goto_3

    :cond_4
    move-object v10, p0

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v11, p2, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {p2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v12, p2, Lzq2;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_4
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, p2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, p2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, p2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, p2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x440c0000    # 560.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v9}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-static {v1, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const v2, 0x400ccccd    # 2.2f

    invoke-static {v1, v2, v8}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v1

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v1, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const-wide v4, 0xff050506L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v1, v4, v5, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-wide v4, Lq91;->c:J

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v1, v0, v4, v5, v2}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    invoke-virtual {p2, v9}, Lzq2;->s(Z)V

    move-object v1, v10

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lzq2;->X()V

    move-object v1, p0

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lni;

    invoke-direct {v2, v1, p1, v6, v7}, Lni;-><init>(Lns4;Lsc1;II)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final d(Lv70;Lns4;ZLsf;IZLsc1;Lzq2;II)V
    .locals 15

    move-object/from16 v0, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lv70;->m0:Ljava/lang/String;

    iget-object v2, p0, Lv70;->d:Lpz;

    const v3, 0x15a73f4e

    invoke-virtual {v0, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p8, v3

    or-int/lit16 v3, v3, 0xb0

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x800

    goto :goto_1

    :cond_1
    const/16 v5, 0x400

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_2

    or-int/lit16 v3, v3, 0x6000

    move/from16 v6, p4

    goto :goto_3

    :cond_2
    move/from16 v6, p4

    invoke-virtual {v0, v6}, Lzq2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_2

    :cond_3
    const/16 v7, 0x2000

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_4

    const/high16 v8, 0x30000

    or-int/2addr v3, v8

    move/from16 v8, p5

    goto :goto_5

    :cond_4
    move/from16 v8, p5

    invoke-virtual {v0, v8}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v10, 0x10000

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    const v10, 0x92493

    and-int/2addr v10, v3

    const v11, 0x92492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_6

    :cond_6
    move v10, v12

    :goto_6
    and-int/2addr v3, v13

    invoke-virtual {v0, v3, v10}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lzq2;->X()V

    move/from16 v3, p2

    move v12, v6

    move v10, v8

    move-object/from16 v6, p1

    goto :goto_8

    :cond_7
    iget-boolean v3, v2, Lpz;->d:Z

    if-eqz v5, :cond_8

    const/4 v5, -0x1

    move v6, v5

    :cond_8
    sget-object v5, Lks4;->b:Lks4;

    if-eqz v7, :cond_9

    move v10, v12

    move v12, v6

    :goto_7
    move-object v6, v5

    goto :goto_8

    :cond_9
    move v12, v6

    move v10, v8

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lzq2;->t()V

    iget-object v5, p0, Lv70;->c:Lnz;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v8, :cond_a

    if-ne v11, v14, :cond_b

    :cond_a
    new-instance v11, Luq;

    invoke-direct {v11, v7, v13, v4}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcq2;

    sget-object v4, Lmu7;->a:Lmu7;

    invoke-static {v11, v0, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lhl7;->f:Lg46;

    invoke-static {v4, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_c

    if-ne v5, v14, :cond_13

    :cond_c
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Luy0;

    iget-object v7, v7, Luy0;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_9

    :cond_e
    move-object v5, v13

    :goto_9
    check-cast v5, Luy0;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v3}, Luy0;->b(Z)Lwk7;

    move-result-object v4

    goto :goto_a

    :cond_f
    move-object v4, v13

    :goto_a
    if-eqz v4, :cond_10

    new-instance v2, Lgy5;

    iget-object v5, v4, Lwk7;->e:Lmu0;

    invoke-direct {v2, v5, v4, v1}, Lgy5;-><init>(Lmu0;Lwk7;Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_c

    :cond_10
    new-instance v1, Lgy5;

    iget-boolean v4, v2, Lpz;->d:Z

    if-eq v3, v4, :cond_11

    iget-object v2, p0, Lv70;->N:Lpz;

    :cond_11
    sget-object v4, Lc40;->a:Ly62;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v2, Lpz;->d:Z

    if-eqz v2, :cond_12

    sget-object v2, Lc40;->c:Lmu0;

    goto :goto_b

    :cond_12
    sget-object v2, Lc40;->b:Lmu0;

    :goto_b
    const-string v4, ""

    invoke-direct {v1, v2, v13, v4}, Lgy5;-><init>(Lmu0;Lwk7;Ljava/lang/String;)V

    move-object v5, v1

    :goto_c
    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v8, v5

    check-cast v8, Lgy5;

    sget-object v1, Lc40;->d:Ly62;

    iget-object v2, v8, Lgy5;->a:Lmu0;

    invoke-virtual {v1, v2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    new-instance v5, Lie0;

    move-object v7, p0

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v12}, Lie0;-><init>(Lns4;Lv70;Lgy5;Lsf;ZLsc1;I)V

    const v2, 0x579bc40e

    invoke-static {v2, v5, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v1, v2, v0, v4}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    move v8, v3

    move-object v7, v6

    move v11, v10

    move v10, v12

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Lzq2;->X()V

    move-object/from16 v7, p1

    move v10, v6

    move v11, v8

    move/from16 v8, p2

    :goto_d
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v5, Liv0;

    move-object v6, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p6

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v5 .. v14}, Liv0;-><init>(Lv70;Lns4;ZLsf;IZLsc1;II)V

    iput-object v5, v0, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final e(Lns4;Lzq2;II)V
    .locals 6

    const v0, -0x79c32015

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    sget-object p0, Lks4;->b:Lks4;

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_5

    new-instance v1, Laj0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Laj0;-><init>(B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lop2;

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lmv0;

    invoke-direct {v0, p0, p2, p3, v4}, Lmv0;-><init>(Lns4;IIB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final f(Lv70;Lgy5;FFIFLns4;Lzq2;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v7, p2

    move/from16 v10, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    sget-object v13, Lfs4;->g:Lqd1;

    sget-object v14, Lfs4;->k:Lqd1;

    sget-object v15, Lfs4;->h:Lqd1;

    sget-object v0, Lfs4;->j:Lqd1;

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x1b5d6ebb

    invoke-virtual {v12, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p8, v4

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v12, v7}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v12, v10}, Lzq2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    move/from16 v9, p4

    invoke-virtual {v12, v9}, Lzq2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    invoke-virtual {v12, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v4, v5

    const v5, 0x82493

    and-int/2addr v5, v4

    const v6, 0x82492

    const/4 v10, 0x1

    if-eq v5, v6, :cond_6

    move v5, v10

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-int/2addr v4, v10

    invoke-virtual {v12, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v1, Lv70;->f:Lh22;

    iget-object v5, v1, Lv70;->f:Lh22;

    iget-object v6, v1, Lv70;->h:Ljava/util/List;

    invoke-virtual {v4}, Lh22;->a()Z

    move-result v4

    iget-object v2, v1, Lv70;->g:Li22;

    invoke-virtual {v12, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v12, v10}, Lzq2;->g(I)Z

    move-result v10

    or-int v17, v17, v10

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, Lzq2;->g(I)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_7

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v2, v10, :cond_9

    :cond_7
    invoke-virtual {v5}, Lh22;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_8
    const v2, 0x400ccccd    # 2.2f

    goto :goto_7

    :goto_8
    invoke-static {v1, v5}, Lpv0;->s(Lv70;F)F

    move-result v10

    div-float/2addr v2, v10

    const v5, 0x3f747ae1    # 0.955f

    mul-float/2addr v2, v5

    invoke-static {v6, v4, v2}, Lpv0;->r(Ljava/util/List;ZF)Luf5;

    move-result-object v2

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Luf5;

    iget-object v5, v2, Luf5;->a:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v1, Lv70;->i:Lj22;

    iget-object v6, v8, Lgy5;->a:Lmu0;

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    iget-wide v2, v6, Lmu0;->e:J

    invoke-virtual {v5, v2, v3}, Lj22;->a(J)J

    move-result-wide v2

    iget-boolean v5, v1, Lv70;->k:Z

    if-eqz v5, :cond_a

    move/from16 v20, v7

    goto :goto_9

    :cond_a
    const/16 v20, 0x0

    :goto_9
    invoke-static/range {v20 .. v20}, Lmc6;->b(F)Llc6;

    move-result-object v20

    sget-object v6, Lks4;->b:Lks4;

    move-object/from16 v21, v0

    move/from16 v17, v4

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v4, :cond_c

    invoke-static {v6, v0}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v4

    if-eqz v5, :cond_b

    add-float v22, v7, p3

    move/from16 v0, v22

    goto :goto_a

    :cond_b
    move v0, v7

    :goto_a
    invoke-static {v4, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    goto :goto_c

    :cond_c
    invoke-static {v6, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    if-eqz v5, :cond_d

    add-float v22, v7, p3

    move/from16 v0, v22

    goto :goto_b

    :cond_d
    move v0, v7

    :goto_b
    invoke-static {v4, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    :goto_c
    invoke-interface {v11, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    iget-boolean v4, v1, Lv70;->m:Z

    if-eqz v4, :cond_e

    const v4, 0x3f19999a    # 0.6f

    goto :goto_d

    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_d
    invoke-static {v0, v4}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object v0

    if-nez v5, :cond_f

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v6, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    :cond_f
    invoke-interface {v0, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    if-eqz v17, :cond_10

    move/from16 v6, p3

    const/4 v4, 0x0

    goto :goto_e

    :cond_10
    move/from16 v4, p3

    const/4 v6, 0x0

    :goto_e
    invoke-static {v4, v6, v0}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v0

    move-object v4, v0

    new-instance v0, Ljv0;

    move-object v6, v1

    move v1, v5

    move-object/from16 v16, v10

    move/from16 v5, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v11, v21

    move-object v10, v4

    move-object/from16 v17, v13

    const/16 v13, 0x30

    move-wide v3, v2

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v9}, Ljv0;-><init>(ZLlc6;JZLv70;FLgy5;I)V

    move-object v1, v6

    const v2, -0x19a66840

    invoke-static {v2, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    iget-boolean v2, v1, Lv70;->j:Z

    if-eqz v2, :cond_11

    sget-object v2, Lzm8;->e:Lsu4;

    goto :goto_f

    :cond_11
    sget-object v2, Lzm8;->g:Lyy8;

    :goto_f
    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_13

    const v4, 0x7def01bb

    invoke-virtual {v12, v4}, Lzq2;->d0(I)V

    sget-object v4, Lg81;->q:Lbf0;

    invoke-static {v2, v4, v12, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v4, v12, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v12, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v7, v12, Lzq2;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v12, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_10
    invoke-static {v11, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v14, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v17

    invoke-static {v4, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v6, v16

    move-object/from16 v5, v23

    invoke-virtual {v0, v6, v12, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v24

    invoke-virtual {v0, v7, v12, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_13
    move-object/from16 v6, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    const v8, 0x7df136e0

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    sget-object v8, Lg81;->m:Lcf0;

    invoke-static {v2, v8, v12, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v12, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_11
    invoke-static {v11, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v14, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v12, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v12, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v12, v5}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_15
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lkv0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lkv0;-><init>(Lv70;Lgy5;FFIFLns4;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final g(Lk12;FLgy5;ZZLzq2;I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v11, p5

    const v0, -0x793977d7

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v2}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v5}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x3f3d70a4    # 0.74f

    mul-float/2addr v6, v2

    iget-object v7, v3, Lgy5;->a:Lmu0;

    iget-wide v9, v7, Lmu0;->c:J

    invoke-static {v1, v4}, Lpv0;->q(Lk12;Z)F

    move-result v7

    mul-float/2addr v7, v2

    sget-object v8, Lks4;->b:Lks4;

    if-eqz v4, :cond_6

    const v7, 0x3f7ae148    # 0.98f

    mul-float/2addr v7, v2

    invoke-static {v2, v7, v8}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v7

    goto :goto_6

    :cond_6
    invoke-static {v7, v2, v8}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v7

    :goto_6
    if-eqz v5, :cond_7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v12

    sget-wide v14, Lvm5;->a:J

    const v13, 0x3e99999a    # 0.3f

    mul-float/2addr v13, v2

    invoke-static {v13}, Lmc6;->b(F)Llc6;

    move-result-object v13

    move/from16 v18, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v12, v0, v14, v15, v13}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    goto :goto_7

    :cond_7
    move/from16 v18, v0

    move-object v0, v8

    :goto_7
    invoke-interface {v7, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lg81;->f:Ldf0;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v12, v11, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v14, v11, Lzq2;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_8
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lfs4;->k:Lqd1;

    invoke-static {v12, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    instance-of v0, v1, Ln02;

    if-eqz v0, :cond_9

    const v0, 0xb553ea8

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    move-object v0, v1

    check-cast v0, Ln02;

    iget-object v0, v0, Ln02;->b:Ljava/lang/String;

    float-to-int v6, v6

    const/4 v12, 0x0

    invoke-static {v0, v6, v11, v12}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    :goto_9
    const/4 v4, 0x1

    goto/16 :goto_e

    :cond_9
    const/4 v12, 0x0

    sget-object v0, Lu02;->b:Lu02;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xb554757

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v6

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v0

    invoke-static {v6, v0, v11, v12}, Lp70;->b(FLzt6;Lzq2;I)V

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    instance-of v0, v1, Lv02;

    if-eqz v0, :cond_b

    const v0, 0xb555205

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    move-object v0, v1

    check-cast v0, Lv02;

    iget-object v0, v0, Lv02;->c:Ljava/util/List;

    const v7, 0x3f866666    # 1.05f

    mul-float/2addr v6, v7

    invoke-static {v0, v6, v11, v12}, Lp70;->r(Ljava/util/List;FLzq2;I)V

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    instance-of v0, v1, Lf12;

    if-eqz v0, :cond_c

    const v0, 0xb555ae1

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    move-object v0, v1

    check-cast v0, Lf12;

    iget-object v0, v0, Lf12;->c:Ljava/util/List;

    invoke-static {v0, v6, v11, v12}, Lp70;->A(Ljava/util/List;FLzq2;I)V

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_c
    sget-object v0, Lr02;->b:Lr02;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide v12, 0x100000000L

    const v7, 0x3f333333    # 0.7f

    if-eqz v0, :cond_e

    const v0, 0xb55632f

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    if-eqz v4, :cond_d

    const v0, 0xb556460

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    move v0, v6

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v6

    mul-float/2addr v0, v7

    invoke-static {v8, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    const/16 v12, 0x30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    const v6, 0xb556e72

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v6, v2

    invoke-static {v6, v12, v13}, Lio8;->o(FJ)J

    move-result-wide v6

    sget-object v13, Lmm2;->h:Lmm2;

    const/16 v29, 0x6000

    const v30, 0x3bfaa

    move-wide v11, v6

    const-string v6, "18:42"

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x180006

    move-object/from16 v27, p5

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    :goto_a
    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x0

    const/16 v25, 0x1

    sget-object v14, Lq02;->b:Lq02;

    invoke-static {v1, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const v14, 0xb5580cd

    invoke-virtual {v11, v14}, Lzq2;->d0(I)V

    if-eqz v4, :cond_f

    const v12, 0xb558200

    invoke-virtual {v11, v12}, Lzq2;->d0(I)V

    move v12, v6

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v6

    mul-float/2addr v7, v12

    invoke-static {v8, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    const/16 v12, 0x30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    move/from16 v4, v25

    goto :goto_b

    :cond_f
    const v6, 0xb558c10

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    const v6, 0x3eb851ec    # 0.36f

    mul-float/2addr v6, v2

    invoke-static {v6, v12, v13}, Lio8;->o(FJ)J

    move-result-wide v6

    sget-object v13, Lmm2;->h:Lmm2;

    const/16 v29, 0x6000

    const v30, 0x3bfaa

    move-wide v11, v6

    const-string v6, "86%"

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    const v28, 0x180006

    move/from16 v4, v27

    move-object/from16 v27, p5

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_10
    move v12, v6

    move/from16 v4, v25

    sget-object v6, Ly02;->b:Ly02;

    invoke-static {v1, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, 0xb559d8a

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    if-eqz p3, :cond_11

    const v6, 0xb559f20

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v6

    mul-float/2addr v7, v12

    invoke-static {v8, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    const/16 v12, 0x30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    :goto_c
    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_11
    const v6, 0xb55a759

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    shr-int/lit8 v6, v18, 0x3

    sget v7, Lwk7;->m:I

    and-int/lit8 v6, v6, 0x7e

    invoke-static {v2, v3, v11, v6}, Lpv0;->h(FLgy5;Lzq2;I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_12
    const v6, 0xb55ace1

    invoke-virtual {v11, v6}, Lzq2;->d0(I)V

    invoke-static {v1}, Lp70;->G(Lk12;)Lf73;

    move-result-object v6

    const v7, 0x3f3851ec    # 0.72f

    mul-float/2addr v7, v12

    invoke-static {v8, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    const/16 v12, 0x30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    :goto_e
    invoke-virtual {v11, v4}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_13
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_f
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Le60;

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Le60;-><init>(Lk12;FLgy5;ZZI)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final h(FLgy5;Lzq2;I)V
    .locals 32

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, -0x7c23a66f

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v7, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lgy5;->a:Lmu0;

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    const v11, 0x3da3d70a    # 0.08f

    mul-float/2addr v11, v0

    const v12, 0x3df5c28f    # 0.12f

    mul-float/2addr v12, v0

    invoke-static {v11, v12, v10}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v10

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v12

    invoke-static {v10, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    iget-wide v12, v2, Lmu0;->c:J

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    sget-object v14, Lvc9;->a:Le23;

    invoke-static {v10, v12, v13, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    sget-object v12, Lg81;->m:Lcf0;

    sget-object v13, Lzm8;->a:Lor;

    const/16 v14, 0x30

    invoke-static {v13, v12, v7, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v12

    iget-wide v13, v7, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v7, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_3

    invoke-virtual {v7, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_3
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lfs4;->h:Lqd1;

    invoke-static {v12, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v13, Lfs4;->g:Lqd1;

    invoke-static {v13, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v11}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v10

    invoke-static {v10, v9}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v10

    invoke-static {v10, v9, v8}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v10

    sget-object v11, Lmc6;->a:Llc6;

    invoke-static {v10, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    sget-object v11, Lg81;->b:Ldf0;

    invoke-static {v11, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    move-object/from16 v18, v5

    iget-wide v4, v7, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v7, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    invoke-static {v15, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v14, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v4, v8, v7, v8, v5}, Lpv0;->p(Lns4;ZLzq2;II)V

    invoke-virtual {v7, v6}, Lzq2;->s(Z)V

    new-instance v4, Ljn3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v6}, Ljn3;-><init>(FZ)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v4, v9, v10, v11}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v9, v10, v7, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v9, v7, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v7, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v11, v7, Lzq2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_5
    invoke-static {v15, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v14, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v13, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x7f100d6a

    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v2, Lmu0;->c:J

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v8, v0

    const-wide v9, 0x100000000L

    invoke-static {v8, v9, v10}, Lio8;->o(FJ)J

    move-result-wide v11

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v0

    invoke-static {v8, v9, v10}, Lio8;->o(FJ)J

    move-result-wide v15

    sget-object v9, Lmm2;->h:Lmm2;

    const/16 v25, 0x6000

    const v26, 0x3b7aa

    move-object v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v10, v6

    const/4 v6, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v8

    move-wide v7, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x1

    move-object/from16 v28, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v31, v24

    const/high16 v24, 0x180000

    move-object/from16 v23, p2

    move/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    const v2, 0x7f100d69

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lmu0;->d:J

    const v3, 0x3e570a3d    # 0.21f

    mul-float v3, v3, p0

    const-wide v13, 0x100000000L

    invoke-static {v3, v13, v14}, Lio8;->o(FJ)J

    move-result-wide v8

    const v3, 0x3e851eb8    # 0.26f

    mul-float v3, v3, p0

    invoke-static {v3, v13, v14}, Lio8;->o(FJ)J

    move-result-wide v15

    const v26, 0x3b7ea

    const/4 v3, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->c0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    const v3, 0x3e0f5c29    # 0.14f

    mul-float v12, p0, v3

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, v31

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const v4, 0x3eb851ec    # 0.36f

    mul-float v4, v4, p0

    invoke-static {v3, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    iget-wide v5, v0, Lmu0;->c:J

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, La60;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x3

    invoke-direct {v1, v2, v3, v4, v5}, La60;-><init>(FLjava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final i(Llm3;Lns4;FLsc1;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p2

    move-object/from16 v7, p4

    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v4, Lfs4;->h:Lqd1;

    sget-object v6, Lfs4;->j:Lqd1;

    const v8, 0x7da9e572

    invoke-virtual {v7, v8}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p5, v8

    and-int/lit8 v9, p5, 0x30

    if-nez v9, :cond_2

    invoke-virtual {v7, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v8, v9

    :cond_2
    and-int/lit16 v9, v8, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_3

    move v9, v11

    goto :goto_2

    :cond_3
    move v9, v12

    :goto_2
    and-int/2addr v8, v11

    invoke-virtual {v7, v8, v9}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    instance-of v8, v1, Lam3;

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_5

    const v8, -0x45399dad

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    iget-wide v13, v7, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v7, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_3
    invoke-static {v6, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v3, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lam3;

    iget v0, v0, Lam3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v8, p3

    invoke-virtual {v8, v0, v7, v3}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :cond_5
    instance-of v10, v1, Lhn3;

    if-eqz v10, :cond_a

    const v10, -0x453994dc

    invoke-virtual {v7, v10}, Lzq2;->d0(I)V

    move-object v10, v1

    check-cast v10, Lhn3;

    iget-object v13, v10, Lhn3;->c:Ljava/util/List;

    iget-boolean v10, v10, Lhn3;->b:Z

    const/16 v14, 0x15

    if-eqz v10, :cond_7

    const v10, -0x453993df

    invoke-virtual {v7, v10}, Lzq2;->d0(I)V

    new-instance v10, Lrr;

    new-instance v15, Lxc;

    invoke-direct {v15, v14}, Lxc;-><init>(B)V

    invoke-direct {v10, v5, v11, v15}, Lrr;-><init>(FZLsr;)V

    sget-object v14, Lg81;->l:Lcf0;

    invoke-static {v10, v14, v7, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v14, v7, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v11, v7, Lzq2;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v7, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    invoke-static {v6, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v7, v3, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x12990566

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llm3;

    new-instance v4, Ljn3;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v4, v6, v10}, Ljn3;-><init>(FZ)V

    invoke-static {v4, v6}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v4

    const/16 v8, 0xd80

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v8}, Lpv0;->i(Llm3;Lns4;FLsc1;Lzq2;I)V

    goto :goto_5

    :cond_7
    move v10, v11

    move v8, v12

    const v11, -0x45397d3f

    invoke-virtual {v7, v11}, Lzq2;->d0(I)V

    new-instance v11, Lrr;

    new-instance v12, Lxc;

    invoke-direct {v12, v14}, Lxc;-><init>(B)V

    invoke-direct {v11, v5, v10, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v11, v10, v7, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v11, v7, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v7, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v14, v7, Lzq2;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v7, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_6
    invoke-static {v6, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v3, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x23ed8234

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llm3;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-static {v9, v9, v10}, Lqi3;->g(FFZ)Lns4;

    move-result-object v4

    const/16 v8, 0xd80

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v8}, Lpv0;->i(Llm3;Lns4;FLsc1;Lzq2;I)V

    move/from16 v5, p2

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v8, v10, v8}, Lde5;->w(Lzq2;ZZZ)V

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    move v8, v12

    const v0, -0x4539a0d3

    invoke-static {v0, v7, v8}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lgv0;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lgv0;-><init>(Llm3;Lns4;FLsc1;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p4

    const v0, -0x3ea09465

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v12, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v4, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v9, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v10, v9, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_4

    invoke-virtual {v9, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v14, p3

    invoke-virtual {v14, v9, v4}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x40c00000    # 6.0f

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-wide v12, Lq91;->b:J

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v12, v13}, Lq91;->c(FJ)J

    move-result-wide v12

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v4, v12, v13, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v4, v13, v12, v5, v12}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->m:Lcf0;

    new-instance v12, Lrr;

    new-instance v13, Lxc;

    move/from16 v19, v0

    const/16 v0, 0x15

    invoke-direct {v13, v0}, Lxc;-><init>(B)V

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v2, 0x1

    invoke-direct {v12, v0, v2, v13}, Lrr;-><init>(FZLsr;)V

    const/16 v0, 0x36

    invoke-static {v12, v5, v9, v0}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v12, v9, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v13, v9, Lzq2;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v9, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_5
    invoke-static {v10, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v8, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const v0, 0xcd24dd5

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, v19, 0xe

    or-int/lit8 v0, v0, 0x30

    const/16 v4, 0xd

    invoke-static {v1, v4, v9, v0}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_6
    const v0, 0xcd250c9

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->c0:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf73;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v15, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    sget-wide v7, Lq91;->c:J

    const/16 v10, 0xdb0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_6

    :goto_7
    sget-wide v6, Lq91;->c:J

    const-wide/high16 v4, 0x4023000000000000L    # 9.5

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v4

    const/16 v0, 0xc

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v17

    sget-object v11, Lmm2;->h:Lmm2;

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    const v8, 0x186180

    or-int v26, v0, v8

    const/16 v27, 0x6030

    const v28, 0x3b7aa

    move-wide v9, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v4, p1

    move-object/from16 v25, p4

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lcb;

    const/4 v6, 0x7

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcb;-><init>(Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final k(Lv70;Lgy5;Lsf;Lzq2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    const v0, -0x7e1129d

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v14

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lv70;->d:Lpz;

    iget-object v5, v2, Lgy5;->b:Lwk7;

    sget-object v13, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    const v0, 0x6c1933a1

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    iget-object v4, v2, Lgy5;->c:Ljava/lang/String;

    iget-object v5, v2, Lgy5;->b:Lwk7;

    invoke-static {v13, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    sget v0, Lwk7;->m:I

    const/16 v12, 0x6d80

    const/16 v13, 0x60

    sget-object v6, Lxk7;->b:Lxk7;

    const/16 v8, 0x280

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Ltk7;->a(Ljava/lang/String;Lwk7;Lxk7;Lns4;IZLsf;Lzq2;II)V

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    goto/16 :goto_6

    :cond_4
    const v5, 0x6c19428c

    invoke-virtual {v11, v5}, Lzq2;->d0(I)V

    invoke-static {v13, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    iget-wide v6, v4, Lpz;->b:J

    new-instance v8, Lq91;

    invoke-direct {v8, v6, v7}, Lq91;-><init>(J)V

    iget-wide v6, v4, Lpz;->c:J

    new-instance v4, Lq91;

    invoke-direct {v4, v6, v7}, Lq91;-><init>(J)V

    filled-new-array {v8, v4}, [Lq91;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v16, Lgw3;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v16 .. v22}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v4, v16

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v4, v6, v7}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v14}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v8, v11, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v9, v11, Lzq2;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_4
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    const v4, -0x65e58aaf

    invoke-virtual {v11, v4}, Lzq2;->d0(I)V

    invoke-static {v13, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    shr-int/2addr v0, v7

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0x61b0

    const/16 v11, 0xe8

    const/4 v4, 0x0

    sget-object v6, Lji1;->a:Lfs4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v3 .. v11}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v11, v9

    invoke-static {v13, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v3, Lq91;->b:J

    iget v5, v1, Lv70;->U:I

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Ltc9;->c(FFF)F

    move-result v5

    invoke-static {v5, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v3

    sget-object v5, Lvc9;->a:Le23;

    invoke-static {v0, v3, v4, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v11, v14}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    const v0, -0x65e22788

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    :goto_5
    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    invoke-virtual {v11, v14}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lbj;

    const/16 v5, 0xb

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V
    .locals 33

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1f4aefa3

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v5, p1

    goto :goto_2

    :cond_1
    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    :goto_2
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v7, p2

    goto :goto_4

    :cond_3
    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v1, v8

    :goto_4
    and-int/lit16 v8, v1, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_5

    :cond_5
    move v8, v10

    :goto_5
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v3, v9, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    move-object/from16 v25, v4

    goto :goto_6

    :cond_6
    move-object/from16 v25, v5

    :goto_6
    if-eqz v6, :cond_8

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v4, v5, :cond_7

    new-instance v4, Lsj0;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lsj0;-><init>(B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmp2;

    move-object/from16 v26, v4

    goto :goto_7

    :cond_8
    move-object/from16 v26, v7

    :goto_7
    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x42300000    # 44.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v2}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->g:Lyy8;

    const/16 v8, 0x36

    invoke-static {v7, v6, v3, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v9, v3, Lzq2;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_8
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v6, v2, Ly91;->s:J

    const-wide v8, 0x402a666666666666L    # 13.2

    invoke-static {v8, v9}, Lio8;->j(D)J

    move-result-wide v8

    const/16 v2, 0x12

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v13

    move v2, v1

    new-instance v1, Ljn3;

    invoke-direct {v1, v5, v10}, Ljn3;-><init>(FZ)V

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v5, v5, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7e8

    move-object v12, v4

    const/4 v4, 0x0

    move-wide/from16 v31, v6

    move v6, v2

    move-wide/from16 v2, v31

    const/4 v7, 0x0

    move/from16 v22, v5

    move-wide/from16 v31, v8

    move v9, v6

    move-wide/from16 v5, v31

    const/4 v8, 0x0

    move v15, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p3

    move-object/from16 v30, v27

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v21

    if-eqz v25, :cond_a

    const v0, -0x5a44afb

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v12, v30

    invoke-static {v1, v0, v3, v3, v12}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    shr-int/lit8 v1, v28, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v0, v28, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    const/16 v1, 0x1e

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v25

    move-object/from16 v2, v26

    invoke-static/range {v0 .. v8}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    move-object/from16 v5, v25

    move-object/from16 v2, v26

    const/4 v0, 0x0

    const v1, -0x5a2d397

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    move-object v4, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lzq2;->X()V

    move-object v4, v7

    :goto_b
    invoke-virtual {v3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Llq0;

    const/4 v7, 0x1

    move-object/from16 v2, p0

    move/from16 v6, p5

    move-object v3, v5

    move/from16 v5, p4

    invoke-direct/range {v1 .. v7}, Llq0;-><init>(Ljava/lang/String;Ljava/lang/String;Lmp2;IIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final m(Lr70;FLsc1;Lzq2;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x566a109

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr70;->b:Llm3;

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/16 v5, 0xdb0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lpv0;->i(Llm3;Lns4;FLsc1;Lzq2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lb20;

    const/4 v6, 0x4

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lb20;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final n(ILzq2;)V
    .locals 13

    const v0, 0x14154b36

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcc8;->f:Lcc8;

    invoke-virtual {v0}, Lcc8;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "com.google.android.apps.maps"

    :goto_1
    sget-object v1, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v2, v5, v7, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v5, 0x6

    invoke-static {v2, v3, p1, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v9, p1, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {p1, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v9, p1, Lzq2;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_2
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {}, Lfq;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f100d66

    goto :goto_3

    :cond_3
    const v1, 0x7f100d68

    :goto_3
    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    float-to-double v2, v8

    const-wide/16 v9, 0x0

    cmpl-double v2, v2, v9

    const-string v11, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_4

    invoke-static {v11}, Lia3;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v2, Ljn3;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v8, v12

    if-lez v3, :cond_5

    move v3, v12

    goto :goto_4

    :cond_5
    move v3, v8

    :goto_4
    invoke-direct {v2, v3, v7}, Ljn3;-><init>(FZ)V

    sget-object v3, Lbr8;->a:Lsc1;

    const/16 v5, 0xc00

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lpv0;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    goto :goto_5

    :cond_6
    const-string v0, "com.google.android.youtube"

    :goto_5
    invoke-static {}, Lfq;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f100d67

    goto :goto_6

    :cond_7
    const v1, 0x7f100d6b

    :goto_6
    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    float-to-double v2, v8

    cmpl-double v2, v2, v9

    if-gtz v2, :cond_8

    invoke-static {v11}, Lia3;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v2, Ljn3;

    cmpl-float v3, v8, v12

    if-lez v3, :cond_9

    move v8, v12

    :cond_9
    invoke-direct {v2, v8, v7}, Ljn3;-><init>(FZ)V

    sget-object v3, Lbr8;->b:Lsc1;

    const/16 v5, 0xc00

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lpv0;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lsc1;Lzq2;I)V

    invoke-virtual {p1, v7}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Llv0;

    invoke-direct {v1, p0, v6}, Llv0;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method

.method public static final o(ILjava/lang/String;Ljava/lang/String;ZLyf5;Lmp2;Lzq2;I)V
    .locals 14

    move/from16 v2, p3

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xe8a978c

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-virtual {v6, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v6, v2}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v6, v3}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    move-object/from16 v12, p5

    if-nez v3, :cond_b

    invoke-virtual {v6, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_c

    move v3, v5

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/2addr v0, v5

    invoke-virtual {v6, v0, v3}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    if-eqz v2, :cond_d

    const/high16 v5, 0x40200000    # 2.5f

    sget-wide v8, Lvm5;->a:J

    invoke-static {v4, v5, v8, v9, v3}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v4

    :cond_d
    invoke-interface {v0, v4}, Lns4;->d(Lns4;)Lns4;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v8

    new-instance v0, Lnv0;

    move v5, p0

    move-object v1, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lnv0;-><init>(Ljava/lang/String;ZLlc6;Lyf5;I)V

    const v1, 0x6d620ee2

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v6

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_e
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lev0;

    move v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lev0;-><init>(ILjava/lang/String;Ljava/lang/String;ZLyf5;Lmp2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final p(Lns4;ZLzq2;II)V
    .locals 16

    move-object/from16 v0, p2

    const v1, 0x4f8baa1d

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p4, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, v3, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v1, :cond_7

    sget-object v1, Lks4;->b:Lks4;

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    if-eqz v4, :cond_8

    move v6, v9

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    and-int/lit8 v3, v3, 0x70

    if-eq v3, v5, :cond_9

    move v10, v9

    :cond_9
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_a

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, Lth0;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v6}, Lth0;-><init>(BZ)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lop2;

    invoke-static {v2, v3, v0, v9}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    move-object v11, v1

    :goto_6
    move v12, v6

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lzq2;->X()V

    move-object v11, v2

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, Lfv0;

    const/4 v15, 0x0

    move/from16 v13, p3

    move/from16 v14, p4

    invoke-direct/range {v10 .. v15}, Lfv0;-><init>(Ljava/lang/Object;ZIIB)V

    iput-object v10, v0, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final q(Lk12;Z)F
    .locals 2

    sget-object v0, Ly02;->b:Ly02;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const p0, 0x40466666    # 3.1f

    return p0

    :cond_1
    sget-object v0, Lr02;->b:Lr02;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const p0, 0x3fc66666    # 1.55f

    return p0

    :cond_3
    sget-object v0, Lq02;->b:Lq02;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    return v1

    :cond_4
    const p0, 0x3fb33333    # 1.4f

    return p0

    :cond_5
    const p0, 0x3f7ae148    # 0.98f

    return p0
.end method

.method public static final r(Ljava/util/List;ZF)Luf5;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt02;->b:Lt02;

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ll91;->p(Ljava/util/Collection;)Lqc3;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk12;

    invoke-static {v7, p1}, Lpv0;->q(Lk12;Z)F

    move-result v7

    float-to-double v7, v7

    add-double/2addr v4, v7

    goto :goto_1

    :cond_3
    double-to-float v1, v4

    sub-float/2addr p2, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk12;

    invoke-static {v4, p1}, Lpv0;->q(Lk12;Z)F

    move-result v4

    sub-float/2addr p2, v4

    const/4 v4, 0x0

    cmpg-float v4, p2, v4

    if-ltz v4, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, Luf5;

    invoke-direct {p0, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final s(Lv70;F)F
    .locals 1

    iget-object p0, p0, Lv70;->g:Li22;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x3e8a3d71    # 0.27f

    goto :goto_0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x3e70a3d7    # 0.235f

    goto :goto_0

    :cond_2
    const p0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_3
    const p0, 0x3e2e147b    # 0.17f

    :goto_0
    mul-float/2addr p1, p0

    return p1
.end method

.method public static final t(Lv70;Lzq2;)Lsf;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lv70;->S:Lq58;

    iget-wide v3, p0, Lv70;->V:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v4, v1, :cond_1

    :cond_0
    new-instance v4, Lov0;

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v1, v5}, Lov0;-><init>(Lv70;Landroid/content/Context;Lyi1;B)V

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcq2;

    const/4 v6, 0x6

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Loh9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object p0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf;

    return-object p0
.end method
