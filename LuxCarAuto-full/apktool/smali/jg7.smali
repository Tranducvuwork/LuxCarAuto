.class public final Ljg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljg7;


# instance fields
.field public final a:Luz6;

.field public final b:Lye5;

.field public final c:Lqm5;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljg7;

    const/4 v12, 0x0

    const v13, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v0 .. v13}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    sput-object v0, Ljg7;->d:Ljg7;

    return-void
.end method

.method public constructor <init>(JJLwm2;JLer6;IJLqm5;I)V
    .locals 25

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lva1;->g:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lmg7;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    const-string v1, "tnum"

    move-object v12, v1

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    sget-wide v9, Lmg7;->c:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p6

    :goto_4
    sget-wide v18, Lva1;->g:J

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v21, v2

    goto :goto_5

    :cond_5
    move-object/from16 v21, p8

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move/from16 v1, p9

    :goto_6
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    sget-wide v9, Lmg7;->c:J

    move-wide/from16 v23, v9

    goto :goto_7

    :cond_7
    move-wide/from16 v23, p10

    :goto_7
    const/high16 v3, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_8

    move-object v0, v2

    goto :goto_8

    :cond_8
    move-object/from16 v0, p12

    :goto_8
    new-instance v3, Luz6;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lqm5;->a:Lkm5;

    move-object/from16 v22, v9

    goto :goto_9

    :cond_9
    move-object/from16 v22, v2

    :goto_9
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;Lkm5;)V

    new-instance v4, Lye5;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lqm5;->b:Lbm5;

    :cond_a
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, Lye5;-><init>(IIJLef7;Lbm5;Lav3;IILxf7;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v1, v3, v2, v0}, Ljg7;-><init>(Luz6;Lye5;Lqm5;)V

    return-void
.end method

.method public constructor <init>(Luz6;Lye5;)V
    .locals 3

    .line 159
    iget-object v0, p1, Luz6;->o:Lkm5;

    .line 160
    iget-object v1, p2, Lye5;->e:Lbm5;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 161
    :cond_0
    new-instance v2, Lqm5;

    invoke-direct {v2, v0, v1}, Lqm5;-><init>(Lkm5;Lbm5;)V

    move-object v0, v2

    .line 162
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ljg7;-><init>(Luz6;Lye5;Lqm5;)V

    return-void
.end method

.method public constructor <init>(Luz6;Lye5;Lqm5;)V
    .locals 0

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Ljg7;->a:Luz6;

    .line 165
    iput-object p2, p0, Ljg7;->b:Lye5;

    .line 166
    iput-object p3, p0, Ljg7;->c:Lqm5;

    return-void
.end method

.method public static a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ljg7;->a:Luz6;

    iget-object v2, v2, Luz6;->a:Lcf7;

    invoke-interface {v2}, Lcf7;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Ljg7;->a:Luz6;

    iget-wide v4, v4, Luz6;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ljg7;->a:Luz6;

    iget-object v4, v4, Luz6;->c:Lwm2;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Ljg7;->a:Luz6;

    iget-object v11, v4, Luz6;->d:Lsm2;

    iget-object v12, v4, Luz6;->e:Ltm2;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Luz6;->f:Lvl2;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, Luz6;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, Luz6;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, Luz6;->i:Lch0;

    iget-object v6, v4, Luz6;->j:Ldf7;

    iget-object v7, v4, Luz6;->k:Lbz3;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Luz6;->l:J

    iget-object v1, v4, Luz6;->m:Lad7;

    move-object/from16 v22, v1

    iget-object v1, v4, Luz6;->n:Ler6;

    move-object/from16 v23, v1

    iget-object v1, v4, Luz6;->p:Lr52;

    move-object/from16 v25, v1

    iget-object v1, v0, Ljg7;->b:Lye5;

    move-wide/from16 v20, v5

    iget v5, v1, Lye5;->a:I

    const/high16 v6, 0x10000

    and-int v6, p15, v6

    if-eqz v6, :cond_5

    iget v6, v1, Lye5;->b:I

    move/from16 v26, v6

    goto :goto_5

    :cond_5
    move/from16 v26, p9

    :goto_5
    const/high16 v6, 0x20000

    and-int v6, p15, v6

    move/from16 p1, v5

    if-eqz v6, :cond_6

    iget-wide v5, v1, Lye5;->c:J

    move-wide/from16 v27, v5

    goto :goto_6

    :cond_6
    move-wide/from16 v27, p10

    :goto_6
    iget-object v5, v1, Lye5;->d:Lef7;

    const/high16 v6, 0x80000

    and-int v6, p15, v6

    if-eqz v6, :cond_7

    iget-object v0, v0, Ljg7;->c:Lqm5;

    goto :goto_7

    :cond_7
    move-object/from16 v0, p12

    :goto_7
    const/high16 v6, 0x100000

    and-int v6, p15, v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lye5;->f:Lav3;

    move-object/from16 v29, v6

    goto :goto_8

    :cond_8
    move-object/from16 v29, p13

    :goto_8
    const/high16 v6, 0x200000

    and-int v6, p15, v6

    if-eqz v6, :cond_9

    iget v6, v1, Lye5;->g:I

    move/from16 v30, v6

    goto :goto_9

    :cond_9
    move/from16 v30, p14

    :goto_9
    iget v6, v1, Lye5;->h:I

    iget-object v1, v1, Lye5;->i:Lxf7;

    move-object/from16 p10, v1

    new-instance v1, Ljg7;

    move/from16 v19, v6

    new-instance v6, Luz6;

    move-object/from16 p5, v5

    iget-object v5, v4, Luz6;->a:Lcf7;

    move-object/from16 p0, v6

    invoke-interface {v5}, Lcf7;->b()J

    move-result-wide v5

    sget v24, Lva1;->h:I

    invoke-static {v2, v3, v5, v6}, Lzp7;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v2, v4, Luz6;->a:Lcf7;

    goto :goto_a

    :cond_a
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_b

    new-instance v4, Lib1;

    invoke-direct {v4, v2, v3}, Lib1;-><init>(J)V

    move-object v2, v4

    goto :goto_a

    :cond_b
    sget-object v2, Lbf7;->a:Lbf7;

    :goto_a
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v4, v0, Lqm5;->a:Lkm5;

    move-object/from16 v24, v4

    :goto_b
    move-object v6, v7

    move-object v7, v2

    move/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    goto :goto_c

    :cond_c
    move-object/from16 v24, v3

    goto :goto_b

    :goto_c
    invoke-direct/range {v6 .. v25}, Luz6;-><init>(Lcf7;JLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;Lkm5;Lr52;)V

    new-instance v4, Lye5;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lqm5;->b:Lbm5;

    :cond_d
    move/from16 p9, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move/from16 p2, v26

    move-wide/from16 p3, v27

    move-object/from16 p7, v29

    move/from16 p8, v30

    invoke-direct/range {p0 .. p10}, Lye5;-><init>(IIJLef7;Lbm5;Lav3;IILxf7;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Ljg7;-><init>(Luz6;Lye5;Lqm5;)V

    return-object v1
.end method

.method public static e(Ljg7;JJLwm2;Lvl2;JLad7;IJI)Ljg7;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Lmg7;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    move-object/from16 v14, v25

    goto :goto_2

    :cond_2
    move-object/from16 v14, p6

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_3

    sget-wide v2, Lmg7;->c:J

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p7

    :goto_3
    sget-wide v21, Lva1;->g:J

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_4

    move-object/from16 v23, v25

    goto :goto_4

    :cond_4
    move-object/from16 v23, p9

    :goto_4
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    move/from16 v2, p10

    :goto_5
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    sget-wide v3, Lmg7;->c:J

    move-wide/from16 v27, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v27, p11

    :goto_6
    iget-object v4, v0, Ljg7;->a:Luz6;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Lvz6;->a(Luz6;JLbo0;FJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;Lkm5;Lr52;)Luz6;

    move-result-object v1

    iget-object v3, v0, Ljg7;->b:Lye5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Lze5;->a(Lye5;IIJLef7;Lbm5;Lav3;IILxf7;)Lye5;

    move-result-object v2

    iget-object v3, v0, Ljg7;->a:Luz6;

    if-ne v3, v1, :cond_7

    iget-object v3, v0, Ljg7;->b:Lye5;

    if-ne v3, v2, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljg7;

    invoke-direct {v0, v1, v2}, Ljg7;-><init>(Luz6;Lye5;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Ljg7;->a:Luz6;

    iget-object p0, p0, Luz6;->a:Lcf7;

    invoke-interface {p0}, Lcf7;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ljg7;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Ljg7;->b:Lye5;

    iget-object v1, p1, Ljg7;->b:Lye5;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljg7;->a:Luz6;

    iget-object p1, p1, Ljg7;->a:Luz6;

    invoke-virtual {p0, p1}, Luz6;->a(Luz6;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljg7;)Ljg7;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Ljg7;->d:Ljg7;

    invoke-virtual {p1, v0}, Ljg7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljg7;

    iget-object v1, p0, Ljg7;->a:Luz6;

    iget-object v2, p1, Ljg7;->a:Luz6;

    invoke-virtual {v1, v2}, Luz6;->c(Luz6;)Luz6;

    move-result-object v1

    iget-object p0, p0, Ljg7;->b:Lye5;

    iget-object p1, p1, Ljg7;->b:Lye5;

    invoke-virtual {p0, p1}, Lye5;->a(Lye5;)Lye5;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljg7;-><init>(Luz6;Lye5;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljg7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljg7;

    iget-object v1, p1, Ljg7;->a:Luz6;

    iget-object v3, p0, Ljg7;->a:Luz6;

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljg7;->b:Lye5;

    iget-object v3, p1, Ljg7;->b:Lye5;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ljg7;->c:Lqm5;

    iget-object p1, p1, Ljg7;->c:Lqm5;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ljg7;->a:Luz6;

    invoke-virtual {v0}, Luz6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljg7;->b:Lye5;

    invoke-virtual {v1}, Lye5;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ljg7;->c:Lqm5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqm5;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljg7;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ljg7;->a:Luz6;

    iget-object v3, v2, Luz6;->a:Lcf7;

    invoke-interface {v3}, Lcf7;->c()Lbo0;

    move-result-object v3

    iget-object v4, v2, Luz6;->a:Lcf7;

    invoke-interface {v4}, Lcf7;->a()F

    move-result v4

    iget-wide v5, v2, Luz6;->b:J

    invoke-static {v5, v6}, Lmg7;->e(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Luz6;->c:Lwm2;

    iget-object v7, v2, Luz6;->d:Lsm2;

    iget-object v8, v2, Luz6;->e:Ltm2;

    iget-object v9, v2, Luz6;->f:Lvl2;

    iget-object v10, v2, Luz6;->g:Ljava/lang/String;

    iget-wide v11, v2, Luz6;->h:J

    invoke-static {v11, v12}, Lmg7;->e(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Luz6;->i:Lch0;

    iget-object v13, v2, Luz6;->j:Ldf7;

    iget-object v14, v2, Luz6;->k:Lbz3;

    move-object/from16 v16, v14

    iget-wide v14, v2, Luz6;->l:J

    invoke-static {v14, v15}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Luz6;->m:Lad7;

    move-object/from16 v17, v15

    iget-object v15, v2, Luz6;->n:Ler6;

    iget-object v2, v2, Luz6;->p:Lr52;

    move-object/from16 v18, v2

    iget-object v2, v0, Ljg7;->b:Lye5;

    iget v0, v2, Lye5;->a:I

    invoke-static {v0}, Lyb7;->a(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    iget v0, v2, Lye5;->b:I

    invoke-static {v0}, Ldd7;->a(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v2, Lye5;->c:J

    invoke-static {v14, v15}, Lmg7;->e(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lye5;->d:Lef7;

    move-object/from16 v22, v15

    iget-object v15, v2, Lye5;->f:Lav3;

    move-object/from16 v23, v15

    iget v15, v2, Lye5;->g:I

    invoke-static {v15}, Lvu3;->a(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    iget v15, v2, Lye5;->h:I

    invoke-static {v15}, Ls33;->a(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v2, Lye5;->i:Lxf7;

    move-object/from16 v25, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v26, v15

    const-string v15, "TextStyle(color="

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    const-string v3, ", baselineShift="

    invoke-static {v2, v10, v1, v11, v3}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    const-string v3, ", textIndent="

    invoke-static {v2, v0, v1, v14, v3}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v0, v0, Ljg7;->c:Lqm5;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
