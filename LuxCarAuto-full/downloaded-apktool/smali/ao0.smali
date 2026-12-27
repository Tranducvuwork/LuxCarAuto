.class public abstract Lao0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwn0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Lvf;->a:Lr21;

    new-instance v1, Lwn0;

    sget-wide v2, Lzh0;->c:J

    sget-wide v4, Lzh0;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v8

    invoke-static {v0, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Lwn0;-><init>(JJJJJ)V

    sput-object v1, Lao0;->a:Lwn0;

    return-void
.end method

.method public static final a(Lwn0;Lug2;Lxj0;Lgf1;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v3, -0x1f76910f

    invoke-virtual {v0, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    move-object/from16 v6, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v5, v7, :cond_6

    move v5, v15

    goto :goto_4

    :cond_6
    move v5, v14

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lzn0;->a:Ld20;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/16 v13, 0x1c

    const/high16 v7, 0x40400000    # 3.0f

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v5

    iget-wide v6, v2, Lwn0;->a:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v5, v6, v7, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    sget-object v6, Lor1;->b:Lor1;

    invoke-static {v5, v6}, Lcd;->h0(Lug2;Lor1;)Lug2;

    move-result-object v5

    const/4 v6, 0x0

    sget v7, Lzn0;->d:F

    invoke-static {v5, v6, v7, v15}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v5

    invoke-static {v0}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v6

    invoke-static {v5, v6, v15}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v5

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    sget-object v6, Lit0;->d:Lul;

    sget-object v7, Lpa;->p:Lc20;

    invoke-static {v6, v7, v0, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v7, v0, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v0, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v9, v0, Lgf1;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_5
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lqi0;->a:Lqi0;

    invoke-virtual {v4, v5, v0, v3}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, La7;

    const/16 v5, 0x8

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, La7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final b(Lug2;Lwn0;Lyd1;Lgf1;II)V
    .locals 8

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    invoke-virtual {p3, p2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {p3, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lrg2;->a:Lrg2;

    :cond_6
    if-eqz v3, :cond_7

    sget-object p1, Lao0;->a:Lwn0;

    :cond_7
    new-instance v0, Lr70;

    invoke-direct {v0, p2, p1, v1}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0xeebf658

    invoke-static {v1, v0, p3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, Lao0;->a(Lwn0;Lug2;Lxj0;Lgf1;I)V

    :goto_6
    move-object v3, p0

    move-object v4, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, Lgf1;->R()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, Lnh;

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lnh;-><init>(Lug2;Lwn0;Lyd1;II)V

    iput-object v2, p0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLwn0;Lug2;Lne1;Lwd1;Lgf1;I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v8, p6

    move/from16 v1, p7

    const v2, -0x774762b3

    invoke-virtual {v8, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v8, v0}, Lgf1;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v1, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v8, v11}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v8, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v8, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v8, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v1

    if-nez v4, :cond_b

    invoke-virtual {v8, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v2

    const v7, 0x12492

    const/4 v10, 0x1

    if-eq v4, v7, :cond_c

    move v4, v10

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v8, v7, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, Lzn0;->a:Ld20;

    sget v7, Lzn0;->c:F

    new-instance v9, Lwl;

    new-instance v3, Lb;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lb;-><init>(B)V

    invoke-direct {v9, v7, v10, v3}, Lwl;-><init>(FZLb;)V

    and-int/lit8 v3, v2, 0x70

    if-ne v3, v5, :cond_d

    move v3, v10

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_e

    move v5, v10

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v3, v5

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v5, v3, :cond_10

    :cond_f
    new-instance v5, Lr30;

    invoke-direct {v5, v11, v15, v10}, Lr30;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lwd1;

    const/16 v3, 0xc

    invoke-static {v13, v11, v0, v5, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v6, 0x42e00000    # 112.0f

    const/high16 v5, 0x438c0000    # 280.0f

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v3, v6, v10, v5, v10}, Lfo3;->m(Lug2;FFFF)Lug2;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v7, v5, v6}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v3

    const/16 v5, 0x36

    invoke-static {v9, v4, v8, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v5, v8, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v7, v8, Lgf1;->S:Z

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_11

    invoke-virtual {v8, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_a
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-nez v14, :cond_12

    const v3, -0x5f3ebcd6

    invoke-virtual {v8, v3}, Lgf1;->X(I)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    move/from16 v16, v2

    goto :goto_d

    :cond_12
    const v3, -0x5f3ebcd5

    invoke-virtual {v8, v3}, Lgf1;->X(I)V

    sget v19, Lzn0;->e:F

    const/16 v20, 0x0

    const/16 v23, 0x2

    sget-object v18, Lrg2;->a:Lrg2;

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Lfo3;->j(Lug2;FFFFI)Lug2;

    move-result-object v3

    sget-object v10, Lpa;->b:Le20;

    const/4 v0, 0x0

    invoke-static {v10, v0}, Li30;->c(Le20;Z)Lia2;

    move-result-object v10

    iget-wide v0, v8, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v8}, Lgf1;->b0()V

    move/from16 v16, v2

    iget-boolean v2, v8, Lgf1;->S:Z

    if-eqz v2, :cond_13

    invoke-virtual {v8, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_b
    invoke-static {v7, v8, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v8, v6, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v11, :cond_14

    iget-wide v0, v12, Lwn0;->c:J

    goto :goto_c

    :cond_14
    iget-wide v0, v12, Lwn0;->e:J

    :goto_c
    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v2, v8, v1}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lgf1;->q(Z)V

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    :goto_d
    if-eqz v11, :cond_15

    iget-wide v0, v12, Lwn0;->b:J

    :goto_e
    move-wide/from16 v19, v0

    goto :goto_f

    :cond_15
    iget-wide v0, v12, Lwn0;->d:J

    goto :goto_e

    :goto_f
    sget-byte v27, Lzn0;->b:B

    sget-wide v21, Lzn0;->h:J

    sget-object v23, Lzn0;->i:Lgc1;

    sget-wide v28, Lzn0;->j:J

    sget-wide v24, Lzn0;->k:J

    new-instance v2, Lq24;

    const/16 v30, 0x0

    const v31, 0xfd7f78

    const/16 v26, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v31}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    new-instance v1, Liw1;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Liw1;-><init>(FZ)V

    and-int/lit8 v0, v16, 0xe

    const/high16 v4, 0x180000

    or-int v9, v0, v4

    const/16 v10, 0x3b8

    move/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move/from16 v11, v17

    invoke-static/range {v0 .. v10}, Lk50;->e(Ljava/lang/String;Lug2;Lq24;IZIILgy;Lgf1;II)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_16
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_10
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Ln10;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p7

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v7}, Ln10;-><init>(Ljava/lang/String;ZLwn0;Lug2;Lne1;Lwd1;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_17
    return-void
.end method
