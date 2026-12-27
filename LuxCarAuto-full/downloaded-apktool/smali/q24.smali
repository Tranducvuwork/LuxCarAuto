.class public final Lq24;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lq24;


# instance fields
.field public final a:Lhr3;

.field public final b:Lpu2;

.field public final c:Lk13;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lq24;

    const/4 v12, 0x0

    const v13, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v0 .. v13}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    sput-object v0, Lq24;->d:Lq24;

    return-void
.end method

.method public constructor <init>(JJLgc1;JLvl3;IJLk13;I)V
    .locals 25

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lzh0;->g:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lt24;->c:J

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

    sget-wide v9, Lt24;->c:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p6

    :goto_4
    sget-wide v18, Lzh0;->g:J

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

    sget-wide v9, Lt24;->c:J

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
    new-instance v3, Lhr3;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lk13;->a:Lf13;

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

    invoke-direct/range {v3 .. v22}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;Lf13;)V

    new-instance v4, Lpu2;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lk13;->b:Lu03;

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

    invoke-direct/range {p1 .. p11}, Lpu2;-><init>(IIJLm14;Lu03;Lb22;IILf24;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v1, v3, v2, v0}, Lq24;-><init>(Lhr3;Lpu2;Lk13;)V

    return-void
.end method

.method public constructor <init>(Lhr3;Lpu2;)V
    .locals 3

    .line 159
    iget-object v0, p1, Lhr3;->o:Lf13;

    .line 160
    iget-object v1, p2, Lpu2;->e:Lu03;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 161
    :cond_0
    new-instance v2, Lk13;

    invoke-direct {v2, v0, v1}, Lk13;-><init>(Lf13;Lu03;)V

    move-object v0, v2

    .line 162
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lq24;-><init>(Lhr3;Lpu2;Lk13;)V

    return-void
.end method

.method public constructor <init>(Lhr3;Lpu2;Lk13;)V
    .locals 0

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Lq24;->a:Lhr3;

    .line 165
    iput-object p2, p0, Lq24;->b:Lpu2;

    .line 166
    iput-object p3, p0, Lq24;->c:Lk13;

    return-void
.end method

.method public static a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lq24;->a:Lhr3;

    iget-object v2, v2, Lhr3;->a:Lk14;

    invoke-interface {v2}, Lk14;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lq24;->a:Lhr3;

    iget-wide v4, v4, Lhr3;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lq24;->a:Lhr3;

    iget-object v4, v4, Lhr3;->c:Lgc1;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Lq24;->a:Lhr3;

    iget-object v11, v4, Lhr3;->d:Lcc1;

    iget-object v12, v4, Lhr3;->e:Ldc1;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Lhr3;->f:Lfb1;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, Lhr3;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, Lhr3;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, Lhr3;->i:Lx00;

    iget-object v6, v4, Lhr3;->j:Ll14;

    iget-object v7, v4, Lhr3;->k:Lx32;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Lhr3;->l:J

    iget-object v1, v4, Lhr3;->m:Lsz3;

    move-object/from16 v22, v1

    iget-object v1, v4, Lhr3;->n:Lvl3;

    move-object/from16 v23, v1

    iget-object v1, v4, Lhr3;->p:Lz11;

    move-object/from16 v25, v1

    iget-object v1, v0, Lq24;->b:Lpu2;

    move-wide/from16 v20, v5

    iget v5, v1, Lpu2;->a:I

    const/high16 v6, 0x10000

    and-int v6, p13, v6

    if-eqz v6, :cond_5

    iget v6, v1, Lpu2;->b:I

    :goto_5
    move/from16 v26, v6

    goto :goto_6

    :cond_5
    const/4 v6, 0x1

    goto :goto_5

    :goto_6
    const/high16 v6, 0x20000

    and-int v6, p13, v6

    move/from16 p1, v5

    if-eqz v6, :cond_6

    iget-wide v5, v1, Lpu2;->c:J

    move-wide/from16 v27, v5

    goto :goto_7

    :cond_6
    move-wide/from16 v27, p9

    :goto_7
    iget-object v5, v1, Lpu2;->d:Lm14;

    const/high16 v6, 0x80000

    and-int v6, p13, v6

    if-eqz v6, :cond_7

    iget-object v0, v0, Lq24;->c:Lk13;

    goto :goto_8

    :cond_7
    move-object/from16 v0, p11

    :goto_8
    const/high16 v6, 0x100000

    and-int v6, p13, v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lpu2;->f:Lb22;

    move-object/from16 v29, v6

    goto :goto_9

    :cond_8
    move-object/from16 v29, p12

    :goto_9
    iget v6, v1, Lpu2;->g:I

    move-object/from16 p5, v5

    iget v5, v1, Lpu2;->h:I

    iget-object v1, v1, Lpu2;->i:Lf24;

    move-object/from16 p10, v1

    new-instance v1, Lq24;

    move/from16 v19, v6

    new-instance v6, Lhr3;

    move/from16 p9, v5

    iget-object v5, v4, Lhr3;->a:Lk14;

    move-object/from16 p0, v6

    invoke-interface {v5}, Lk14;->b()J

    move-result-wide v5

    sget v24, Lzh0;->h:I

    invoke-static {v2, v3, v5, v6}, Lp84;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v2, v4, Lhr3;->a:Lk14;

    goto :goto_a

    :cond_9
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_a

    new-instance v4, Lmi0;

    invoke-direct {v4, v2, v3}, Lmi0;-><init>(J)V

    move-object v2, v4

    goto :goto_a

    :cond_a
    sget-object v2, Lj14;->a:Lj14;

    :goto_a
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v4, v0, Lk13;->a:Lf13;

    move-object/from16 v24, v4

    :goto_b
    move-object v6, v7

    move-object v7, v2

    move/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    goto :goto_c

    :cond_b
    move-object/from16 v24, v3

    goto :goto_b

    :goto_c
    invoke-direct/range {v6 .. v25}, Lhr3;-><init>(Lk14;JLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;Lf13;Lz11;)V

    new-instance v4, Lpu2;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lk13;->b:Lu03;

    :cond_c
    move/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move/from16 p2, v26

    move-wide/from16 p3, v27

    move-object/from16 p7, v29

    invoke-direct/range {p0 .. p10}, Lpu2;-><init>(IIJLm14;Lu03;Lb22;IILf24;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Lq24;-><init>(Lhr3;Lpu2;Lk13;)V

    return-object v1
.end method

.method public static e(Lq24;JJLgc1;Lfb1;JLsz3;IJI)Lq24;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Lt24;->c:J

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

    sget-wide v2, Lt24;->c:J

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p7

    :goto_3
    sget-wide v21, Lzh0;->g:J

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

    sget-wide v3, Lt24;->c:J

    move-wide/from16 v27, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v27, p11

    :goto_6
    iget-object v4, v0, Lq24;->a:Lhr3;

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

    invoke-static/range {v4 .. v26}, Lir3;->a(Lhr3;JLo40;FJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;Lf13;Lz11;)Lhr3;

    move-result-object v1

    iget-object v3, v0, Lq24;->b:Lpu2;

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

    invoke-static/range {p1 .. p11}, Lqu2;->a(Lpu2;IIJLm14;Lu03;Lb22;IILf24;)Lpu2;

    move-result-object v2

    iget-object v3, v0, Lq24;->a:Lhr3;

    if-ne v3, v1, :cond_7

    iget-object v3, v0, Lq24;->b:Lpu2;

    if-ne v3, v2, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Lq24;

    invoke-direct {v0, v1, v2}, Lq24;-><init>(Lhr3;Lpu2;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lq24;->a:Lhr3;

    iget-object p0, p0, Lhr3;->a:Lk14;

    invoke-interface {p0}, Lk14;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lq24;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lq24;->b:Lpu2;

    iget-object v1, p1, Lq24;->b:Lpu2;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq24;->a:Lhr3;

    iget-object p1, p1, Lq24;->a:Lhr3;

    invoke-virtual {p0, p1}, Lhr3;->a(Lhr3;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lq24;)Lq24;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lq24;->d:Lq24;

    invoke-virtual {p1, v0}, Lq24;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lq24;

    iget-object v1, p0, Lq24;->a:Lhr3;

    iget-object v2, p1, Lq24;->a:Lhr3;

    invoke-virtual {v1, v2}, Lhr3;->c(Lhr3;)Lhr3;

    move-result-object v1

    iget-object p0, p0, Lq24;->b:Lpu2;

    iget-object p1, p1, Lq24;->b:Lpu2;

    invoke-virtual {p0, p1}, Lpu2;->a(Lpu2;)Lpu2;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lq24;-><init>(Lhr3;Lpu2;)V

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
    instance-of v1, p1, Lq24;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq24;

    iget-object v1, p1, Lq24;->a:Lhr3;

    iget-object v3, p0, Lq24;->a:Lhr3;

    invoke-static {v3, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lq24;->b:Lpu2;

    iget-object v3, p1, Lq24;->b:Lpu2;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lq24;->c:Lk13;

    iget-object p1, p1, Lq24;->c:Lk13;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq24;->a:Lhr3;

    invoke-virtual {v0}, Lhr3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq24;->b:Lpu2;

    invoke-virtual {v1}, Lpu2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lq24;->c:Lk13;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk13;->hashCode()I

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

    invoke-virtual {v0}, Lq24;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lq24;->a:Lhr3;

    iget-object v3, v2, Lhr3;->a:Lk14;

    invoke-interface {v3}, Lk14;->c()Lo40;

    move-result-object v3

    iget-object v4, v2, Lhr3;->a:Lk14;

    invoke-interface {v4}, Lk14;->a()F

    move-result v4

    iget-wide v5, v2, Lhr3;->b:J

    invoke-static {v5, v6}, Lt24;->e(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lhr3;->c:Lgc1;

    iget-object v7, v2, Lhr3;->d:Lcc1;

    iget-object v8, v2, Lhr3;->e:Ldc1;

    iget-object v9, v2, Lhr3;->f:Lfb1;

    iget-object v10, v2, Lhr3;->g:Ljava/lang/String;

    iget-wide v11, v2, Lhr3;->h:J

    invoke-static {v11, v12}, Lt24;->e(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lhr3;->i:Lx00;

    iget-object v13, v2, Lhr3;->j:Ll14;

    iget-object v14, v2, Lhr3;->k:Lx32;

    move-object/from16 v16, v14

    iget-wide v14, v2, Lhr3;->l:J

    invoke-static {v14, v15}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lhr3;->m:Lsz3;

    move-object/from16 v17, v15

    iget-object v15, v2, Lhr3;->n:Lvl3;

    iget-object v2, v2, Lhr3;->p:Lz11;

    move-object/from16 v18, v2

    iget-object v2, v0, Lq24;->b:Lpu2;

    iget v0, v2, Lpu2;->a:I

    invoke-static {v0}, Lqy3;->b(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    iget v0, v2, Lpu2;->b:I

    invoke-static {v0}, Lvz3;->a(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v2, Lpu2;->c:J

    invoke-static {v14, v15}, Lt24;->e(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lpu2;->d:Lm14;

    move-object/from16 v22, v15

    iget-object v15, v2, Lpu2;->f:Lb22;

    move-object/from16 v23, v15

    iget v15, v2, Lpu2;->g:I

    invoke-static {v15}, Lw12;->a(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    iget v15, v2, Lpu2;->h:I

    invoke-static {v15}, Lll1;->a(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v2, Lpu2;->i:Lf24;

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

    invoke-static {v2, v10, v1, v11, v3}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v2, v0, v1, v14, v3}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v0, v0, Lq24;->c:Lk13;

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
