.class public abstract Lae4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final synthetic k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xe6121519L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lae4;->a:J

    const-wide v0, 0xa6101318L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lae4;->b:J

    const-wide v0, 0xffe53935L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lae4;->c:J

    const-wide v0, 0xffff5252L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lae4;->d:J

    const v0, 0x40ffffff    # 7.9999995f

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide v0

    sput-wide v0, Lae4;->e:J

    const-wide v0, 0xff3d8bffL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lae4;->f:J

    const-wide v0, 0xffb0b8c1L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lae4;->g:J

    const-wide v0, 0xff34d399L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lae4;->h:J

    const-wide v0, 0xfffbbf24L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lae4;->i:J

    const-wide v0, 0xff3fe0ffL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lae4;->j:J

    return-void
.end method

.method public static final a(Lme4;FLgf1;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x5721ec6e

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lgf1;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v7, v3}, Lae4;->q(FLgf1;I)Lyd1;

    move-result-object v12

    sget-object v4, Lpa;->q:Lc20;

    sget-object v5, Lit0;->d:Lul;

    const/16 v6, 0x30

    invoke-static {v5, v4, v7, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v7, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    if-eqz v13, :cond_3

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_3
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lme4;->a:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v4, v13

    :goto_4
    if-eqz v4, :cond_5

    const v3, 0x78669d3

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    iget-object v3, v0, Lme4;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v3, v1, v7, v2}, Lae4;->i(IFLgf1;I)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_5
    if-eqz v0, :cond_6

    iget-object v2, v0, Lme4;->b:Lje;

    goto :goto_5

    :cond_6
    move-object v2, v13

    :goto_5
    if-eqz v2, :cond_7

    const v2, 0x78671c3

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    iget-object v2, v0, Lme4;->b:Lje;

    invoke-static {v8, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0x30

    const/16 v9, 0xf8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_7
    const v2, 0x7867d87

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-static {v1, v7, v3}, Lae4;->f(FLgf1;I)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    :goto_6
    if-eqz v0, :cond_8

    iget-object v2, v0, Lme4;->c:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "(\\d)\\s*(k?m)\\b"

    const/16 v4, 0x42

    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "$1 $2"

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_8
    const-string v2, "\u2013"

    :goto_7
    if-eqz v0, :cond_9

    iget-object v13, v0, Lme4;->c:Ljava/lang/String;

    :cond_9
    if-eqz v13, :cond_a

    sget-wide v3, Lzh0;->c:J

    :goto_8
    move-wide v4, v3

    goto :goto_9

    :cond_a
    sget-wide v3, Lae4;->g:J

    goto :goto_8

    :goto_9
    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v12, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v8, v3, Lt24;->a:J

    move-wide v7, v8

    sget-object v9, Lgc1;->h:Lgc1;

    const v3, 0x3eae147b    # 0.34f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v12, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v11, v3, Lt24;->a:J

    const/16 v24, 0x6000

    const v25, 0x3b7aa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-wide v15, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/high16 v23, 0x180000

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_b
    move v0, v10

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lbl3;

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v1, v5, v0}, Lbl3;-><init>(Ljava/lang/Object;FIB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final b(Lke4;FLgf1;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x6e5da51

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v2, v1}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    move/from16 v26, v3

    and-int/lit8 v3, v26, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    if-eq v3, v4, :cond_5

    move v3, v6

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v26, 0x1

    invoke-virtual {v2, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0}, Lae4;->r(Lke4;)Z

    move-result v3

    shr-int/lit8 v4, v26, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v2, v4}, Lae4;->q(FLgf1;I)Lyd1;

    move-result-object v4

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v1

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v8

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v9, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    sget-wide v10, Lae4;->a:J

    sget-object v12, Lv74;->C:Lxk1;

    invoke-static {v8, v10, v11, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const v10, 0x3cf5c28f    # 0.03f

    mul-float/2addr v10, v1

    sget-wide v11, Lae4;->e:J

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v8, v10, v11, v12, v13}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v8

    invoke-static {v8, v7}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v8

    new-instance v10, Lwl;

    new-instance v11, Lb;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lb;-><init>(B)V

    invoke-direct {v10, v7, v6, v11}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->m:Ld20;

    const/16 v11, 0x30

    invoke-static {v10, v7, v2, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v7

    iget-wide v10, v2, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v2, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v12, v2, Lgf1;->S:Z

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_6

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_5
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v2, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v2, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    sget-object v9, Ldc3;->a:Lcc3;

    invoke-static {v8, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    const v14, 0x3d4ccccd    # 0.05f

    mul-float/2addr v14, v1

    sget-wide v15, Lae4;->d:J

    if-eqz v3, :cond_7

    move-wide v5, v15

    goto :goto_6

    :cond_7
    sget-wide v17, Lae4;->f:J

    move-wide/from16 v5, v17

    :goto_6
    invoke-static {v8, v14, v5, v6, v9}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v5

    sget-object v6, Lpa;->q:Lc20;

    sget-object v8, Lit0;->e:Lwj;

    const/16 v9, 0x36

    invoke-static {v8, v6, v2, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v8, v2, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v2, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v14, v2, Lgf1;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_7
    invoke-static {v12, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v2, v11, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v5, v0, Lke4;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    const-string v5, "--"

    :cond_a
    if-nez v3, :cond_b

    sget-wide v15, Lzh0;->c:J

    :cond_b
    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v7, v3, Lt24;->a:J

    sget-object v9, Lgc1;->j:Lgc1;

    const v3, 0x3ee147ae    # 0.44f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v10, v3, Lt24;->a:J

    const/16 v24, 0x0

    const v25, 0x3f7aa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, v5

    move-wide/from16 v29, v10

    move-object v11, v4

    move-wide v4, v15

    move-wide/from16 v15, v29

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move-object/from16 v1, v27

    move/from16 v0, v28

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt24;

    iget-wide v7, v2, Lt24;->a:J

    const v2, 0x3e2e147b    # 0.17f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt24;

    iget-wide v1, v1, Lt24;->a:J

    const v25, 0x3f7ea

    move-wide v15, v1

    const-string v2, "km/h"

    sget-wide v4, Lae4;->g:J

    const/4 v9, 0x0

    const/16 v23, 0x186

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lke4;->b:Ljava/lang/Integer;

    if-nez v3, :cond_c

    const v3, -0x4a47ab6d

    invoke-virtual {v2, v3}, Lgf1;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    move/from16 v6, p1

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    const v5, -0x4a47ab6c

    invoke-virtual {v2, v5}, Lgf1;->X(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v5, v26, 0x70

    move/from16 v6, p1

    invoke-static {v3, v6, v2, v5}, Lae4;->i(IFLgf1;I)V

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_d
    move v6, v1

    move-object v1, v0

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lnd4;

    const/4 v3, 0x5

    move/from16 v4, p3

    invoke-direct {v2, v1, v6, v4, v3}, Lnd4;-><init>(Lke4;FIB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final c(Lke4;FLgf1;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v6, p3

    const v0, -0x4b8fcf1

    invoke-virtual {v3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v3, p1}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v4, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    const/4 v9, 0x3

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, p1

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    sget-object v10, Lrg2;->a:Lrg2;

    invoke-static {v10, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    sget-object v11, Lv74;->C:Lxk1;

    sget-wide v12, Lae4;->a:J

    invoke-static {v4, v12, v13, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, p1

    invoke-static {p0}, Lae4;->s(Lke4;)J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13, v2}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, p1

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, p1

    invoke-static {v4, v5, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    sget-object v4, Lpa;->q:Lc20;

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, p1

    new-instance v12, Lwl;

    new-instance v13, Lb;

    invoke-direct {v13, v9}, Lb;-><init>(B)V

    invoke-direct {v12, v5, v7, v13}, Lwl;-><init>(FZLb;)V

    const/16 v5, 0x30

    invoke-static {v12, v4, v3, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v12, v3, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v3, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v13, v3, Lgf1;->S:Z

    if-eqz v13, :cond_6

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_5
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v3, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v3, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, p0, Lke4;->b:Ljava/lang/Integer;

    const v4, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, p1

    invoke-static {v2, v4, v3, v8}, Lae4;->h(Ljava/lang/Integer;FLgf1;I)V

    and-int/lit8 v2, v0, 0xe

    const/16 v4, 0x188

    or-int/2addr v4, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    const/4 v5, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lae4;->n(Lke4;FFLgf1;II)V

    iget-object v2, p0, Lke4;->c:Ljava/util/List;

    if-nez v2, :cond_7

    const v2, -0x4c53b2f9

    invoke-virtual {v3, v2}, Lgf1;->X(I)V

    invoke-virtual {v3, v8}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_7
    const v4, -0x4c53b2f8

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, p1

    invoke-static {v10, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v4

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, p1

    invoke-static {v4, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    sget-wide v12, Lae4;->e:J

    invoke-static {v4, v12, v13, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    invoke-static {v4, v3, v8}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {v2, v8}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme4;

    const v5, 0x3f147ae1    # 0.58f

    mul-float/2addr v5, p1

    const/16 v10, 0x8

    invoke-static {v4, v5, v3, v10}, Lae4;->a(Lme4;FLgf1;I)V

    invoke-static {v2, v7}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme4;

    invoke-static {v2, v5, v3, v10}, Lae4;->a(Lme4;FLgf1;I)V

    invoke-virtual {v3, v8}, Lgf1;->q(Z)V

    :goto_6
    invoke-virtual {v3, v7}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lnd4;

    invoke-direct {v3, p0, p1, v6, v9}, Lnd4;-><init>(Lke4;FIB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final d(Lke4;FLgf1;I)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x3f0f5c29    # 0.56f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f051eb8    # 0.52f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, -0xdc76dcb

    invoke-virtual {v2, v5}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v5, p3, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, p3, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int v5, p3, v5

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v7, p3, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v2, v1}, Lgf1;->d(F)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v7, v5, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v0}, Lae4;->r(Lke4;)Z

    move-result v7

    const/4 v8, 0x3

    shr-int/2addr v5, v8

    and-int/lit8 v5, v5, 0xe

    invoke-static {v1, v2, v5}, Lae4;->q(FLgf1;I)Lyd1;

    move-result-object v5

    iget-object v11, v0, Lke4;->a:Ljava/lang/Integer;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    const-string v11, "--"

    :cond_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v7, :cond_8

    sget-wide v12, Lae4;->d:J

    goto :goto_5

    :cond_8
    sget-wide v12, Lae4;->j:J

    :goto_5
    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v1

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v15, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v14

    const-wide v16, 0xf2050607L

    invoke-static/range {v16 .. v17}, Lk50;->i(J)J

    move-result-wide v9

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v14, v9, v10, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const v9, 0x3cf5c28f    # 0.03f

    mul-float/2addr v9, v1

    const v10, 0x3ee66666    # 0.45f

    move-object v14, v11

    invoke-static {v10, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v10

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v8, v9, v10, v11, v7}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v7

    const v8, 0x3e23d70a    # 0.16f

    mul-float/2addr v8, v1

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v1

    invoke-static {v8, v9, v7}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v7

    sget-object v8, Lpa;->m:Ld20;

    const v9, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v1

    new-instance v10, Lwl;

    new-instance v11, Lb;

    move-object/from16 v17, v14

    const/4 v14, 0x3

    invoke-direct {v11, v14}, Lb;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v10, v9, v14, v11}, Lwl;-><init>(FZLb;)V

    const/16 v9, 0x30

    invoke-static {v10, v8, v2, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v10, v2, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v2, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v14, v2, Lgf1;->S:Z

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_9

    invoke-virtual {v2, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_6
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v2, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v2, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->r:Lc20;

    sget-object v1, Lit0;->d:Lul;

    const/16 v0, 0x30

    invoke-static {v1, v7, v2, v0}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    move-object v1, v3

    move-object v7, v4

    iget-wide v3, v2, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v4

    move-object/from16 v16, v1

    invoke-static {v2, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v2}, Lgf1;->b0()V

    move-object/from16 v20, v7

    iget-boolean v7, v2, Lgf1;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v2, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_7
    invoke-static {v14, v2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v2, v11, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->g:Le20;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v3, v2, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v2, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v15, v2, Lgf1;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v2, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_8
    invoke-static {v14, v2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v2, v11, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const-string v0, "8"

    invoke-static {v6, v0}, Ljv3;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v3

    sget-object v10, Lvc0;->a:Ljb1;

    move-object/from16 v7, v20

    invoke-interface {v5, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt24;

    iget-wide v8, v8, Lt24;->a:J

    move-object/from16 v11, v16

    invoke-interface {v5, v11}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt24;

    iget-wide v14, v14, Lt24;->a:J

    const/16 v24, 0x0

    const v25, 0x3f76a

    move-object/from16 v16, v5

    move-wide v4, v3

    const/4 v3, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    move-wide/from16 v21, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v26, v16

    move-wide v15, v14

    const/4 v14, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-wide/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v22, v23

    const/16 v23, 0x0

    move-object/from16 v33, v22

    move-object/from16 v35, v26

    move-object/from16 v34, v30

    move-object/from16 v22, v2

    move-object v2, v0

    move/from16 v0, v28

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    if-ltz v0, :cond_f

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_c

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v14, v27

    invoke-virtual {v14, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_a

    :cond_c
    move-object/from16 v14, v27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v6, v0, v3

    const/4 v0, 0x1

    if-gt v0, v6, :cond_d

    const/4 v10, 0x1

    :goto_9
    const/16 v0, 0x21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v10, v6, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object v0, v2

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lvc0;->a:Ljb1;

    move-object/from16 v7, v34

    move-object/from16 v0, v35

    invoke-interface {v0, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v7, v3, Lt24;->a:J

    move-object/from16 v13, v33

    invoke-interface {v0, v13}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v3, v3, Lt24;->a:J

    const/16 v24, 0x0

    const v25, 0x3f76a

    move-wide v15, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-wide/from16 v4, v31

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lgf1;->q(Z)V

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    const v3, 0x3e051eb8    # 0.13f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v7, v3, Lt24;->a:J

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt24;

    iget-wide v9, v0, Lt24;->a:J

    const v25, 0x3f7ea

    const-string v2, "km/h"

    const/4 v3, 0x0

    move-wide v15, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x6

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lgf1;->q(Z)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lke4;->b:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const v0, -0xed1573b

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    :goto_b
    invoke-virtual {v2, v1}, Lgf1;->q(Z)V

    const/4 v14, 0x1

    goto :goto_c

    :cond_e
    const v4, -0xed1573a

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v4, 0x3f47ae14    # 0.78f

    mul-float v4, v4, p1

    invoke-static {v0, v4, v2, v1}, Lae4;->i(IFLgf1;I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v2, v14}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_f
    const-string v1, "Desired length "

    const-string v2, " is less than zero."

    invoke-static {v1, v0, v2}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v3, v0

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_d
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lnd4;

    const/4 v2, 0x6

    move/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lnd4;-><init>(Lke4;FIB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_11
    return-void
.end method

.method public static final e(FFLt40;Landroid/graphics/RectF;Lme1;Lxj0;Lgf1;I)V
    .locals 17

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    move/from16 v0, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x667b1f25

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v0, 0x6

    move/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v9, v11}, Lgf1;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    move/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v9, v12}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lgf1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v13, p3

    if-nez v2, :cond_7

    invoke-virtual {v9, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v9, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    move-object/from16 v6, p5

    if-nez v2, :cond_b

    invoke-virtual {v9, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_c

    move v2, v4

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5, v9}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v14

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    new-instance v10, Lrd4;

    move-object/from16 v15, p2

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, Lrd4;-><init>(FFLandroid/graphics/RectF;Lvj2;Lt40;Lxj0;)V

    const v2, 0x46952a7b

    invoke-static {v2, v10, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const/16 v10, 0xc06

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_8

    :cond_d
    invoke-virtual/range {p6 .. p6}, Lgf1;->R()V

    :goto_8
    invoke-virtual/range {p6 .. p6}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lsd4;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lsd4;-><init>(FFLt40;Landroid/graphics/RectF;Lme1;Lxj0;I)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final f(FLgf1;I)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x19eb29a4

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Lae4;->q(FLgf1;I)Lyd1;

    move-result-object v2

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    sget-object v4, Ldc3;->a:Lcc3;

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    sget-wide v7, Lzh0;->c:J

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v9, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v9

    sget-object v11, Lv74;->C:Lxk1;

    invoke-static {v3, v9, v10, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const v9, 0x3d75c28f    # 0.06f

    mul-float/2addr v9, v0

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v10, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    invoke-static {v3, v9, v7, v8, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->f:Le20;

    invoke-static {v4, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v7, v1, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v1, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v8, v1, Lgf1;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_3
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v3, 0x3eb851ec    # 0.36f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v3, v3, Lt24;->a:J

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt24;

    iget-wide v14, v2, Lt24;->a:J

    const/16 v23, 0x0

    const v24, 0x3f7ea

    const-string v1, "\u2013"

    const/4 v2, 0x0

    move v5, v6

    move-wide v6, v3

    sget-wide v3, Lae4;->g:J

    move v8, v5

    const/4 v5, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v22, 0x186

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ltd4;

    move/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Ltd4;-><init>(FI)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final g(Lke4;FLgf1;I)V
    .locals 44

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lke4;->a:Ljava/lang/Integer;

    const v4, -0x485a5fea

    invoke-virtual {v2, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, p3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int v4, p3, v4

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v2, v1}, Lgf1;->d(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/2addr v4, v8

    invoke-virtual {v2, v4, v6}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_6
    move v4, v9

    :goto_5
    iget-object v6, v0, Lke4;->b:Ljava/lang/Integer;

    const v7, 0x3fa66666    # 1.3f

    mul-float/2addr v7, v1

    invoke-static {v7, v2, v9}, Lae4;->q(FLgf1;I)Lyd1;

    move-result-object v10

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x3fa00000    # 1.25f

    mul-float/2addr v11, v12

    goto :goto_6

    :cond_7
    const/high16 v11, 0x43200000    # 160.0f

    :goto_6
    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v11, v12

    if-gez v13, :cond_8

    move v11, v12

    :cond_8
    int-to-float v13, v4

    div-float v11, v13, v11

    const/4 v14, 0x0

    invoke-static {v11, v14, v12}, Lxn0;->s(FFF)F

    move-result v11

    sget-wide v14, Lae4;->d:J

    if-nez v6, :cond_9

    sget-wide v12, Lae4;->f:J

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v4, v12, :cond_a

    move-wide v12, v14

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    const v16, 0x3f666666    # 0.9f

    mul-float v12, v12, v16

    cmpl-float v12, v13, v12

    if-ltz v12, :cond_b

    sget-wide v12, Lae4;->i:J

    goto :goto_7

    :cond_b
    sget-wide v12, Lae4;->h:J

    :goto_7
    const v16, 0x3ec28f5c    # 0.38f

    move-object/from16 v17, v3

    mul-float v3, v7, v16

    const v16, 0x3e99999a    # 0.3f

    mul-float v18, v3, v16

    add-float v5, v18, v7

    move/from16 v18, v3

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    move-object/from16 v20, v6

    sget-object v6, Lpa;->b:Le20;

    invoke-static {v6, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    move-object/from16 v23, v10

    iget-wide v9, v2, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v2, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v24, Lyk0;->A:Lpa;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    move-object/from16 v24, v6

    iget-boolean v6, v2, Lgf1;->S:Z

    move/from16 v25, v6

    sget-object v6, Lrv1;->X:Lnw0;

    if-eqz v25, :cond_c

    invoke-virtual {v2, v6}, Lgf1;->l(Lwd1;)V

    :goto_8
    move-wide/from16 v25, v14

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Lgf1;->k0()V

    goto :goto_8

    :goto_9
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v2, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->h:Le20;

    sget-object v15, Lm30;->a:Lm30;

    invoke-virtual {v15, v3, v5}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v5

    invoke-static {v5, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    move-object/from16 v27, v15

    sget-object v15, Ldc3;->a:Lcc3;

    invoke-static {v5, v15}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    sget-wide v0, Lae4;->a:J

    sget-object v15, Lv74;->C:Lxk1;

    invoke-static {v5, v0, v1, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    move v15, v4

    iget-wide v4, v2, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v2, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v2}, Lgf1;->b0()V

    move/from16 v28, v15

    iget-boolean v15, v2, Lgf1;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v2, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_a
    invoke-static {v14, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v2, v10, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v9, v2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-virtual {v2, v11}, Lgf1;->d(F)Z

    move-result v1

    invoke-virtual {v2, v12, v13}, Lgf1;->f(J)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v4, v1, :cond_f

    :cond_e
    new-instance v4, Lfy0;

    const/4 v1, 0x1

    invoke-direct {v4, v11, v12, v13, v1}, Lfy0;-><init>(FJB)V

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lyd1;

    const/4 v5, 0x0

    invoke-static {v5, v4, v2, v0}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    sget-object v0, Lpa;->q:Lc20;

    sget-object v4, Lit0;->d:Lul;

    const/16 v7, 0x30

    invoke-static {v4, v0, v2, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    iget-wide v11, v2, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v2, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v12, v2, Lgf1;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v2, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_b
    invoke-static {v14, v2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v2, v10, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v9, v2, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "--"

    :cond_12
    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v15, v28

    if-gt v15, v4, :cond_14

    :cond_13
    sget-wide v11, Lzh0;->c:J

    move-wide/from16 v25, v11

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v7, v23

    invoke-interface {v7, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt24;

    iget-wide v11, v4, Lt24;->a:J

    move-object v4, v9

    sget-object v9, Lgc1;->j:Lgc1;

    const v13, 0x3ea8f5c3    # 0.33f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v7, v13}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt24;

    iget-wide v1, v13, Lt24;->a:J

    move-object/from16 v13, v24

    const/16 v24, 0x0

    move-object v15, v4

    move-wide/from16 v4, v25

    const v25, 0x3f7aa

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    const/16 v35, 0x1

    const/16 v21, 0x0

    move-object/from16 v36, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move-object/from16 v40, v15

    move-object/from16 v41, v16

    move-object/from16 v43, v27

    move-object/from16 v38, v28

    move-object/from16 v37, v30

    move-object/from16 v42, v31

    move-object/from16 v39, v36

    move-wide v15, v1

    move-object/from16 v1, v26

    move-object v2, v0

    move/from16 v0, v35

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt24;

    iget-wide v7, v2, Lt24;->a:J

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt24;

    iget-wide v1, v1, Lt24;->a:J

    const v25, 0x3f7ea

    move-wide v15, v1

    const-string v2, "km/h"

    sget-wide v4, Lae4;->g:J

    const/4 v9, 0x0

    const/16 v23, 0x186

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    if-nez v34, :cond_15

    const v1, 0xf0edf

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v2, v5}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    const v1, 0xf0ee0

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lpa;->d:Le20;

    move-object/from16 v4, v41

    move-object/from16 v6, v43

    invoke-virtual {v6, v4, v3}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v3

    move-object/from16 v13, v29

    invoke-static {v13, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v6, v2, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v2, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v8, v2, Lgf1;->S:Z

    if-eqz v8, :cond_16

    move-object/from16 v8, v42

    invoke-virtual {v2, v8}, Lgf1;->l(Lwd1;)V

    :goto_d
    move-object/from16 v8, v37

    goto :goto_e

    :cond_16
    invoke-virtual {v2}, Lgf1;->k0()V

    goto :goto_d

    :goto_e
    invoke-static {v8, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v38

    invoke-static {v4, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v39

    invoke-static {v6, v2, v4, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v15, v40

    invoke-static {v15, v2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move/from16 v7, v32

    invoke-static {v1, v7, v2, v5}, Lae4;->i(IFLgf1;I)V

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :goto_f
    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_10
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lnd4;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v5, 0x4

    invoke-direct {v1, v2, v3, v4, v5}, Lnd4;-><init>(Lke4;FIB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_18
    return-void
.end method

.method public static final h(Ljava/lang/Integer;FLgf1;I)V
    .locals 4

    const v0, 0x7dae2b5f

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgf1;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p0, :cond_5

    const v1, -0x352f282b    # -6843370.5f

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, p1, p2, v0}, Lae4;->i(IFLgf1;I)V

    :goto_4
    invoke-virtual {p2, v3}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    const v1, -0x352f24b2    # -6843815.0f

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, p2, v0}, Lae4;->f(FLgf1;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lqf4;

    invoke-direct {v0, p0, p1, p3}, Lqf4;-><init>(Ljava/lang/Integer;FI)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final i(IFLgf1;I)V
    .locals 26

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x48346954

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgf1;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Lae4;->q(FLgf1;I)Lyd1;

    move-result-object v3

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    sget-object v5, Ldc3;->a:Lcc3;

    invoke-static {v4, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    sget-wide v8, Lzh0;->c:J

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v4, v8, v9, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const v8, 0x3de147ae    # 0.11f

    mul-float/2addr v8, v1

    sget-wide v9, Lae4;->c:J

    invoke-static {v4, v8, v9, v10, v5}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v8, v2, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v2, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v9, v2, Lgf1;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_4
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v2, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-wide v4, 0xff111111L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    const/16 v6, 0x64

    if-lt v0, v6, :cond_6

    const v6, 0x3ea3d70a    # 0.32f

    goto :goto_5

    :cond_6
    const v6, 0x3ec28f5c    # 0.38f

    :goto_5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v3, v6}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt24;

    iget-wide v8, v6, Lt24;->a:J

    move v6, v7

    move-wide v7, v8

    sget-object v9, Lgc1;->j:Lgc1;

    const v10, 0x3ed70a3d    # 0.42f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v3, v10}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v10, v3, Lt24;->a:J

    const/16 v24, 0x0

    const v25, 0x3f7aa

    const/4 v3, 0x0

    move v12, v6

    const/4 v6, 0x0

    move-wide v15, v10

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x180180

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lod4;

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v4, v1}, Lod4;-><init>(IIF)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final j(Lke4;FLgf1;I)V
    .locals 52

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x39399bc2

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int v3, p3, v3

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v2, v1}, Lgf1;->d(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v0}, Lae4;->r(Lke4;)Z

    move-result v5

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Lae4;->q(FLgf1;I)Lyd1;

    move-result-object v3

    const v6, 0x3f3851ec    # 0.72f

    mul-float/2addr v6, v1

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v9, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v6, v11

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    invoke-static {v10, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    sget-object v12, Lv74;->C:Lxk1;

    sget-wide v13, Lae4;->b:J

    invoke-static {v10, v13, v14, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v10

    const v13, 0x3ca3d70a    # 0.02f

    mul-float/2addr v13, v1

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    sget-wide v14, Lae4;->e:J

    invoke-static {v10, v13, v14, v15, v11}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v16

    const v26, 0x3e75c28f    # 0.24f

    mul-float v17, v1, v26

    const v10, 0x3dcccccd    # 0.1f

    mul-float v19, v1, v10

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v10

    sget-object v11, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v7, 0x30

    invoke-static {v4, v11, v2, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    move-object v11, v9

    iget-wide v8, v2, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v2, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v7, v2, Lgf1;->S:Z

    move/from16 v19, v6

    sget-object v6, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_6

    invoke-virtual {v2, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_5
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v2, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v10, v0, Lke4;->a:Ljava/lang/Integer;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    const-string v10, "--"

    :cond_8
    if-eqz v5, :cond_9

    sget-wide v20, Lae4;->d:J

    goto :goto_6

    :cond_9
    sget-wide v20, Lzh0;->c:J

    :goto_6
    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v5}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt24;

    move-object/from16 v22, v4

    iget-wide v4, v5, Lt24;->a:J

    move-object/from16 v23, v9

    sget-object v9, Lgc1;->h:Lgc1;

    const v24, 0x3eeb851f    # 0.46f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt24;

    move-object/from16 v24, v3

    iget-wide v2, v2, Lt24;->a:J

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const v25, 0x3f7aa

    move-wide/from16 v28, v14

    move-wide v15, v2

    const/4 v3, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    const-wide/16 v11, 0x0

    move/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v38, v8

    move-wide/from16 v50, v20

    move-object/from16 v21, v7

    move-wide v7, v4

    move-wide/from16 v4, v50

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    move-object/from16 v40, v23

    const/high16 v23, 0x180000

    move-object/from16 v44, v22

    move-object/from16 v1, v27

    move-wide/from16 v47, v28

    move-object/from16 v41, v31

    move-object/from16 v0, v32

    move/from16 v42, v33

    move-object/from16 v49, v34

    move-object/from16 v46, v38

    move-object/from16 v43, v39

    move-object/from16 v45, v40

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    const v3, 0x3d75c28f    # 0.06f

    mul-float v3, v3, p1

    invoke-static {v0, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v2, v7}, Li30;->a(Lug2;Lgf1;I)V

    const v27, 0x3e0f5c29    # 0.14f

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v7, v3, Lt24;->a:J

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v3, v3, Lt24;->a:J

    const v25, 0x3f7ea

    const-string v2, "km/h"

    move-wide v15, v3

    const/4 v3, 0x0

    sget-wide v4, Lae4;->g:J

    const/4 v9, 0x0

    const/16 v23, 0x186

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, p0

    move-object/from16 v3, v22

    iget-object v4, v2, Lke4;->b:Ljava/lang/Integer;

    if-nez v4, :cond_a

    const v0, 0x14f8a35b

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lgf1;->q(Z)V

    move-object v0, v2

    move-object v2, v3

    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_a
    const v5, 0x14f8a35c

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    mul-float v5, p1, v27

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v5, v6, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v5

    move/from16 v6, v42

    invoke-static {v5, v6}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v37

    invoke-static {v5, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    move-object/from16 v6, v41

    move-wide/from16 v7, v47

    invoke-static {v5, v7, v8, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v3, v7}, Li30;->a(Lug2;Lgf1;I)V

    const v5, 0x3f47ae14    # 0.78f

    mul-float v6, v37, v5

    invoke-static {v0, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v5, Ldc3;->a:Lcc3;

    invoke-static {v0, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    const v6, 0x3d4ccccd    # 0.05f

    mul-float v6, v6, p1

    sget-wide v8, Lae4;->c:J

    invoke-static {v0, v6, v8, v9, v5}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v0

    sget-object v5, Lpa;->f:Le20;

    invoke-static {v5, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v6, v3, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v8, v3, Lgf1;->S:Z

    if-eqz v8, :cond_b

    move-object/from16 v14, v49

    invoke-virtual {v3, v14}, Lgf1;->l(Lwd1;)V

    :goto_7
    move-object/from16 v8, v43

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lgf1;->k0()V

    goto :goto_7

    :goto_8
    invoke-static {v8, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v44

    invoke-static {v5, v3, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v45

    invoke-static {v6, v3, v5, v3}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v5, v46

    invoke-static {v5, v3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-wide v5, Lzh0;->c:J

    const/16 v0, 0x64

    if-lt v4, v0, :cond_c

    const v26, 0x3e4ccccd    # 0.2f

    :cond_c
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt24;

    iget-wide v7, v0, Lt24;->a:J

    sget-object v9, Lgc1;->j:Lgc1;

    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt24;

    iget-wide v0, v0, Lt24;->a:J

    const/16 v24, 0x0

    const v25, 0x3f7aa

    const/4 v3, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x180180

    move-object/from16 v22, p2

    move-wide v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lgf1;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lgf1;->q(Z)V

    :goto_9
    invoke-virtual {v2, v1}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lnd4;

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4, v7}, Lnd4;-><init>(Lke4;FIB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final k(Lke4;FLgf1;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v6, p3

    const v2, 0x3d6e48a1

    invoke-virtual {v3, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v6

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v3, v1}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x1

    if-eq v4, v5, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v1

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v9, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    sget-object v10, Lv74;->C:Lxk1;

    sget-wide v11, Lae4;->a:J

    invoke-static {v5, v11, v12, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    const v11, 0x3cf5c28f    # 0.03f

    mul-float/2addr v11, v1

    invoke-static {v0}, Lae4;->s(Lke4;)J

    move-result-wide v12

    invoke-static {v5, v11, v12, v13, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v4

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v1

    const v11, 0x3df5c28f    # 0.12f

    mul-float/2addr v11, v1

    invoke-static {v5, v11, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->q:Lc20;

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v1

    new-instance v12, Lwl;

    new-instance v13, Lb;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lb;-><init>(B)V

    invoke-direct {v12, v11, v8, v13}, Lwl;-><init>(FZLb;)V

    const/16 v11, 0x30

    invoke-static {v12, v5, v3, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v12, v3, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v3, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v15, v3, Lgf1;->S:Z

    sget-object v7, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_6

    invoke-virtual {v3, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_5
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v3, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v3, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v12, Lpa;->F:Ljk0;

    invoke-static {v12, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->m:Ld20;

    const v16, 0x3e3851ec    # 0.18f

    mul-float v11, v1, v16

    new-instance v8, Lwl;

    move/from16 v17, v2

    new-instance v2, Lb;

    invoke-direct {v2, v14}, Lb;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v8, v11, v14, v2}, Lwl;-><init>(FZLb;)V

    const/16 v2, 0x30

    invoke-static {v8, v4, v3, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    move-object v8, v10

    iget-wide v10, v3, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v3, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v14, v3, Lgf1;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v3, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_6
    invoke-static {v15, v3, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v3, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v3, v13, v3}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v3, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v0, Lke4;->b:Ljava/lang/Integer;

    and-int/lit8 v4, v17, 0x70

    invoke-static {v2, v1, v3, v4}, Lae4;->h(Ljava/lang/Integer;FLgf1;I)V

    and-int/lit8 v2, v17, 0xe

    const/16 v10, 0x8

    or-int/2addr v2, v10

    or-int/2addr v4, v2

    move-object v2, v5

    const/4 v5, 0x4

    move-object v11, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lae4;->n(Lke4;FFLgf1;II)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lgf1;->q(Z)V

    iget-object v2, v0, Lke4;->c:Ljava/util/List;

    if-nez v2, :cond_8

    const v2, 0x21fa2088

    invoke-virtual {v3, v2}, Lgf1;->X(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lgf1;->q(Z)V

    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_8
    const v4, 0x21fa2089

    invoke-virtual {v3, v4}, Lgf1;->X(I)V

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    invoke-static {v9, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v4

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v1

    invoke-static {v4, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    move-object v14, v11

    sget-wide v10, Lae4;->e:J

    invoke-static {v4, v10, v11, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4, v3, v8}, Li30;->a(Lug2;Lgf1;I)V

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v1

    new-instance v10, Lwl;

    new-instance v11, Lb;

    const/4 v5, 0x3

    invoke-direct {v11, v5}, Lb;-><init>(B)V

    const/4 v5, 0x1

    invoke-direct {v10, v4, v5, v11}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->l:Ld20;

    invoke-static {v10, v4, v3, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v10, v3, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v3, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v10, v3, Lgf1;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v3, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_7
    invoke-static {v15, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v11, v14

    invoke-static {v11, v3, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v3, v13, v3}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v3, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme4;

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v1

    const/16 v7, 0x8

    invoke-static {v4, v5, v3, v7}, Lae4;->a(Lme4;FLgf1;I)V

    const/4 v14, 0x1

    invoke-static {v2, v14}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme4;

    invoke-static {v2, v5, v3, v7}, Lae4;->a(Lme4;FLgf1;I)V

    invoke-virtual {v3, v14}, Lgf1;->q(Z)V

    invoke-virtual {v3, v8}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {v3, v14}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_a
    move v14, v8

    invoke-virtual {v3}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lnd4;

    invoke-direct {v3, v0, v1, v6, v14}, Lnd4;-><init>(Lke4;FIB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final l(Lke4;FLgf1;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpa;->f:Le20;

    const v4, 0x689fe676

    invoke-virtual {v2, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, p3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int v4, p3, v4

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v2, v1}, Lgf1;->d(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/2addr v4, v8

    invoke-virtual {v2, v4, v6}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, Lae4;->r(Lke4;)Z

    move-result v4

    iget-object v6, v0, Lke4;->b:Ljava/lang/Integer;

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v7, v1

    invoke-static {v7, v2, v9}, Lae4;->q(FLgf1;I)Lyd1;

    move-result-object v10

    const v11, 0x3f8ccccd    # 1.1f

    mul-float/2addr v11, v1

    const v12, 0x3ee66666    # 0.45f

    mul-float/2addr v12, v7

    add-float/2addr v12, v11

    sget-object v13, Lrg2;->a:Lrg2;

    invoke-static {v13, v12}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    sget-object v14, Lpa;->b:Le20;

    invoke-static {v14, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v15

    move-object/from16 v17, v6

    iget-wide v5, v2, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v2, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v8, v2, Lgf1;->S:Z

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v8, :cond_6

    invoke-virtual {v2, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_5
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v2, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v15, Lpa;->G:Ljk0;

    invoke-static {v15, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v2, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v12, Lm30;->a:Lm30;

    if-nez v17, :cond_7

    const v14, -0xc759236

    invoke-virtual {v2, v14}, Lgf1;->X(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lgf1;->q(Z)V

    move/from16 v20, v4

    move/from16 v21, v7

    move-object/from16 v22, v10

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move/from16 v20, v4

    const v4, -0xc759235

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v21, v7

    invoke-virtual {v12, v13, v14}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v14, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object v14

    iget-wide v0, v2, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v2, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v2}, Lgf1;->b0()V

    move-object/from16 v22, v10

    iget-boolean v10, v2, Lgf1;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v2, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_6
    invoke-static {v8, v2, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v2, v6, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v4, v11, v2, v14}, Lae4;->i(IFLgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    invoke-virtual {v2, v14}, Lgf1;->q(Z)V

    :goto_7
    if-eqz v17, :cond_9

    sget-object v1, Lpa;->k:Le20;

    goto :goto_8

    :cond_9
    move-object v1, v3

    :goto_8
    invoke-virtual {v12, v13, v1}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v1

    if-eqz v17, :cond_a

    move/from16 v11, v21

    :cond_a
    invoke-static {v1, v11}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v4, Ldc3;->a:Lcc3;

    invoke-static {v1, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    if-eqz v20, :cond_b

    sget-wide v10, Lae4;->d:J

    goto :goto_9

    :cond_b
    const-wide v10, 0xf0161a20L

    invoke-static {v10, v11}, Lk50;->i(J)J

    move-result-wide v10

    :goto_9
    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v1, v10, v11, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const v7, 0x3d75c28f    # 0.06f

    mul-float v7, v7, v21

    sget-wide v10, Lzh0;->c:J

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v12, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-static {v1, v7, v12, v13, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v12, v2, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v2, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v12, v2, Lgf1;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v2, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_a
    invoke-static {v8, v2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v2, v6, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lke4;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    const-string v3, "--"

    :cond_e
    if-eqz v17, :cond_f

    const v4, 0x3ee147ae    # 0.44f

    goto :goto_b

    :cond_f
    const v4, 0x3f333333    # 0.7f

    :goto_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, v22

    invoke-interface {v5, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt24;

    iget-wide v7, v4, Lt24;->a:J

    sget-object v9, Lgc1;->j:Lgc1;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt24;

    iget-wide v4, v4, Lt24;->a:J

    const/16 v24, 0x0

    const v25, 0x3f7aa

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide v15, v4

    move-wide v4, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x180180

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    invoke-virtual {v2, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_10
    move-object v1, v0

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Lnd4;

    move/from16 v3, p1

    move/from16 v4, p3

    const/4 v13, 0x2

    invoke-direct {v2, v1, v3, v4, v13}, Lnd4;-><init>(Lke4;FIB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_11
    return-void
.end method

.method public static final m(Lke4;Lu40;FLgf1;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1a898bdd

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p3, v1}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {p3, p2}, Lgf1;->d(F)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    packed-switch v1, :pswitch_data_0

    const p0, -0x61a9eb23

    invoke-static {p0, p3, v3}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object p0

    throw p0

    :pswitch_0
    const v1, -0x61a9b508

    invoke-virtual {p3, v1}, Lgf1;->X(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lae4;->c(Lke4;FLgf1;I)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto/16 :goto_6

    :pswitch_1
    const v1, -0x61a9bc29

    invoke-virtual {p3, v1}, Lgf1;->X(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lae4;->o(Lke4;FLgf1;I)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto/16 :goto_6

    :pswitch_2
    const v1, -0x61a9c329

    invoke-virtual {p3, v1}, Lgf1;->X(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lae4;->k(Lke4;FLgf1;I)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :pswitch_3
    const v1, -0x61a9ca67

    invoke-virtual {p3, v1}, Lgf1;->X(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lae4;->d(Lke4;FLgf1;I)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :pswitch_4
    const v1, -0x61a9d1e7

    invoke-virtual {p3, v1}, Lgf1;->X(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lae4;->j(Lke4;FLgf1;I)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :pswitch_5
    const v1, -0x61a9d929

    invoke-virtual {p3, v1}, Lgf1;->X(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lae4;->g(Lke4;FLgf1;I)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :pswitch_6
    const v1, -0x61a9e00a

    invoke-virtual {p3, v1}, Lgf1;->X(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lae4;->l(Lke4;FLgf1;I)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :pswitch_7
    const v1, -0x61a9e727

    invoke-virtual {p3, v1}, Lgf1;->X(I)V

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p2, p3, v2}, Lae4;->b(Lke4;FLgf1;I)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_6
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lvd4;

    invoke-direct {v0, p0, p1, p2, p4}, Lvd4;-><init>(Lke4;Lu40;FI)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final n(Lke4;FFLgf1;II)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v3, p4

    const v4, 0x44c39375

    invoke-virtual {v0, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v3

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v0, v2}, Lgf1;->d(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Lgf1;->d(F)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_8

    move v7, v9

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v5, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v27, v5

    goto :goto_7

    :cond_9
    move/from16 v27, v6

    :goto_7
    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, v0, v4}, Lae4;->q(FLgf1;I)Lyd1;

    move-result-object v4

    sget-object v5, Lpa;->q:Lc20;

    sget-object v6, Lit0;->d:Lul;

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v6, v0, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v7

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v0, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v10, v0, Lgf1;->S:Z

    if-eqz v10, :cond_a

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_8
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v0, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v0, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v5, v1, Lke4;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    const-string v5, "--"

    :cond_c
    invoke-static {v1}, Lae4;->r(Lke4;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-wide v6, Lae4;->d:J

    goto :goto_9

    :cond_d
    sget-wide v6, Lzh0;->c:J

    :goto_9
    const v8, 0x3eeb851f    # 0.46f

    mul-float v8, v8, v27

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4, v8}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt24;

    iget-wide v10, v8, Lt24;->a:J

    move-wide/from16 v29, v10

    move v11, v9

    move-wide/from16 v8, v29

    sget-object v10, Lgc1;->j:Lgc1;

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v12, v12, v27

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4, v12}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt24;

    iget-wide v12, v12, Lt24;->a:J

    const/16 v25, 0x0

    const v26, 0x3f7aa

    move-object v14, v4

    const/4 v4, 0x0

    move-object v3, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-wide/from16 v16, v12

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v28, v24

    const/high16 v24, 0x180000

    move/from16 v1, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v28

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const v3, 0x3e19999a    # 0.15f

    mul-float v3, v3, v27

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    iget-wide v8, v3, Lt24;->a:J

    const v3, 0x3e2e147b    # 0.17f

    mul-float v3, v3, v27

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt24;

    iget-wide v3, v0, Lt24;->a:J

    const v26, 0x3f7ea

    move-wide/from16 v16, v3

    const-string v3, "km/h"

    const/4 v4, 0x0

    sget-wide v5, Lae4;->g:J

    const/4 v10, 0x0

    const/16 v24, 0x186

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    move/from16 v3, v27

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lgf1;->R()V

    move v3, v6

    :goto_a
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lwd4;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lwd4;-><init>(Lke4;FFII)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final o(Lke4;FLgf1;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v6, p3

    const v0, -0x24325c4b

    invoke-virtual {v3, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v3, p1}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v4, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, p1

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v9, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    sget-object v10, Lv74;->C:Lxk1;

    sget-wide v11, Lae4;->a:J

    invoke-static {v4, v11, v12, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, p1

    invoke-static {p0}, Lae4;->s(Lke4;)J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12, v2}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, p1

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, p1

    invoke-static {v4, v5, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    sget-object v4, Lpa;->m:Ld20;

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, p1

    new-instance v11, Lwl;

    new-instance v12, Lb;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lb;-><init>(B)V

    invoke-direct {v11, v5, v7, v12}, Lwl;-><init>(FZLb;)V

    const/16 v5, 0x30

    invoke-static {v11, v4, v3, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v11, v3, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v3, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v12, v3, Lgf1;->S:Z

    if-eqz v12, :cond_6

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_5
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v3, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v3, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    and-int/lit8 v2, v0, 0xe

    const/16 v4, 0x188

    or-int/2addr v4, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v4, v0

    const/4 v5, 0x0

    const v2, 0x3f59999a    # 0.85f

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lae4;->n(Lke4;FFLgf1;II)V

    iget-object v2, p0, Lke4;->b:Ljava/lang/Integer;

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, p1

    invoke-static {v2, v4, v3, v8}, Lae4;->h(Ljava/lang/Integer;FLgf1;I)V

    iget-object v2, p0, Lke4;->c:Ljava/util/List;

    if-nez v2, :cond_7

    const v2, -0x65af0bb9

    invoke-virtual {v3, v2}, Lgf1;->X(I)V

    invoke-virtual {v3, v8}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_7
    const v5, -0x65af0bb8

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, p1

    invoke-static {v9, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v5, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    sget-wide v11, Lae4;->e:J

    invoke-static {v4, v11, v12, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    invoke-static {v4, v3, v8}, Li30;->a(Lug2;Lgf1;I)V

    invoke-static {v2, v8}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme4;

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, p1

    const/16 v9, 0x8

    invoke-static {v4, v5, v3, v9}, Lae4;->a(Lme4;FLgf1;I)V

    invoke-static {v2, v7}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme4;

    invoke-static {v2, v5, v3, v9}, Lae4;->a(Lme4;FLgf1;I)V

    invoke-virtual {v3, v8}, Lgf1;->q(Z)V

    :goto_6
    invoke-virtual {v3, v7}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lnd4;

    const/4 v4, 0x7

    invoke-direct {v3, p0, p1, v6, v4}, Lnd4;-><init>(Lke4;FIB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final p(Lfv;Landroid/graphics/RectF;Lgf1;I)V
    .locals 13

    move/from16 v8, p3

    const v0, -0xabeb455

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v9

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

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, p0, Lfv;->x:Z

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lpd4;

    invoke-direct {v1, p0, p1, v8, v4}, Lpd4;-><init>(Lfv;Landroid/graphics/RectF;IB)V

    :goto_3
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

    move-result-object v7

    sget-object v10, Lfl0;->a:Lwj;

    if-nez v3, :cond_4

    if-ne v7, v10, :cond_5

    :cond_4
    new-instance v7, Ltp;

    const/16 v3, 0x16

    invoke-direct {v7, v2, v3}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p2, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lyd1;

    sget-object v3, La94;->a:La94;

    invoke-static {v3, v7, p2}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    sget-object v3, Lne4;->f:Lq73;

    invoke-static {v3, p2}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lle4;

    sget-object v7, Lle4;->d:Lle4;

    if-eq v3, v7, :cond_6

    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lpd4;

    invoke-direct {v1, p0, p1, v8, v5}, Lpd4;-><init>(Lfv;Landroid/graphics/RectF;IB)V

    goto :goto_3

    :cond_6
    sget-object v3, Lne4;->d:Lq73;

    invoke-static {v3, p2}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_7

    const/4 v5, 0x0

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {p2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lke4;

    iget-object v7, v7, Lke4;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v7, v11, :cond_9

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_9
    new-instance v7, Lke4;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lke4;

    iget-object v11, v11, Lke4;->a:Ljava/lang/Integer;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lke4;

    iget-object v11, v11, Lke4;->b:Ljava/lang/Integer;

    if-nez v11, :cond_b

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/Integer;

    :cond_b
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lke4;

    iget-object v3, v3, Lke4;->c:Ljava/util/List;

    invoke-direct {v7, v4, v11, v3}, Lke4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    move v3, v0

    iget v0, p0, Lfv;->y:F

    iget v4, p0, Lfv;->z:F

    iget-object v5, p0, Lfv;->B:Lt40;

    invoke-virtual {p2, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    if-ne v12, v10, :cond_d

    :cond_c
    new-instance v12, Lu80;

    invoke-direct {v12, v2, v1}, Lu80;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p2, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lme1;

    new-instance v1, Lr70;

    const/16 v2, 0xb

    invoke-direct {v1, v7, p0, v2}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x5dcacac0

    invoke-static {v2, v1, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    shl-int/lit8 v2, v3, 0x6

    and-int/lit16 v2, v2, 0x1c00

    const/high16 v3, 0x30000

    or-int v7, v2, v3

    move-object v3, p1

    move-object v6, p2

    move-object v2, v5

    move-object v5, v1

    move v1, v4

    move-object v4, v12

    invoke-static/range {v0 .. v7}, Lae4;->e(FFLt40;Landroid/graphics/RectF;Lme1;Lxj0;Lgf1;I)V

    goto :goto_4

    :cond_e
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lpd4;

    invoke-direct {v1, p0, p1, v8, v9}, Lpd4;-><init>(Lfv;Landroid/graphics/RectF;IB)V

    goto/16 :goto_3

    :cond_f
    return-void
.end method

.method public static final q(FLgf1;I)Lyd1;
    .locals 5

    sget-object v0, Lwl0;->h:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv0;

    invoke-virtual {p1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_0

    invoke-virtual {p1, p0}, Lgf1;->d(F)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v3

    :goto_0
    or-int/2addr v1, p2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_3

    sget-object v1, Lfl0;->a:Lwj;

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance p2, Lqd4;

    invoke-direct {p2, v0, p0, v3}, Lqd4;-><init>(Lyv0;FB)V

    invoke-virtual {p1, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lyd1;

    return-object p2
.end method

.method public static final r(Lke4;)Z
    .locals 1

    iget-object v0, p0, Lke4;->a:Ljava/lang/Integer;

    iget-object p0, p0, Lke4;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Lke4;)J
    .locals 2

    invoke-static {p0}, Lae4;->r(Lke4;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide v0, Lae4;->d:J

    const p0, 0x3f59999a    # 0.85f

    invoke-static {p0, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lae4;->e:J

    return-wide v0
.end method
