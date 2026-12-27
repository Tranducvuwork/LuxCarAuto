.class public abstract Lph3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;


# direct methods
.method public static final A(Lxw3;Lwz3;Lf23;ILu00;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lnh3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnh3;

    iget v1, v0, Lnh3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnh3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnh3;

    invoke-direct {v0, p4}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p4, v0, Lnh3;->h:Ljava/lang/Object;

    iget v1, v0, Lnh3;->j:I

    const/4 v2, 0x0

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lnh3;->e:Lwz3;

    iget-object p0, v0, Lnh3;->d:Lxw3;

    :try_start_0
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p0, v0, Lnh3;->g:J

    iget-object p2, v0, Lnh3;->f:Lm83;

    iget-object p3, v0, Lnh3;->e:Lwz3;

    iget-object v1, v0, Lnh3;->d:Lxw3;

    :try_start_1
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide v7, p0

    move-object p1, p3

    move-object p0, v1

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p1, p3

    goto/16 :goto_5

    :cond_3
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lf23;->a:Ljava/util/List;

    invoke-static {p2}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln23;

    iget-wide v7, p2, Ln23;->a:J

    iget-wide v9, p2, Ln23;->c:J

    if-le p3, v4, :cond_4

    sget-object p2, Lis2;->r:Lxe2;

    goto :goto_1

    :cond_4
    sget-object p2, Lis2;->q:Lxe2;

    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lwz3;->a(JLxe2;)V

    new-instance p2, Lm83;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Lm83;->a:J

    invoke-virtual {p0}, Lxw3;->c()Lye4;

    move-result-object p3

    invoke-interface {p3}, Lye4;->b()J

    move-result-wide p3

    new-instance v1, Loh3;

    invoke-direct {v1, v7, v8, p2, v2}, Loh3;-><init>(JLm83;Lco0;)V

    iput-object p0, v0, Lnh3;->d:Lxw3;

    iput-object p1, v0, Lnh3;->e:Lwz3;

    iput-object p2, v0, Lnh3;->f:Lm83;

    iput-wide v7, v0, Lnh3;->g:J

    iput v5, v0, Lnh3;->j:I

    invoke-virtual {p0, p3, p4, v1, v0}, Lxw3;->i(JLme1;Lu00;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_9

    :goto_2
    check-cast p4, Lqz0;

    if-nez p4, :cond_5

    sget-object p4, Lqz0;->c:Lqz0;

    :cond_5
    sget-object p3, Lqz0;->d:Lqz0;

    if-ne p4, p3, :cond_6

    invoke-interface {p1}, Lwz3;->onCancel()V

    return-object v3

    :cond_6
    sget-object p3, Lqz0;->a:Lqz0;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, Lwz3;->b()V

    return-object v3

    :cond_7
    sget-object p3, Lqz0;->b:Lqz0;

    if-ne p4, p3, :cond_8

    iget-wide p2, p2, Lm83;->a:J

    invoke-interface {p1, p2, p3}, Lwz3;->e(J)V

    :cond_8
    new-instance p2, Ln42;

    invoke-direct {p2, p1, v4}, Ln42;-><init>(Lwz3;B)V

    iput-object p0, v0, Lnh3;->d:Lxw3;

    iput-object p1, v0, Lnh3;->e:Lwz3;

    iput-object v2, v0, Lnh3;->f:Lm83;

    iput v4, v0, Lnh3;->j:I

    invoke-static {p0, v7, v8, p2, v0}, Lxk0;->s(Lxw3;JLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Lxw3;->e:Lyw3;

    iget-object p0, p0, Lyw3;->v:Lf23;

    iget-object p0, p0, Lf23;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_4
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ln23;

    invoke-static {p4}, Lul0;->n(Ln23;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Ln23;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {p1}, Lwz3;->b()V

    return-object v3

    :cond_d
    invoke-interface {p1}, Lwz3;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catch_1
    move-exception p0

    :goto_5
    invoke-interface {p1}, Lwz3;->onCancel()V

    throw p0
.end method

.method public static B(ILjava/lang/String;)Lnb4;
    .locals 2

    new-instance p0, Lnb4;

    new-instance v0, Lop1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lop1;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lnb4;-><init>(Lop1;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final C(Ljava/lang/StringBuilder;Ljava/util/Iterator;Lio3;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio3;->h(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v0, " : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lio3;->h(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, ",\n  "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lio3;->h(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lio3;->h(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(Lbj4;FLgf1;I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x44f2aaf1

    invoke-virtual {v2, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p3, v5

    invoke-virtual {v2, v1}, Lgf1;->d(F)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit8 v7, v5, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x1

    if-eq v7, v9, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v9, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lyi4;->c:Lio3;

    iget v9, v0, Lbj4;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lio3;->g(I)Lyi4;

    move-result-object v7

    sget-object v9, Lwl0;->h:Lr21;

    invoke-virtual {v2, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyv0;

    invoke-virtual {v2, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_3

    move v5, v11

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    or-int/2addr v12, v5

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_4

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v5, v8, :cond_5

    :cond_4
    new-instance v5, Lqd4;

    invoke-direct {v5, v9, v1, v11}, Lqd4;-><init>(Lyv0;FB)V

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lyd1;

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v1

    iget v9, v7, Lyi4;->a:I

    iget-wide v12, v7, Lyi4;->b:J

    invoke-static {v9, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    sget-object v14, Lyi4;->k:Lyi4;

    if-ne v7, v14, :cond_6

    iget v14, v0, Lbj4;->c:I

    if-lez v14, :cond_6

    const-string v15, " "

    invoke-static {v14, v15}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_6
    const-string v14, ""

    :goto_4
    invoke-static {v9, v14}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v8, v14

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v15, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v14

    const-wide v16, 0xe6121519L

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v17}, Lk50;->i(J)J

    move-result-wide v6

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v14, v6, v7, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v7, v1

    const v14, 0x3f333333    # 0.7f

    move/from16 v20, v8

    move-object/from16 v17, v9

    invoke-static {v14, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v8

    invoke-static/range {v20 .. v20}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    invoke-static {v6, v7, v8, v9, v14}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v6

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v1

    const v8, 0x3da3d70a    # 0.08f

    mul-float/2addr v8, v1

    invoke-static {v7, v8, v6}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v6

    sget-object v8, Lpa;->m:Ld20;

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v1

    new-instance v14, Lwl;

    new-instance v11, Lb;

    const/4 v1, 0x3

    invoke-direct {v11, v1}, Lb;-><init>(B)V

    const/4 v1, 0x1

    invoke-direct {v14, v9, v1, v11}, Lwl;-><init>(FZLb;)V

    const/16 v9, 0x30

    invoke-static {v14, v8, v2, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v0, v2, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v2, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v9, v2, Lgf1;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_5
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v2, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, v2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Ldc3;->a:Lcc3;

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v12, v13, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Li30;->a(Lug2;Lgf1;I)V

    sget-wide v0, Lzh0;->c:J

    invoke-interface {v5, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt24;

    iget-wide v7, v6, Lt24;->a:J

    sget-object v9, Lgc1;->h:Lgc1;

    invoke-interface {v5, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt24;

    iget-wide v10, v6, Lt24;->a:J

    const/16 v24, 0x6000

    const v25, 0x3b7aa

    move-object v6, v3

    const/4 v3, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move-wide v15, v10

    const/4 v10, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v2, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v23

    const v23, 0x180180

    move-object/from16 v22, p2

    move-object/from16 v29, v5

    move-wide/from16 v30, v0

    move-object v0, v4

    move-wide/from16 v4, v30

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, p0

    iget v3, v2, Lbj4;->b:I

    const-string v4, " m"

    const/16 v5, 0x64

    if-ge v3, v5, :cond_8

    invoke-static {v3, v4}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    const/16 v6, 0x3e8

    if-ge v3, v6, :cond_9

    div-int/lit8 v3, v3, 0xa

    mul-int/lit8 v3, v3, 0xa

    invoke-static {v3, v4}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x32

    div-int/2addr v3, v5

    sget-object v4, Lll;->a:Lll;

    invoke-static {}, Lll;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "en"

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x2e

    goto :goto_6

    :cond_a
    const/16 v4, 0x2c

    :goto_6
    div-int/lit8 v5, v3, 0xa

    rem-int/lit8 v3, v3, 0xa

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " km"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-wide v4, v1, Lyi4;->b:J

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt24;

    iget-wide v7, v0, Lt24;->a:J

    sget-object v9, Lgc1;->j:Lgc1;

    move-object/from16 v12, v27

    invoke-interface {v1, v12}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt24;

    iget-wide v0, v0, Lt24;->a:J

    const/16 v24, 0x6000

    const v25, 0x3b7aa

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move-wide v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lbl3;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x2

    invoke-direct {v2, v0, v3, v4, v5}, Lbl3;-><init>(Ljava/lang/Object;FIB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final b(FLxj0;Lxj0;Lgf1;I)V
    .locals 9

    const v0, 0x7e8c5023

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgf1;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v6, 0x0

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_7

    new-instance v2, Lso2;

    invoke-direct {v2, v6, v7}, Lso2;-><init>(J)V

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {p3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lvj2;

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    new-instance v8, Lfq1;

    invoke-direct {v8, v6, v7}, Lfq1;-><init>(J)V

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {p3, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lvj2;

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    new-instance v6, Lr5;

    const/16 v7, 0x11

    invoke-direct {v6, v2, v8, v7}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {p3, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lyd1;

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v7, v6}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v6

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_a

    move v4, v5

    :cond_a
    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    if-ne v1, v3, :cond_c

    :cond_b
    new-instance v1, Lzi4;

    invoke-direct {v1, p0, v8, v2}, Lzi4;-><init>(FLvj2;Lvj2;)V

    invoke-virtual {p3, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lia2;

    iget-wide v2, p3, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {p3, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgf1;->b0()V

    iget-boolean v6, p3, Lgf1;->S:Z

    if-eqz v6, :cond_d

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p3, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p3}, Lgf1;->k0()V

    :goto_5
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p3, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p3}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p3, v1}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p3, v5}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Lvd4;

    invoke-direct {v0, p0, p1, p2, p4}, Lvd4;-><init>(FLxj0;Lxj0;I)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final c(Lgf1;Lug2;)V
    .locals 4

    sget-object v0, Lsd;->j:Lsd;

    iget-wide v1, p0, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {p0, p1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p1

    invoke-virtual {p0}, Lgf1;->m()Lhy2;

    move-result-object v2

    sget-object v3, Lyk0;->A:Lpa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgf1;->b0()V

    iget-boolean v3, p0, Lgf1;->S:Z

    if-eqz v3, :cond_0

    sget-object v3, Lrv1;->X:Lnw0;

    invoke-virtual {p0, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgf1;->k0()V

    :goto_0
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, p0, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p0}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p0, p1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lpa;->I:Ljk0;

    invoke-static {v0, p0, p1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgf1;->q(Z)V

    return-void
.end method

.method public static final d(Lfv;Landroid/graphics/RectF;Lgf1;I)V
    .locals 13

    move/from16 v8, p3

    const v0, 0x2cef44e5

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    const/4 v9, 0x5

    if-eqz v2, :cond_b

    iget-boolean v2, p0, Lfv;->F:Z

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lpd4;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v8, v2}, Lpd4;-><init>(Lfv;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    return-void

    :cond_3
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p2, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Ltp;

    const/16 v3, 0x18

    invoke-direct {v4, v2, v3}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lyd1;

    sget-object v3, La94;->a:La94;

    invoke-static {v3, v4, p2}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    sget-object v3, Lhj4;->b:Lq73;

    invoke-static {v3, p2}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    sget-object v4, Lhj4;->d:Lq73;

    invoke-static {v4, p2}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v4

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldj4;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej4;

    sget-object v7, Lej4;->f:Lej4;

    if-ne v3, v7, :cond_a

    if-eqz v4, :cond_a

    iget v1, v4, Ldj4;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, v4, Ldj4;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    if-gtz v3, :cond_6

    move-object v7, v10

    :cond_6
    new-instance v3, Lke4;

    invoke-direct {v3, v1, v7, v10}, Lke4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v4, Ldj4;->d:Lbj4;

    if-eqz v1, :cond_7

    iget v4, v1, Lbj4;->b:I

    if-ltz v4, :cond_7

    const/16 v7, 0x5dd

    if-ge v4, v7, :cond_7

    move-object v10, v1

    :cond_7
    move v1, v0

    iget v0, p0, Lfv;->G:F

    move v4, v1

    iget v1, p0, Lfv;->H:F

    iget-object v7, p0, Lfv;->B:Lt40;

    invoke-virtual {p2, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v5, :cond_9

    :cond_8
    new-instance v12, Lu80;

    invoke-direct {v12, v2, v9}, Lu80;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p2, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lme1;

    new-instance v2, Li72;

    invoke-direct {v2, v3, p0, v10, v9}, Li72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x62090846

    invoke-static {v3, v2, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    shl-int/lit8 v2, v4, 0x6

    and-int/lit16 v2, v2, 0x1c00

    const/high16 v3, 0x30000

    or-int/2addr v2, v3

    move-object v3, v7

    move v7, v2

    move-object v2, v3

    move-object v3, p1

    move-object v6, p2

    move-object v4, v12

    invoke-static/range {v0 .. v7}, Lae4;->e(FFLt40;Landroid/graphics/RectF;Lme1;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lpd4;

    invoke-direct {v2, p0, p1, v8, v1}, Lpd4;-><init>(Lfv;Landroid/graphics/RectF;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    return-void

    :cond_b
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lpd4;

    invoke-direct {v1, p0, p1, v8, v9}, Lpd4;-><init>(Lfv;Landroid/graphics/RectF;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final e(Lb92;Ln23;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lf52;

    iget-object v2, v0, Lf52;->b:Lnc4;

    iget-object v3, v0, Lf52;->a:Lnc4;

    invoke-static {v1}, Lul0;->m(Ln23;)Z

    move-result v4

    iget-wide v5, v1, Ln23;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v3, Lnc4;->d:[Lvr0;

    array-length v11, v4

    invoke-static {v4, v8, v11, v7}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v8, v3, Lnc4;->e:I

    iget-object v4, v2, Lnc4;->d:[Lvr0;

    array-length v11, v4

    invoke-static {v4, v8, v11, v7}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v8, v2, Lnc4;->e:I

    iput-wide v9, v0, Lf52;->c:J

    :cond_0
    invoke-static {v1}, Lul0;->o(Ln23;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ln23;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_0
    if-ge v12, v11, :cond_1

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzj1;

    iget-wide v14, v13, Lzj1;->a:J

    iget-wide v7, v13, Lzj1;->e:J

    invoke-static {v7, v8, v9, v10}, Lso2;->f(JJ)J

    move-result-wide v7

    invoke-virtual {v0, v14, v15, v7, v8}, Lf52;->a(JJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    iget-wide v7, v1, Ln23;->n:J

    invoke-static {v7, v8, v9, v10}, Lso2;->f(JJ)J

    move-result-wide v7

    invoke-virtual {v0, v5, v6, v7, v8}, Lf52;->a(JJ)V

    :cond_2
    invoke-static {v1}, Lul0;->o(Ln23;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v7, v0, Lf52;->c:J

    sub-long v7, v5, v7

    const-wide/16 v11, 0x28

    cmp-long v1, v7, v11

    if-lez v1, :cond_3

    iget-object v1, v3, Lnc4;->d:[Lvr0;

    array-length v4, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v8, v4, v7}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v8, v3, Lnc4;->e:I

    iget-object v1, v2, Lnc4;->d:[Lvr0;

    array-length v3, v1

    invoke-static {v1, v8, v3, v7}, Lim;->b1([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v8, v2, Lnc4;->e:I

    iput-wide v9, v0, Lf52;->c:J

    :cond_3
    iput-wide v5, v0, Lf52;->c:J

    return-void
.end method

.method public static final f(Lxw3;Lu00;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkh3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkh3;

    iget v1, v0, Lkh3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkh3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkh3;

    invoke-direct {v0, p1}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p1, v0, Lkh3;->e:Ljava/lang/Object;

    iget v1, v0, Lkh3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lkh3;->d:Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lkh3;->d:Lxw3;

    iput v2, v0, Lkh3;->f:I

    sget-object p1, Lg23;->b:Lg23;

    invoke-virtual {p0, p1, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lf23;

    iget-object v1, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    invoke-static {v5}, Lul0;->l(Ln23;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public static final g(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    const-string v1, "Both size "

    const-string v2, " and step "

    invoke-static {v1, p0, v2, p1, v0}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p1, p0, v0}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static h(Lgf1;)Lln4;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lph3;->n(Landroid/view/View;)Lln4;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lz14;

    const/16 v2, 0xc

    invoke-direct {v3, v1, v0, v2}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lyd1;

    invoke-static {v1, v3, p0}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    return-object v1
.end method

.method public static final i([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static j(Ly11;Lw14;J)V
    .locals 21

    move-object/from16 v0, p1

    sget-wide v1, Lzh0;->g:J

    iget-object v3, v0, Lw14;->a:Lv14;

    iget-object v3, v3, Lv14;->b:Lq24;

    iget-object v3, v3, Lq24;->a:Lhr3;

    iget-object v8, v3, Lhr3;->n:Lvl3;

    iget-object v9, v3, Lhr3;->m:Lsz3;

    iget-object v10, v3, Lhr3;->p:Lz11;

    invoke-interface/range {p0 .. p0}, Ly11;->m0()Lhl;

    move-result-object v3

    invoke-virtual {v3}, Lhl;->v()J

    move-result-wide v11

    invoke-virtual {v3}, Lhl;->i()Lm70;

    move-result-object v4

    invoke-interface {v4}, Lm70;->k()V

    :try_start_0
    iget-object v4, v3, Lhl;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lyb3;

    const/16 v4, 0x20

    shr-long v5, p2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v14, p2, v6

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v13, v5, v14}, Lyb3;->D(FF)V

    invoke-virtual {v0}, Lw14;->d()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v14, v4

    iget-object v4, v0, Lw14;->b:Lzh2;

    iget-object v15, v0, Lw14;->a:Lv14;

    if-eqz v5, :cond_0

    :try_start_1
    iget v5, v15, Lv14;->f:I

    move-wide/from16 v16, v6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    iget-wide v5, v0, Lw14;->c:J

    move-wide/from16 v19, v1

    shr-long v0, v5, v14

    long-to-int v0, v0

    int-to-float v0, v0

    and-long v5, v5, v16

    long-to-int v1, v5

    int-to-float v1, v1

    move-object v2, v15

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/4 v14, 0x0

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, Lyb3;->i(FFFFI)V

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v1

    move-object v2, v15

    :goto_0
    iget-object v0, v2, Lv14;->b:Lq24;

    iget-object v1, v0, Lq24;->a:Lhr3;

    iget-object v1, v1, Lhr3;->a:Lk14;

    invoke-interface {v1}, Lk14;->c()Lo40;

    move-result-object v6

    const/high16 v1, 0x7fc00000    # Float.NaN

    const-wide/16 v13, 0x10

    if-eqz v6, :cond_2

    cmp-long v2, v19, v13

    if-nez v2, :cond_2

    invoke-interface/range {p0 .. p0}, Ly11;->m0()Lhl;

    move-result-object v2

    invoke-virtual {v2}, Lhl;->i()Lm70;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lq24;->a:Lhr3;

    iget-object v0, v0, Lhr3;->a:Lk14;

    invoke-interface {v0}, Lk14;->a()F

    move-result v1

    :cond_1
    move v7, v1

    invoke-static/range {v4 .. v10}, Lbe2;->m(Lzh2;Lm70;Lo40;FLvl3;Lsz3;Lz11;)V

    goto :goto_2

    :cond_2
    invoke-interface/range {p0 .. p0}, Ly11;->m0()Lhl;

    move-result-object v2

    invoke-virtual {v2}, Lhl;->i()Lm70;

    move-result-object v5

    cmp-long v2, v19, v13

    if-eqz v2, :cond_3

    move-wide/from16 v6, v19

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lq24;->b()J

    move-result-wide v6

    :goto_1
    invoke-static {v1, v6, v7}, Lph3;->u(FJ)J

    move-result-wide v6

    invoke-virtual/range {v4 .. v10}, Lzh2;->i(Lm70;JLvl3;Lsz3;Lz11;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v3, v11, v12}, Lsp4;->b(Lhl;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v11, v12}, Lsp4;->b(Lhl;J)V

    throw v0
.end method

.method public static final k(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lph3;->m()Ln31;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ln31;->c()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    move v4, v3

    :cond_0
    const-string v2, "Not initialized yet"

    invoke-static {v2, v4}, Lxk0;->p(Ljava/lang/String;Z)V

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, Lxk0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ln31;->e:Lk31;

    iget-object v4, v0, Lk31;->b:Lhl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p0, v2, :cond_2

    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Le84;

    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Le84;

    array-length v6, v5

    if-lez v6, :cond_1

    aget-object v3, v5, v3

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v5, p1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lu31;

    invoke-direct {v10, p0}, Lu31;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lhl;->B(Ljava/lang/CharSequence;IIIZLt31;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu31;

    iget v2, p1, Lu31;->c:I

    goto :goto_0

    :cond_2
    move-object v5, p1

    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq v2, v0, :cond_4

    move-object v1, p1

    goto :goto_1

    :cond_3
    move-object v5, p1

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final l(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lph3;->m()Ln31;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Ln31;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final m()Ln31;
    .locals 3

    invoke-static {}, Ln31;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln31;->a()Ln31;

    move-result-object v0

    invoke-virtual {v0}, Ln31;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static n(Landroid/view/View;)Lln4;
    .locals 2

    sget-object v0, Lln4;->v:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lln4;

    invoke-direct {v1, p0}, Lln4;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lln4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final o()Lsm1;
    .locals 15

    sget-object v0, Lph3;->b:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Thunderstorm"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v13, Lzh0;->b:J

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v0, 0x418f5c29    # 17.92f

    const v2, 0x40e0a3d7    # 7.02f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x418b999a    # 17.45f

    const v7, 0x4085c28f    # 4.18f

    const v8, 0x416f851f    # 14.97f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v10, 0x40d8f5c3    # 6.78f

    const v11, 0x40a1eb85    # 5.06f

    const v6, 0x411d1eb8    # 9.82f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40fa8f5c    # 7.83f

    const v9, 0x404b851f    # 3.18f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41280000    # 10.5f

    const v6, 0x4082e148    # 4.09f

    const v7, 0x40ad1eb8    # 5.41f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40f7ae14    # 7.74f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x40f00000    # 7.5f

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x41587ae1    # 13.53f

    const v8, 0x408f0a3d    # 4.47f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40900000    # 4.5f

    const/high16 v11, -0x3f700000    # -4.5f

    const v6, 0x401eb852    # 2.48f

    const/4 v7, 0x0

    const/high16 v8, 0x40900000    # 4.5f

    const v9, -0x3ffeb852    # -2.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x418f5c29    # 17.92f

    const v11, 0x40e0a3d7    # 7.02f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x41128f5c    # 9.16f

    const v8, 0x41a1ae14    # 20.21f

    const v9, 0x40e75c29    # 7.23f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v0, -0x40a8f5c3    # -0.84f

    const v2, -0x4128f5c3    # -0.42f

    const v3, 0x41a0e148    # 20.11f

    const v5, 0x417f3333    # 15.95f

    invoke-static {v5, v3, v0, v2}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const v0, -0x407c28f6    # -1.03f

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, -0x4247ae14    # -0.09f

    const v12, -0x404b851f    # -1.41f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x4128f5c3    # -0.42f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x4079999a    # -1.05f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const v12, 0x3db851ec    # 0.09f

    const v7, -0x4128f5c3    # -0.42f

    const v8, -0x4147ae14    # -0.36f

    const v9, -0x4079999a    # -1.05f

    const v10, -0x415c28f6    # -0.32f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x416b851f    # -0.29f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3f333333    # 0.7f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x41b2b852    # 22.34f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, 0x3db851ec    # 0.09f

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3f866666    # 1.05f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x3f28f5c3    # 0.66f

    const/high16 v12, 0x3e800000    # 0.25f

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3ed70a3d    # 0.42f

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, -0x4151eb85    # -0.34f

    const v7, 0x3e8f5c29    # 0.28f

    const/4 v8, 0x0

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x420a3d71    # -0.12f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, 0x3e6b851f    # 0.23f

    const v12, -0x40a66666    # -0.85f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x417f3333    # 15.95f

    const v12, 0x41a0e148    # 20.11f

    const v7, 0x41835c29    # 16.42f

    const/high16 v8, 0x41a40000    # 20.5f

    const v9, 0x4181c28f    # 16.22f

    const v10, 0x41a1eb85    # 20.24f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v4, Lzq3;

    invoke-direct {v4, v13, v14}, Lzq3;-><init>(J)V

    const v0, 0x4111999a    # 9.1f

    const v2, 0x419d70a4    # 19.68f

    const v3, 0x41a0e148    # 20.11f

    const v5, 0x411f3333    # 9.95f

    invoke-static {v5, v3, v0, v2}, Ls33;->h(FFFF)Liv2;

    move-result-object v6

    const v0, -0x407c28f6    # -1.03f

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, -0x4247ae14    # -0.09f

    const v12, -0x404b851f    # -1.41f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x4128f5c3    # -0.42f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x4079999a    # -1.05f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const v12, 0x3db851ec    # 0.09f

    const v7, -0x4128f5c3    # -0.42f

    const v8, -0x4147ae14    # -0.36f

    const v9, -0x4079999a    # -1.05f

    const v10, -0x415c28f6    # -0.32f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, -0x40200000    # -1.75f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x416b851f    # -0.29f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3f333333    # 0.7f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const v2, 0x41b2b852    # 22.34f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, 0x3db851ec    # 0.09f

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3f866666    # 1.05f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v11, 0x40f80000    # 7.75f

    const/high16 v12, 0x41c00000    # 24.0f

    const v7, 0x40e8f5c3    # 7.28f

    const v8, 0x41bf5c29    # 23.92f

    const v9, 0x40f0a3d7    # 7.52f

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, -0x4151eb85    # -0.34f

    const v7, 0x3e8f5c29    # 0.28f

    const/4 v8, 0x0

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x420a3d71    # -0.12f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, 0x3e6b851f    # 0.23f

    const v12, -0x40a66666    # -0.85f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3e947ae1    # 0.29f

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x411f3333    # 9.95f

    const v12, 0x41a0e148    # 20.11f

    const v7, 0x4126b852    # 10.42f

    const/high16 v8, 0x41a40000    # 20.5f

    const v9, 0x4123851f    # 10.22f

    const v10, 0x41a1eb85    # 20.24f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lph3;->b:Lsm1;

    return-object v0
.end method

.method public static final p()Lsm1;
    .locals 13

    sget-object v0, Lph3;->c:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Usb"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x40b33333    # -0.8f

    const v6, 0x3ed1eb85    # 0.41f

    const/4 v7, 0x0

    const v8, 0x3f266666    # 0.65f

    const v9, -0x410f5c29    # -0.47f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3fd51eb8    # -2.67f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, -0x40b33333    # -0.8f

    const/4 v11, 0x0

    const v6, -0x41b33333    # -0.2f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x40e66666    # -0.6f

    const v9, -0x4175c28f    # -0.27f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x402ae148    # 2.67f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x43dc28f6    # -0.01f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const v0, -0x3ffb851f    # -2.07f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x3f91eb85    # 1.14f

    const v11, -0x3fe47ae1    # -2.43f

    const v6, 0x3f547ae1    # 0.83f

    const v7, -0x411eb852    # -0.44f

    const v8, 0x3fb0a3d7    # 1.38f

    const v9, -0x4051eb85    # -1.36f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x403d70a4    # -1.52f

    const v11, -0x4031eb85    # -1.61f

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x40bae148    # -0.77f

    const v8, -0x40bae148    # -0.77f

    const v9, -0x404ccccd    # -1.4f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x4099999a    # 4.8f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x40c4cccd    # 6.15f

    const v7, 0x40cf5c29    # 6.48f

    const v8, 0x4099999a    # 4.8f

    const v9, 0x40f2e148    # 7.59f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v10, 0x3f99999a    # 1.2f

    const v11, 0x3ff70a3d    # 1.93f

    const/4 v6, 0x0

    const v7, 0x3f59999a    # 0.85f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v0, 0x40433333    # 3.05f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x406f5c29    # -1.13f

    const v11, 0x401f5c29    # 2.49f

    const v6, -0x40a3d70a    # -0.86f

    const v7, 0x3ee66666    # 0.45f

    const v8, -0x404e147b    # -1.39f

    const v9, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3fc51eb8    # 1.54f

    const v11, 0x3fca3d71    # 1.58f

    const v6, 0x3e3851ec    # 0.18f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, 0x3f4a3d71    # 0.79f

    const v9, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x40333333    # 2.8f

    const v11, -0x3ff851ec    # -2.12f

    const v6, 0x3fbae148    # 1.46f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x40333333    # 2.8f

    const v9, -0x40cccccd    # -0.7f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x40666666    # -1.2f

    const v11, -0x40066666    # -1.95f

    const/4 v6, 0x0

    const v7, -0x40a66666    # -0.85f

    const v8, -0x41051eb8    # -0.49f

    const v9, -0x4035c28f    # -1.58f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Liv2;->n(F)V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v6, 0x41980000    # 19.0f

    const v7, 0x40ee6666    # 7.45f

    const v8, 0x41946666    # 18.55f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lph3;->c:Lsm1;

    return-object v0
.end method

.method public static final q()Lsm1;
    .locals 13

    sget-object v0, Lph3;->d:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.VisibilityOff"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x40d00000    # 6.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3fbae148    # 1.46f

    const/4 v6, 0x0

    const v7, 0x3f028f5c    # 0.51f

    const v8, -0x42333333    # -0.1f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4043d70a    # 3.06f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x404b851f    # 3.18f

    const v11, -0x3f6f0a3d    # -4.53f

    const v6, 0x3fb1eb85    # 1.39f

    const v7, -0x40628f5c    # -1.23f

    const v8, 0x401f5c29    # 2.49f

    const v9, -0x3fceb852    # -2.77f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x41aa28f6    # 21.27f

    const v7, 0x40e3851f    # 7.11f

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v10, -0x3f970a3d    # -3.64f

    const v11, 0x3f11eb85    # 0.57f

    const v6, -0x405d70a4    # -1.27f

    const/4 v7, 0x0

    const v8, -0x3fe0a3d7    # -2.49f

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x400ae148    # 2.17f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fbc28f6    # 1.47f

    const v11, -0x418a3d71    # -0.24f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3f75c28f    # 0.96f

    const v9, -0x418a3d71    # -0.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x402d70a4    # 2.71f

    const v2, 0x404a3d71    # 3.16f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ffc28f6    # 1.97f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41380000    # 11.5f

    const v6, 0x4043d70a    # 3.06f

    const v7, 0x40fa8f5c    # 7.83f

    const v8, 0x3fe28f5c    # 1.77f

    const v9, 0x41187ae1    # 9.53f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41980000    # 19.0f

    const v6, 0x402eb852    # 2.73f

    const v7, 0x417e3d71    # 15.89f

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v10, 0x4089eb85    # 4.31f

    const v11, -0x40ae147b    # -0.82f

    const v6, 0x3fc28f5c    # 1.52f

    const/4 v7, 0x0

    const v8, 0x403e147b    # 2.97f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x402e147b    # 2.72f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x408428f6    # 4.13f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v10, -0x404a3d71    # -1.42f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3efae148    # 0.49f

    const v11, -0x3ff70a3d    # -2.14f

    const/4 v6, 0x0

    const v7, -0x40bae148    # -0.77f

    const v8, 0x3e3851ec    # 0.18f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, -0x428a3d71    # -0.06f

    const v11, 0x3f11eb85    # 0.57f

    const v6, -0x430a3d71    # -0.03f

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x428a3d71    # -0.06f

    const v9, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x4270a3d7    # -0.07f

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x0

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x41623d71    # 14.14f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v10, -0x3ff70a3d    # -2.14f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x4050a3d7    # -1.37f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x416f851f    # 14.97f

    const v2, 0x4132b852    # 11.17f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v10, -0x3fd70a3d    # -2.64f

    const v11, -0x3fd70a3d    # -2.64f

    const v6, -0x41e66666    # -0.15f

    const v7, -0x404ccccd    # -1.4f

    const/high16 v8, -0x40600000    # -1.25f

    const v9, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4028f5c3    # 2.64f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lph3;->d:Lsm1;

    return-object v0
.end method

.method public static final r(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final s([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v2, p0, v0}, Lim;->V0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, Lim;->R0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final t(Lvl3;Lvl3;F)Lvl3;
    .locals 11

    new-instance v0, Lvl3;

    iget-wide v1, p0, Lvl3;->a:J

    iget-wide v3, p1, Lvl3;->a:J

    invoke-static {p2, v1, v2, v3, v4}, Lk50;->O(FJJ)J

    move-result-wide v2

    iget-wide v4, p0, Lvl3;->b:J

    iget-wide v6, p1, Lvl3;->b:J

    const/16 v1, 0x20

    shr-long v8, v4, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v6, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8, v9, p2}, Lul0;->L(FFF)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v9

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4, v5, p2}, Lul0;->L(FFF)F

    move-result v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long/2addr v5, v1

    and-long/2addr v7, v9

    or-long v4, v5, v7

    iget p0, p0, Lvl3;->c:F

    iget p1, p1, Lvl3;->c:F

    invoke-static {p0, p1, p2}, Lul0;->L(FFF)F

    move-result v1

    invoke-direct/range {v0 .. v5}, Lvl3;-><init>(FJJ)V

    return-object v0
.end method

.method public static final u(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Lzh0;->c(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lzh0;->b(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public static final v(Lxw3;Lvd1;Lke;Lf23;Lu00;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v7, Lis2;->p:Lxe2;

    instance-of v4, v3, Llh3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Llh3;

    iget v5, v4, Llh3;->h:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llh3;->h:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Llh3;

    invoke-direct {v4, v3}, Ldo0;-><init>(Lco0;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Llh3;->g:Ljava/lang/Object;

    iget v4, v8, Llh3;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v8, Llh3;->f:Lj83;

    iget-object v1, v8, Llh3;->e:Lvd1;

    iget-object v2, v8, Llh3;->d:Lxw3;

    :try_start_0
    invoke-static {v3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v8, Llh3;->e:Lvd1;

    iget-object v0, v8, Llh3;->d:Lxw3;

    :try_start_1
    invoke-static {v3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v3, v2, Lf23;->a:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ln23;

    iget v2, v2, Lf23;->e:I

    and-int/2addr v2, v11

    const/4 v3, -0x1

    sget-object v13, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_8

    iget-wide v4, v12, Ln23;->c:J

    iget-object v2, v1, Lvd1;->d:Ljava/lang/Object;

    check-cast v2, Lz04;

    iget-object v6, v2, Lz04;->d:Lm02;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lm02;->d()Lx14;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lz04;->i()Z

    move-result v6

    if-eqz v6, :cond_5

    iput v3, v2, Lz04;->t:I

    iget-object v3, v2, Lz04;->l:Lia1;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lia1;->a(Lia1;)V

    :cond_4
    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v2

    move-wide v3, v4

    const/4 v5, 0x0

    sget-object v6, Lis2;->p:Lxe2;

    invoke-virtual/range {v1 .. v6}, Lvd1;->d(Li14;JZLxe2;)J

    move v2, v11

    goto :goto_2

    :cond_5
    move v2, v9

    :goto_2
    if-eqz v2, :cond_12

    :try_start_2
    invoke-virtual {v12}, Ln23;->a()V

    iget-wide v2, v12, Ln23;->a:J

    new-instance v4, Lhk2;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, Lhk2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v8, Llh3;->d:Lxw3;

    iput-object v1, v8, Llh3;->e:Lvd1;

    iput v11, v8, Llh3;->h:I

    invoke-static {v0, v2, v3, v4, v8}, Lxk0;->s(Lxw3;JLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_e

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v0, Lxw3;->e:Lyw3;

    iget-object v0, v0, Lyw3;->v:Lf23;

    iget-object v0, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v9, v2, :cond_7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln23;

    invoke-static {v3}, Lul0;->n(Ln23;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ln23;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lvd1;->c()V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lvd1;->c()V

    throw v0

    :cond_8
    move-object/from16 v2, p2

    iget v14, v2, Lke;->a:I

    if-eq v14, v11, :cond_a

    if-eq v14, v10, :cond_9

    sget-object v2, Lis2;->r:Lxe2;

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_9
    sget-object v2, Lis2;->q:Lxe2;

    goto :goto_5

    :cond_a
    move-object v6, v7

    :goto_6
    iget-wide v4, v12, Ln23;->c:J

    iget-object v2, v1, Lvd1;->d:Ljava/lang/Object;

    check-cast v2, Lz04;

    invoke-virtual {v2}, Lz04;->i()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v15

    iget-object v15, v15, Li14;->a:Loj;

    iget-object v15, v15, Loj;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_d

    iget-object v15, v2, Lz04;->d:Lm02;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lm02;->d()Lx14;

    move-result-object v15

    if-eqz v15, :cond_d

    iget-object v15, v2, Lz04;->l:Lia1;

    if-eqz v15, :cond_b

    invoke-static {v15}, Lia1;->a(Lia1;)V

    :cond_b
    iput-wide v4, v2, Lz04;->o:J

    iput v3, v2, Lz04;->t:I

    invoke-virtual {v2, v11}, Lz04;->e(Z)V

    invoke-virtual {v2}, Lz04;->l()Li14;

    move-result-object v3

    iget-wide v4, v2, Lz04;->o:J

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lvd1;->d(Li14;JZLxe2;)J

    move-result-wide v2

    if-lt v14, v10, :cond_c

    iput-boolean v11, v1, Lvd1;->b:Z

    new-instance v4, Li24;

    invoke-direct {v4, v2, v3}, Li24;-><init>(J)V

    iput-object v4, v1, Lvd1;->c:Ljava/lang/Object;

    :cond_c
    move v2, v11

    goto :goto_7

    :cond_d
    move v2, v9

    :goto_7
    if-eqz v2, :cond_12

    :try_start_3
    new-instance v2, Lj83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v11

    iput-boolean v3, v2, Lj83;->a:Z

    iget-wide v3, v12, Ln23;->a:J

    new-instance v5, Ldh;

    const/16 v7, 0x17

    invoke-direct {v5, v1, v6, v2, v7}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v8, Llh3;->d:Lxw3;

    iput-object v1, v8, Llh3;->e:Lvd1;

    iput-object v2, v8, Llh3;->f:Lj83;

    iput v10, v8, Llh3;->h:I

    invoke-static {v0, v3, v4, v5, v8}, Lxk0;->s(Lxw3;JLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_f

    :cond_e
    return-object v13

    :cond_f
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v2, v2, Lj83;->a:Z

    if-eqz v2, :cond_11

    iget-object v0, v0, Lxw3;->e:Lyw3;

    iget-object v0, v0, Lyw3;->v:Lf23;

    iget-object v0, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_9
    if-ge v9, v2, :cond_11

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln23;

    invoke-static {v3}, Lul0;->n(Ln23;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Ln23;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Lvd1;->c()V

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lvd1;->c()V

    throw v0

    :cond_12
    :goto_a
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.method public static final w([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, Lqo1;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lph3;->i([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, Lph3;->i([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lph3;->i([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lph3;->i([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static final x(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lim;->V0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lim;->R0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final y(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lim;->V0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lim;->R0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final z(Lxw3;Lwz3;Lf23;Lu00;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lmh3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmh3;

    iget v1, v0, Lmh3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmh3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmh3;

    invoke-direct {v0, p3}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p3, v0, Lmh3;->g:Ljava/lang/Object;

    iget v1, v0, Lmh3;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lmh3;->e:Lwz3;

    iget-object p0, v0, Lmh3;->d:Lxw3;

    :try_start_0
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lmh3;->f:Ln23;

    iget-object p1, v0, Lmh3;->e:Lwz3;

    iget-object p2, v0, Lmh3;->d:Lxw3;

    :try_start_1
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lf23;->a:Ljava/util/List;

    invoke-static {p2}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln23;

    iget-wide v7, p2, Ln23;->a:J

    iput-object p0, v0, Lmh3;->d:Lxw3;

    iput-object p1, v0, Lmh3;->e:Lwz3;

    iput-object p2, v0, Lmh3;->f:Ln23;

    iput v5, v0, Lmh3;->h:I

    invoke-static {p0, v7, v8, v0}, Lxk0;->j(Lxw3;JLdo0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    check-cast p3, Ln23;

    if-eqz p3, :cond_a

    iget-wide v7, p3, Ln23;->c:J

    invoke-virtual {p0}, Lxw3;->c()Lye4;

    move-result-object v1

    iget-byte v9, p2, Ln23;->i:B

    invoke-static {v1, v9}, Lxk0;->S(Lye4;I)F

    move-result v1

    iget-wide v9, p2, Ln23;->c:J

    invoke-static {v9, v10, v7, v8}, Lso2;->e(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lso2;->d(J)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_4

    move p2, v5

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    if-eqz p2, :cond_a

    sget-object p2, Lqh3;->a:Lxe2;

    invoke-interface {p1, v7, v8, p2}, Lwz3;->a(JLxe2;)V

    iget-wide p2, p3, Ln23;->a:J

    new-instance v1, Ln42;

    invoke-direct {v1, p1, v5}, Ln42;-><init>(Lwz3;B)V

    iput-object p0, v0, Lmh3;->d:Lxw3;

    iput-object p1, v0, Lmh3;->e:Lwz3;

    iput-object v2, v0, Lmh3;->f:Ln23;

    iput v4, v0, Lmh3;->h:I

    invoke-static {p0, p2, p3, v1, v0}, Lxk0;->s(Lxw3;JLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, Lxw3;->e:Lyw3;

    iget-object p0, p0, Lyw3;->v:Lf23;

    iget-object p0, p0, Lf23;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_4
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln23;

    invoke-static {p3}, Lul0;->n(Ln23;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Ln23;->a()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Lwz3;->b()V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Lwz3;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_5
    sget-object p0, La94;->a:La94;

    return-object p0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lwz3;->onCancel()V

    throw p0
.end method
