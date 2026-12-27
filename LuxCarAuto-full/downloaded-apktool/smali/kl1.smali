.class public abstract Lkl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcj4;

.field public static final b:Ldh0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcj4;

    const/16 v6, 0xc

    const/16 v7, 0x10cc

    const/4 v1, 0x3

    const/16 v2, 0xe6

    const/4 v3, 0x0

    const-string v4, "Ph\u00f9ng Khoang"

    const-string v5, "21:30"

    invoke-direct/range {v0 .. v7}, Lcj4;-><init>(IIILjava/lang/String;Ljava/lang/String;II)V

    sput-object v0, Lkl1;->a:Lcj4;

    new-instance v1, Ldh0;

    sget-object v3, Lyi4;->e:Lyi4;

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/16 v2, 0x32

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Ldh0;-><init>(ILyi4;ILjava/lang/String;I)V

    sput-object v1, Lkl1;->b:Ldh0;

    return-void
.end method

.method public static final a(Lbz2;Lgf1;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, -0x2650b283

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lbz2;->k:Landroid/graphics/Bitmap;

    iget-object v12, v0, Lbz2;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, Lbz2;->g:Landroid/graphics/Bitmap;

    :cond_2
    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v3, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    sget-wide v7, Lzh0;->b:J

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v3, v7, v8, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const-wide v7, 0xff2a2f36L

    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v3, v13, v7, v8, v5}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v3

    invoke-static {v3, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    sget-object v5, Lpa;->m:Ld20;

    new-instance v7, Lwl;

    new-instance v8, Lb;

    const/4 v14, 0x3

    invoke-direct {v8, v14}, Lb;-><init>(B)V

    invoke-direct {v7, v4, v9, v8}, Lwl;-><init>(FZLb;)V

    const/16 v4, 0x36

    invoke-static {v7, v5, v6, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v6, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v8, v6, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v8, :cond_3

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_2
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    sget-object v14, Lpa;->f:Le20;

    invoke-static {v14, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v14

    iget-wide v9, v6, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v6, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v13, v6, Lgf1;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_3
    invoke-static {v8, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v7, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-nez v1, :cond_5

    const v1, 0x32fb7210

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    move-object v11, v4

    move-object v13, v5

    move-object v9, v7

    move-object v10, v8

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const v9, 0x32fb7211

    invoke-virtual {v6, v9}, Lgf1;->X(I)V

    new-instance v9, Lje;

    invoke-direct {v9, v1}, Lje;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    move-object v1, v7

    const/16 v7, 0x1b0

    move-object v2, v8

    const/16 v8, 0xf8

    move-object v10, v2

    const/4 v2, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move-object v13, v5

    const/4 v5, 0x0

    move-object/from16 v28, v9

    move-object v9, v1

    move-object/from16 v1, v28

    invoke-static/range {v1 .. v8}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1}, Liw1;-><init>(FZ)V

    new-instance v3, Lwl;

    new-instance v4, Lb;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lb;-><init>(B)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v3, v5, v1, v4}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->p:Lc20;

    const/4 v5, 0x6

    invoke-static {v3, v4, v6, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v7, v6, Lgf1;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_6
    invoke-static {v10, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v9, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v0, Lbz2;->h:Lke;

    if-nez v2, :cond_7

    const v2, -0x1d63dfba    # -1.4400088E21f

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    move-object v1, v0

    move v0, v3

    move-object/from16 v25, v12

    const/16 v26, 0x11

    goto :goto_9

    :cond_7
    const/4 v3, 0x0

    const v4, -0x1d63dfb9    # -1.440009E21f

    invoke-virtual {v6, v4}, Lgf1;->X(I)V

    iget-object v4, v0, Lbz2;->a:Ljava/lang/String;

    const-string v5, "road-signs"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Leh0;->a:Leh0;

    iget v2, v2, Lke;->a:I

    invoke-static {v2}, Leh0;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    move/from16 v19, v3

    goto :goto_8

    :cond_8
    iget-object v2, v0, Lbz2;->d:Ljava/lang/String;

    goto :goto_7

    :goto_8
    sget-wide v3, Lzh0;->c:J

    const/16 v5, 0x1e

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v7

    move-wide v6, v7

    sget-object v8, Lgc1;->j:Lgc1;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v20, 0x11

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    const v22, 0x186180

    move/from16 v0, v25

    move-object/from16 v25, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-object/from16 v1, p0

    :goto_9
    iget-object v2, v1, Lbz2;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    iget-object v2, v1, Lbz2;->l:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    const-wide v3, 0xffe6e9eeL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    invoke-static/range {v26 .. v26}, Lei3;->A(I)J

    move-result-wide v6

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x6180

    const v24, 0x3afaa

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const v1, 0x7aec868c

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    const-wide v1, 0xff9aa3aeL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v3

    const/16 v1, 0xd

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v1

    const/16 v23, 0x6000

    const v24, 0x3bfea

    move-wide v6, v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p1

    move-object/from16 v1, v25

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    :goto_a
    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const v1, -0x1d5aa301

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    invoke-virtual {v6, v1}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_b
    const/16 v26, 0x11

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Ll0;

    move-object/from16 v2, p0

    move/from16 v3, p2

    move/from16 v4, v26

    invoke-direct {v1, v2, v3, v4}, Ll0;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final b(Lbz2;ZLjava/lang/String;ZZLyd1;Lgf1;I)V
    .locals 15

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v1, -0x1aa7213

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    move/from16 v11, p1

    invoke-virtual {v0, v11}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v7, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_3

    invoke-virtual {v0, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move/from16 v9, p3

    invoke-virtual {v0, v9}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_4

    :cond_5
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_7

    move v2, v5

    goto :goto_6

    :cond_7
    move v2, v4

    :goto_6
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f100a61

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lil1;

    move-object v12, p0

    invoke-direct/range {v8 .. v14}, Lil1;-><init>(ZLjava/lang/String;ZLbz2;ZLyd1;)V

    const v2, -0x133ae55e

    invoke-static {v2, v8, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3, v4}, Lhe4;->f(Ljava/lang/String;Lxj0;Lgf1;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Ljl1;

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Ljl1;-><init>(Lbz2;ZLjava/lang/String;ZZLyd1;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final c(ILgf1;)V
    .locals 14

    move-object v7, p1

    const v0, -0x5733e883

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-nez v0, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Ltp;

    const/4 v0, 0x6

    invoke-direct {v4, v3, v0}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lyd1;

    sget-object v0, La94;->a:La94;

    invoke-static {v0, v4, p1}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    sget-object v0, Lhj4;->d:Lq73;

    invoke-static {v0, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v0

    sget-object v4, Lhj4;->f:Lq73;

    invoke-static {v4, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v4

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldj4;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v6, Ldj4;->e:Lcj4;

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    new-instance v0, Llk3;

    invoke-direct {v0, v3}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v0

    check-cast v10, Llk3;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    iget-object v0, v10, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v11, "hud_signs_without_route"

    invoke-static {v0, v11, v2, p1}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v0

    :cond_5
    move-object v11, v0

    check-cast v11, Lvj2;

    if-nez v9, :cond_8

    if-eqz v6, :cond_8

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v0, Ltb3;->a:Ldh0;

    invoke-static {v6}, Lbr1;->v(Ldj4;)Ldh0;

    move-result-object v0

    iget-object v12, v6, Ldj4;->f:Ljava/lang/String;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_6

    const-string v13, "com.waze"

    :cond_6
    invoke-static {v3, v0, v12, v13}, Ltb3;->b(Landroid/content/Context;Ldh0;Ljava/lang/String;Ljava/lang/String;)Lbz2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_2
    nop

    instance-of v12, v0, Lsa3;

    if-eqz v12, :cond_7

    move-object v0, v8

    :cond_7
    check-cast v0, Lbz2;

    move-object v12, v0

    goto :goto_3

    :cond_8
    move-object v12, v8

    :goto_3
    if-nez v12, :cond_b

    if-eqz v9, :cond_9

    :try_start_1
    sget-object v0, Lij4;->a:Lij4;

    invoke-static {v6}, Lbr1;->v(Ldj4;)Ldh0;

    move-result-object v6

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v9, v6, v4}, Lij4;->d(Landroid/content/Context;Lcj4;Ldh0;Ljava/lang/String;)Lbz2;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v0, Lij4;->a:Lij4;

    sget-object v6, Lkl1;->a:Lcj4;

    sget-object v13, Lkl1;->b:Ldh0;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v6, v13, v4}, Lij4;->d(Landroid/content/Context;Lcj4;Ldh0;Ljava/lang/String;)Lbz2;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    nop

    instance-of v3, v0, Lsa3;

    if-nez v3, :cond_a

    move-object v8, v0

    :cond_a
    check-cast v8, Lbz2;

    goto :goto_5

    :cond_b
    move-object v8, v12

    :goto_5
    if-nez v9, :cond_c

    if-nez v12, :cond_c

    move v0, v1

    goto :goto_6

    :cond_c
    move v0, v2

    :goto_6
    if-eqz v12, :cond_d

    move v4, v2

    goto :goto_7

    :cond_d
    move v4, v1

    :goto_7
    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    if-ne v6, v5, :cond_f

    :cond_e
    new-instance v6, Lhl1;

    invoke-direct {v6, v10, v11, v2}, Lhl1;-><init>(Llk3;Lvj2;B)V

    invoke-virtual {p1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lyd1;

    sget-object v2, Lbz2;->m:Lt83;

    move v5, v1

    move-object v1, v8

    const/16 v8, 0x188

    const-string v3, "Wazemod"

    move v2, v0

    invoke-static/range {v1 .. v8}, Lkl1;->b(Lbz2;ZLjava/lang/String;ZZLyd1;Lgf1;I)V

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_8
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Ljk0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ljk0;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_11
    return-void
.end method

.method public static final d(ILgf1;)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v8, p1

    const v0, 0x47ef973f

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v8, v4, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lfl0;->a:Lwj;

    if-nez v0, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Ltp;

    const/4 v0, 0x5

    invoke-direct {v5, v4, v0}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lyd1;

    sget-object v0, La94;->a:La94;

    invoke-static {v0, v5, v8}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    sget-object v0, Lne4;->d:Lq73;

    invoke-static {v0, v8}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v0

    sget-object v5, Lcom/carluxury/auto/notify/CarNotificationListener;->j:Lgu3;

    invoke-static {v5, v8}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v5

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke4;

    invoke-static {v0}, Lbr1;->u(Lke4;)Ldh0;

    move-result-object v0

    invoke-virtual {v0}, Ldh0;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lkl1;->b:Ldh0;

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_1
    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    new-instance v9, Llk3;

    invoke-direct {v9, v4}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Llk3;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    iget-object v10, v9, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v11, "hud_signs_without_route"

    invoke-static {v10, v11, v3, v8}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v10

    :cond_5
    check-cast v10, Lvj2;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbz2;

    const-string v12, "vn.vietmap.live"

    const/4 v13, 0x0

    if-nez v11, :cond_7

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Ldh0;->b()Z

    move-result v11

    if-nez v11, :cond_7

    :try_start_0
    invoke-static {v4, v0, v13, v12}, Ltb3;->b(Landroid/content/Context;Ldh0;Ljava/lang/String;Ljava/lang/String;)Lbz2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v11, Lsa3;

    invoke-direct {v11, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_2
    nop

    instance-of v11, v0, Lsa3;

    if-eqz v11, :cond_6

    move-object v0, v13

    :cond_6
    check-cast v0, Lbz2;

    move-object v11, v0

    goto :goto_3

    :cond_7
    move-object v11, v13

    :goto_3
    if-nez v11, :cond_a

    :try_start_1
    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz2;

    if-nez v0, :cond_8

    sget-object v0, Lij4;->a:Lij4;

    sget-object v14, Lkl1;->a:Lcj4;

    new-instance v15, Ldh0;

    const/16 v19, 0x0

    const/16 v20, 0x18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ldh0;-><init>(ILyi4;ILjava/lang/String;I)V

    invoke-virtual {v0, v4, v14, v15, v12}, Lij4;->d(Landroid/content/Context;Lcj4;Ldh0;Ljava/lang/String;)Lbz2;

    move-result-object v0

    :cond_8
    sget-object v12, Leh0;->a:Leh0;

    invoke-virtual {v12, v4, v0, v7}, Leh0;->j(Landroid/content/Context;Lbz2;Ldh0;)Lbz2;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    nop

    instance-of v4, v0, Lsa3;

    if-nez v4, :cond_9

    move-object v13, v0

    :cond_9
    check-cast v13, Lbz2;

    goto :goto_5

    :cond_a
    move-object v13, v11

    :goto_5
    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz2;

    if-nez v0, :cond_b

    if-nez v11, :cond_b

    move v4, v3

    move v3, v2

    goto :goto_6

    :cond_b
    move v4, v3

    :goto_6
    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz2;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lbz2;->c:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    const-string v0, "Vietmap Live"

    :cond_d
    if-eqz v11, :cond_e

    move v5, v4

    goto :goto_7

    :cond_e
    move v5, v2

    :goto_7
    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    if-ne v11, v6, :cond_10

    :cond_f
    new-instance v11, Lhl1;

    invoke-direct {v11, v9, v10, v2}, Lhl1;-><init>(Llk3;Lvj2;B)V

    invoke-virtual {v8, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v11

    check-cast v7, Lyd1;

    sget-object v2, Lbz2;->m:Lt83;

    const/16 v9, 0x8

    move v6, v4

    move-object v2, v13

    move-object v4, v0

    invoke-static/range {v2 .. v9}, Lkl1;->b(Lbz2;ZLjava/lang/String;ZZLyd1;Lgf1;I)V

    goto :goto_8

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Ljk0;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Ljk0;-><init>(IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_12
    return-void
.end method
