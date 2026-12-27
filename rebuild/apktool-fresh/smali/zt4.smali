.class public final Lzt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# static fields
.field public static final w:Lpl4;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lug5;

.field public final d:Lmu4;

.field public final e:Lhr2;

.field public final f:Lfn2;

.field public final g:Ljy1;

.field public h:Lvd2;

.field public i:Luo7;

.field public j:Luo7;

.field public k:I

.field public l:Lyp4;

.field public m:Lyp4;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:Lfl6;

.field public t:Z

.field public u:Z

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpl4;-><init>(B)V

    sput-object v0, Lzt4;->w:Lpl4;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    invoke-direct {p0, v0, v1}, Lzt4;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzt4;->a:I

    iput-wide p1, p0, Lzt4;->b:J

    new-instance p1, Lug5;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lug5;-><init>(I)V

    iput-object p1, p0, Lzt4;->c:Lug5;

    new-instance p1, Lmu4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt4;->d:Lmu4;

    new-instance p1, Lhr2;

    invoke-direct {p1}, Lhr2;-><init>()V

    iput-object p1, p0, Lzt4;->e:Lhr2;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzt4;->n:J

    new-instance p1, Lfn2;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lfn2;-><init>(B)V

    iput-object p1, p0, Lzt4;->f:Lfn2;

    new-instance p1, Ljy1;

    invoke-direct {p1}, Ljy1;-><init>()V

    iput-object p1, p0, Lzt4;->g:Ljy1;

    iput-object p1, p0, Lzt4;->j:Luo7;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lzt4;->q:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzt4;->i:Luo7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lix7;->a:Ljava/lang/String;

    iget v2, v0, Lzt4;->k:I

    iget-object v7, v0, Lzt4;->e:Lhr2;

    const/4 v13, 0x0

    iget-object v14, v0, Lzt4;->d:Lmu4;

    if-nez v2, :cond_0

    :try_start_0
    move-object v2, v1

    check-cast v2, Lrr1;

    invoke-virtual {v0, v2, v13}, Lzt4;->k(Lrr1;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v12, v7

    move-object v11, v14

    const/4 v8, -0x1

    const/4 v13, -0x1

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x1

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_22

    :cond_0
    :goto_0
    iget-object v2, v0, Lzt4;->s:Lfl6;

    const/4 v15, 0x1

    if-nez v2, :cond_39

    new-instance v2, Lug5;

    const-wide/32 v16, 0xf4240

    iget v3, v14, Lmu4;->c:I

    invoke-direct {v2, v3}, Lug5;-><init>(I)V

    iget-object v3, v2, Lug5;->a:[B

    iget v4, v14, Lmu4;->c:I

    const-wide/16 v18, 0x1

    move-object v5, v1

    check-cast v5, Lrr1;

    invoke-virtual {v5, v13, v13, v4, v3}, Lrr1;->e(ZII[B)Z

    iget v3, v14, Lmu4;->a:I

    and-int/2addr v3, v15

    iget-byte v4, v14, Lmu4;->e:B

    const/16 v5, 0x15

    const/16 v6, 0x24

    if-eqz v3, :cond_1

    if-eq v4, v15, :cond_2

    move v5, v6

    goto :goto_1

    :cond_1
    if-ne v4, v15, :cond_2

    const/16 v5, 0xd

    :cond_2
    :goto_1
    iget v3, v2, Lug5;->c:I

    add-int/lit8 v4, v5, 0x4

    const-wide/16 v20, 0x0

    const v10, 0x496e666f

    const v11, 0x56425249

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const v8, 0x58696e67

    if-lt v3, v4, :cond_3

    invoke-virtual {v2, v5}, Lug5;->N(I)V

    invoke-virtual {v2}, Lug5;->m()I

    move-result v3

    if-eq v3, v8, :cond_5

    if-eq v3, v10, :cond_5

    :cond_3
    iget v3, v2, Lug5;->c:I

    const/16 v4, 0x28

    if-lt v3, v4, :cond_4

    invoke-virtual {v2, v6}, Lug5;->N(I)V

    invoke-virtual {v2}, Lug5;->m()I

    move-result v3

    if-ne v3, v11, :cond_4

    move v3, v11

    goto :goto_2

    :cond_4
    move v3, v13

    :cond_5
    :goto_2
    const-wide/16 v24, -0x1

    if-eq v3, v10, :cond_10

    if-eq v3, v11, :cond_7

    if-eq v3, v8, :cond_10

    move-object v2, v1

    check-cast v2, Lrr1;

    iput v13, v2, Lrr1;->f:I

    move-object v12, v7

    move-object v11, v14

    :cond_6
    const/16 v29, 0x0

    goto/16 :goto_10

    :cond_7
    move-object v3, v1

    check-cast v3, Lrr1;

    iget-wide v10, v3, Lrr1;->c:J

    iget-wide v4, v3, Lrr1;->d:J

    const/4 v8, 0x6

    invoke-virtual {v2, v8}, Lug5;->O(I)V

    invoke-virtual {v2}, Lug5;->m()I

    move-result v8

    iget v12, v14, Lmu4;->c:I

    move-wide/from16 v27, v10

    int-to-long v9, v12

    add-long v34, v4, v9

    int-to-long v8, v8

    add-long v8, v34, v8

    invoke-virtual {v2}, Lug5;->m()I

    move-result v10

    if-gtz v10, :cond_9

    move-object/from16 v39, v7

    move-object v11, v14

    :cond_8
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_9
    iget v11, v14, Lmu4;->d:I

    move-object v12, v7

    int-to-long v6, v10

    iget v10, v14, Lmu4;->g:I

    move-object/from16 v38, v14

    int-to-long v13, v10

    mul-long/2addr v6, v13

    sub-long v6, v6, v18

    invoke-static {v11, v6, v7}, Lix7;->a0(IJ)J

    move-result-wide v32

    invoke-virtual {v2}, Lug5;->H()I

    move-result v6

    invoke-virtual {v2}, Lug5;->H()I

    move-result v7

    invoke-virtual {v2}, Lug5;->H()I

    move-result v10

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Lug5;->O(I)V

    move-object/from16 v11, v38

    iget v13, v11, Lmu4;->c:I

    int-to-long v13, v13

    add-long/2addr v4, v13

    new-array v13, v6, [J

    new-array v14, v6, [J

    const/4 v15, 0x0

    :goto_3
    move-object/from16 v39, v12

    move-object/from16 v30, v13

    if-ge v15, v6, :cond_d

    int-to-long v12, v15

    mul-long v12, v12, v32

    move-wide/from16 v36, v12

    int-to-long v12, v6

    div-long v12, v36, v12

    aput-wide v12, v30, v15

    aput-wide v4, v14, v15

    const/4 v12, 0x1

    if-eq v10, v12, :cond_c

    const/4 v12, 0x2

    if-eq v10, v12, :cond_b

    const/4 v12, 0x3

    if-eq v10, v12, :cond_a

    const/4 v12, 0x4

    if-ne v10, v12, :cond_8

    invoke-virtual {v2}, Lug5;->E()I

    move-result v12

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lug5;->D()I

    move-result v12

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lug5;->H()I

    move-result v12

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lug5;->A()I

    move-result v12

    :goto_4
    int-to-long v12, v12

    move-wide/from16 v36, v12

    int-to-long v12, v7

    mul-long v12, v12, v36

    add-long/2addr v4, v12

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v30

    move-object/from16 v12, v39

    goto :goto_3

    :cond_d
    cmp-long v2, v27, v24

    const-string v6, ", "

    const-string v7, "VbriSeeker"

    if-eqz v2, :cond_e

    cmp-long v2, v27, v8

    if-eqz v2, :cond_e

    const-string v2, "VBRI data size mismatch: "

    move-wide/from16 v12, v27

    invoke-static {v12, v13, v2, v6}, Lde5;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    cmp-long v2, v8, v4

    if-eqz v2, :cond_f

    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v8, v9, v2, v6}, Lde5;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "\nSeeking will be inaccurate."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :cond_f
    move-wide/from16 v36, v8

    new-instance v29, Lzx7;

    move-object/from16 v31, v14

    invoke-direct/range {v29 .. v37}, Lzx7;-><init>([J[JJJJ)V

    :goto_5
    iget v2, v11, Lmu4;->c:I

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lrr1;->i(IZ)Z

    move-object/from16 v12, v39

    goto/16 :goto_10

    :cond_10
    move-object/from16 v39, v7

    move-object v11, v14

    invoke-virtual {v2}, Lug5;->m()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_11

    invoke-virtual {v2}, Lug5;->E()I

    move-result v5

    goto :goto_6

    :cond_11
    const/4 v5, -0x1

    :goto_6
    and-int/lit8 v6, v4, 0x2

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Lug5;->C()J

    move-result-wide v6

    goto :goto_7

    :cond_12
    move-wide/from16 v6, v24

    :goto_7
    and-int/lit8 v9, v4, 0x4

    const/4 v12, 0x4

    if-ne v9, v12, :cond_14

    const/16 v9, 0x64

    new-array v10, v9, [J

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v9, :cond_13

    invoke-virtual {v2}, Lug5;->A()I

    move-result v13

    int-to-long v13, v13

    aput-wide v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_13
    move-object/from16 v48, v10

    goto :goto_9

    :cond_14
    const/16 v48, 0x0

    :goto_9
    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_15

    const/4 v12, 0x4

    invoke-virtual {v2, v12}, Lug5;->O(I)V

    :cond_15
    invoke-virtual {v2}, Lug5;->a()I

    move-result v4

    const/16 v9, 0x18

    if-lt v4, v9, :cond_18

    const/16 v4, 0x9

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4, v9}, Lug5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lug5;->O(I)V

    invoke-virtual {v2}, Lug5;->m()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v2}, Lug5;->H()I

    move-result v10

    invoke-virtual {v2}, Lug5;->H()I

    move-result v12

    invoke-static {v10}, Lau4;->a(I)Lau4;

    move-result-object v10

    invoke-static {v12}, Lau4;->a(I)Lau4;

    move-result-object v12

    const/4 v13, 0x0

    cmpg-float v13, v9, v13

    if-gtz v13, :cond_16

    if-nez v10, :cond_16

    if-nez v12, :cond_16

    const/4 v13, 0x0

    :goto_a
    const/4 v12, 0x2

    goto :goto_b

    :cond_16
    new-instance v13, Lbu4;

    invoke-direct {v13, v9, v10, v12}, Lbu4;-><init>(FLau4;Lau4;)V

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v12}, Lug5;->O(I)V

    invoke-virtual {v2}, Lug5;->D()I

    move-result v2

    const v9, 0xfff000

    and-int/2addr v9, v2

    shr-int/lit8 v9, v9, 0xc

    and-int/lit16 v2, v2, 0xfff

    const-string v10, "LAME"

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_17

    const-string v10, "Lavf"

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_17

    const-string v10, "Lavc"

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_17
    add-int/lit16 v9, v9, 0x211

    add-int/lit16 v2, v2, -0x211

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_c

    :cond_18
    const/4 v2, -0x1

    const/4 v9, -0x1

    const/4 v13, 0x0

    :cond_19
    :goto_c
    new-instance v4, Lvr;

    int-to-long v14, v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lmu4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v10, v11, Lmu4;->a:I

    iput v10, v5, Lmu4;->a:I

    iget-object v10, v11, Lmu4;->b:Ljava/lang/String;

    iput-object v10, v5, Lmu4;->b:Ljava/lang/String;

    iget v10, v11, Lmu4;->c:I

    iput v10, v5, Lmu4;->c:I

    iget v10, v11, Lmu4;->d:I

    iput v10, v5, Lmu4;->d:I

    iget-byte v10, v11, Lmu4;->e:B

    iput-byte v10, v5, Lmu4;->e:B

    iget v10, v11, Lmu4;->f:I

    iput v10, v5, Lmu4;->f:I

    iget v10, v11, Lmu4;->g:I

    iput v10, v5, Lmu4;->g:I

    iput-object v5, v4, Lvr;->d:Ljava/lang/Object;

    iput-wide v14, v4, Lvr;->a:J

    iput v9, v4, Lvr;->b:I

    iput v2, v4, Lvr;->c:I

    iget-object v5, v4, Lvr;->d:Ljava/lang/Object;

    check-cast v5, Lmu4;

    move-object/from16 v12, v39

    iget v10, v12, Lhr2;->a:I

    const/4 v8, -0x1

    if-eq v10, v8, :cond_1a

    iget v10, v12, Lhr2;->b:I

    if-ne v10, v8, :cond_1b

    :cond_1a
    if-eq v9, v8, :cond_1b

    if-eq v2, v8, :cond_1b

    iput v9, v12, Lhr2;->a:I

    iput v2, v12, Lhr2;->b:I

    :cond_1b
    if-eqz v13, :cond_1c

    new-instance v2, Lyp4;

    const/4 v8, 0x1

    new-array v9, v8, [Lxp4;

    const/4 v8, 0x0

    aput-object v13, v9, v8

    invoke-direct {v2, v9}, Lyp4;-><init>([Lxp4;)V

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_d
    iput-object v2, v0, Lzt4;->m:Lyp4;

    move-object v2, v1

    check-cast v2, Lrr1;

    iget-wide v9, v2, Lrr1;->d:J

    iget v13, v11, Lmu4;->c:I

    invoke-virtual {v2, v13, v8}, Lrr1;->i(IZ)Z

    move-wide/from16 v41, v9

    iget-wide v8, v2, Lrr1;->c:J

    const v2, 0x58696e67

    if-ne v3, v2, :cond_1e

    invoke-virtual {v4}, Lvr;->a()J

    move-result-wide v44

    cmp-long v2, v44, v22

    if-eqz v2, :cond_6

    cmp-long v2, v6, v24

    if-eqz v2, :cond_1d

    cmp-long v2, v8, v24

    if-eqz v2, :cond_1d

    add-long v2, v41, v6

    cmp-long v2, v2, v8

    if-eqz v2, :cond_1d

    sub-long v8, v8, v41

    const-string v2, "Data size mismatch between stream ("

    const-string v3, ") and Xing frame ("

    invoke-static {v8, v9, v2, v3}, Lde5;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "), using smaller value."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "XingSeeker"

    invoke-static {v3, v2}, Lga9;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_1d
    move-wide/from16 v46, v6

    new-instance v40, Lph8;

    iget v2, v5, Lmu4;->c:I

    move/from16 v43, v2

    invoke-direct/range {v40 .. v48}, Lph8;-><init>(JIJJ[J)V

    move-object/from16 v29, v40

    goto :goto_10

    :cond_1e
    invoke-virtual {v4}, Lvr;->a()J

    move-result-wide v2

    cmp-long v4, v2, v22

    if-eqz v4, :cond_6

    cmp-long v4, v6, v24

    if-eqz v4, :cond_1f

    add-long v8, v41, v6

    iget v4, v5, Lmu4;->c:I

    :goto_e
    move-wide/from16 v26, v6

    int-to-long v6, v4

    sub-long v6, v26, v6

    move-wide/from16 v27, v8

    goto :goto_f

    :cond_1f
    cmp-long v4, v8, v24

    if-eqz v4, :cond_6

    sub-long v6, v8, v41

    iget v4, v5, Lmu4;->c:I

    goto :goto_e

    :goto_f
    invoke-static {v6, v7, v2, v3}, Lu39;->h(JJ)I

    move-result v4

    const v8, -0x7fffffff

    if-eq v4, v8, :cond_6

    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v6, v7, v14, v15, v8}, Lgr8;->c(JJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lud3;->c(J)I

    move-result v32

    new-instance v26, Ljh1;

    iget v5, v5, Lmu4;->c:I

    int-to-long v5, v5

    add-long v29, v41, v5

    const/16 v33, 0x0

    const/16 v34, 0x1

    move-wide/from16 v35, v2

    move/from16 v31, v4

    invoke-direct/range {v26 .. v36}, Ljh1;-><init>(JJIIZZJ)V

    move-object/from16 v29, v26

    :goto_10
    iget-object v2, v0, Lzt4;->l:Lyp4;

    move-object v3, v1

    check-cast v3, Lrr1;

    iget-wide v4, v3, Lrr1;->d:J

    if-eqz v2, :cond_24

    iget-object v6, v2, Lyp4;->a:[Lxp4;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v7, :cond_22

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v13, Lhr4;

    invoke-virtual {v13, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v13, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxp4;

    sget-object v10, Lbx5;->a:Lxw5;

    invoke-interface {v10, v9}, Lvw5;->apply(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    :cond_20
    const/4 v9, 0x0

    :cond_21
    if-nez v9, :cond_23

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_22
    const/4 v9, 0x0

    :cond_23
    check-cast v9, Lhr4;

    if-nez v9, :cond_25

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_25
    iget-object v6, v9, Lhr4;->e:[I

    iget-object v2, v2, Lyp4;->a:[Lxp4;

    array-length v7, v2

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v7, :cond_28

    aget-object v10, v2, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-class v14, Lfj7;

    invoke-virtual {v14, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_26

    invoke-virtual {v14, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxp4;

    move-object v13, v10

    check-cast v13, Lfj7;

    iget-object v13, v13, Lg63;->a:Ljava/lang/String;

    const-string v14, "TLEN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_27

    :cond_26
    const/4 v10, 0x0

    :cond_27
    if-nez v10, :cond_29

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_28
    const/4 v10, 0x0

    :cond_29
    check-cast v10, Lfj7;

    if-nez v10, :cond_2a

    move-wide/from16 v13, v22

    const/4 v8, 0x0

    goto :goto_13

    :cond_2a
    iget-object v2, v10, Lfj7;->c:Lb83;

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lix7;->T(J)J

    move-result-wide v13

    :goto_13
    array-length v2, v6

    add-int/lit8 v7, v2, 0x1

    new-array v10, v7, [J

    new-array v7, v7, [J

    aput-wide v4, v10, v8

    aput-wide v20, v7, v8

    move-wide/from16 v26, v20

    const/4 v8, 0x1

    :goto_14
    if-gt v8, v2, :cond_2b

    iget v15, v9, Lhr4;->c:I

    add-int/lit8 v28, v8, -0x1

    aget v30, v6, v28

    add-int v15, v15, v30

    move-wide/from16 v30, v4

    int-to-long v4, v15

    add-long v4, v30, v4

    iget v15, v9, Lhr4;->d:I

    move/from16 v30, v2

    iget-object v2, v9, Lhr4;->f:[I

    aget v2, v2, v28

    add-int/2addr v15, v2

    move-wide/from16 v31, v4

    int-to-long v4, v15

    add-long v26, v26, v4

    aput-wide v31, v10, v8

    aput-wide v26, v7, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v30

    move-wide/from16 v4, v31

    goto :goto_14

    :cond_2b
    new-instance v4, Lir4;

    invoke-direct {v4, v13, v14, v10, v7}, Lir4;-><init>(J[J[J)V

    :goto_15
    iget-boolean v2, v0, Lzt4;->t:Z

    iget v5, v0, Lzt4;->a:I

    if-eqz v2, :cond_2c

    new-instance v2, Lel6;

    move-wide/from16 v6, v22

    invoke-direct {v2, v6, v7}, Lib0;-><init>(J)V

    goto/16 :goto_1c

    :cond_2c
    if-nez v4, :cond_2e

    if-eqz v29, :cond_2d

    :goto_16
    move-object/from16 v4, v29

    goto :goto_17

    :cond_2d
    invoke-virtual {v0, v3}, Lzt4;->h(Lrr1;)Ljh1;

    move-result-object v29

    goto :goto_16

    :cond_2e
    :goto_17
    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_2f

    invoke-interface {v4}, Lbl6;->d()Z

    move-result v2

    if-nez v2, :cond_2f

    new-instance v26, Lb93;

    invoke-interface {v4}, Lbl6;->h()J

    move-result-wide v27

    iget-wide v6, v3, Lrr1;->d:J

    invoke-interface {v4}, Lfl6;->a()J

    move-result-wide v31

    move-wide/from16 v29, v6

    invoke-direct/range {v26 .. v32}, Lb93;-><init>(JJJ)V

    :goto_18
    move-object/from16 v2, v26

    goto/16 :goto_1c

    :cond_2f
    instance-of v2, v4, Ljh1;

    if-nez v2, :cond_34

    invoke-interface {v4}, Lbl6;->d()Z

    move-result v2

    if-nez v2, :cond_34

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_34

    invoke-interface {v4}, Lbl6;->h()J

    move-result-wide v6

    invoke-interface {v4}, Lfl6;->a()J

    move-result-wide v8

    cmp-long v2, v8, v24

    if-eqz v2, :cond_30

    invoke-interface {v4}, Lfl6;->a()J

    move-result-wide v8

    :goto_19
    move-wide/from16 v27, v8

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1a

    :cond_30
    iget-wide v8, v3, Lrr1;->c:J

    goto :goto_19

    :goto_1a
    cmp-long v2, v6, v22

    if-eqz v2, :cond_33

    cmp-long v2, v27, v24

    if-eqz v2, :cond_33

    invoke-interface {v4}, Lfl6;->c()J

    move-result-wide v8

    cmp-long v2, v8, v24

    if-eqz v2, :cond_31

    invoke-interface {v4}, Lfl6;->c()J

    move-result-wide v8

    move-wide/from16 v29, v8

    goto :goto_1b

    :cond_31
    move-wide/from16 v29, v20

    :goto_1b
    sub-long v8, v27, v29

    invoke-static {v8, v9, v6, v7}, Lu39;->h(JJ)I

    move-result v2

    const v8, -0x7fffffff

    if-ne v2, v8, :cond_32

    invoke-virtual {v0, v3}, Lzt4;->h(Lrr1;)Ljh1;

    move-result-object v2

    goto :goto_1c

    :cond_32
    new-instance v26, Ljh1;

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v32, -0x1

    move/from16 v31, v2

    move-wide/from16 v35, v6

    invoke-direct/range {v26 .. v36}, Ljh1;-><init>(JJIIZZJ)V

    goto :goto_18

    :cond_33
    invoke-virtual {v0, v3}, Lzt4;->h(Lrr1;)Ljh1;

    move-result-object v2

    goto :goto_1c

    :cond_34
    move-object v2, v4

    :goto_1c
    iput-object v2, v0, Lzt4;->s:Lfl6;

    iget-object v4, v0, Lzt4;->i:Luo7;

    invoke-interface {v2}, Lbl6;->h()J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, Luo7;->d(J)V

    iget-object v2, v0, Lzt4;->h:Lvd2;

    iget-object v4, v0, Lzt4;->s:Lfl6;

    invoke-interface {v2, v4}, Lvd2;->x(Lbl6;)V

    iget-object v2, v0, Lzt4;->l:Lyp4;

    if-eqz v2, :cond_35

    and-int/lit8 v5, v5, 0x8

    if-nez v5, :cond_35

    iget-object v4, v0, Lzt4;->m:Lyp4;

    if-eqz v4, :cond_36

    invoke-virtual {v2, v4}, Lyp4;->b(Lyp4;)Lyp4;

    move-result-object v2

    goto :goto_1d

    :cond_35
    iget-object v2, v0, Lzt4;->m:Lyp4;

    :cond_36
    :goto_1d
    new-instance v4, Lsm2;

    invoke-direct {v4}, Lsm2;-><init>()V

    const-string v5, "audio/mpeg"

    invoke-static {v5}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->n:Ljava/lang/String;

    iget-object v5, v11, Lmu4;->b:Ljava/lang/String;

    invoke-static {v5}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lsm2;->o:Ljava/lang/String;

    const/16 v5, 0x1000

    iput v5, v4, Lsm2;->p:I

    iget-byte v5, v11, Lmu4;->e:B

    iput v5, v4, Lsm2;->I:I

    iget v5, v11, Lmu4;->d:I

    iput v5, v4, Lsm2;->K:I

    iget v5, v12, Lhr2;->a:I

    iput v5, v4, Lsm2;->M:I

    iget v5, v12, Lhr2;->b:I

    iput v5, v4, Lsm2;->N:I

    iput-object v2, v4, Lsm2;->l:Lyp4;

    iget-object v2, v0, Lzt4;->s:Lfl6;

    invoke-interface {v2}, Lfl6;->g()I

    move-result v2

    const v8, -0x7fffffff

    if-eq v2, v8, :cond_37

    iget-object v2, v0, Lzt4;->s:Lfl6;

    invoke-interface {v2}, Lfl6;->g()I

    move-result v2

    iput v2, v4, Lsm2;->i:I

    :cond_37
    iget-object v2, v0, Lzt4;->j:Luo7;

    invoke-static {v4, v2}, Lz28;->k(Lsm2;Luo7;)V

    iget-wide v2, v3, Lrr1;->d:J

    iput-wide v2, v0, Lzt4;->p:J

    :cond_38
    const/4 v4, 0x0

    goto :goto_1e

    :cond_39
    move-object v12, v7

    move-object v11, v14

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x0

    iget-wide v2, v0, Lzt4;->p:J

    cmp-long v4, v2, v20

    if-eqz v4, :cond_38

    move-object v4, v1

    check-cast v4, Lrr1;

    iget-wide v4, v4, Lrr1;->d:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_38

    sub-long/2addr v2, v4

    long-to-int v2, v2

    move-object v3, v1

    check-cast v3, Lrr1;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lrr1;->i(IZ)Z

    :goto_1e
    iget v2, v0, Lzt4;->r:I

    if-nez v2, :cond_42

    move-object v2, v1

    check-cast v2, Lrr1;

    iput v4, v2, Lrr1;->f:I

    move-object v2, v1

    check-cast v2, Lrr1;

    invoke-virtual {v0, v2}, Lzt4;->j(Lrr1;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_21

    :cond_3a
    iget-object v3, v0, Lzt4;->c:Lug5;

    invoke-virtual {v3, v4}, Lug5;->N(I)V

    invoke-virtual {v3}, Lug5;->m()I

    move-result v3

    iget v4, v0, Lzt4;->k:I

    int-to-long v4, v4

    const v6, -0x1f400

    and-int/2addr v6, v3

    int-to-long v6, v6

    const-wide/32 v8, -0x1f400

    and-long/2addr v4, v8

    cmp-long v4, v6, v4

    if-nez v4, :cond_40

    invoke-static {v3}, Lqa9;->f(I)I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_3b

    const/4 v4, 0x0

    const/4 v8, 0x1

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1f

    :cond_3b
    invoke-virtual {v11, v3}, Lmu4;->a(I)Z

    iget-wide v3, v0, Lzt4;->n:J

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v22

    if-nez v5, :cond_3c

    iget-object v3, v0, Lzt4;->s:Lfl6;

    iget-wide v4, v2, Lrr1;->d:J

    invoke-interface {v3, v4, v5}, Lfl6;->b(J)J

    move-result-wide v3

    iput-wide v3, v0, Lzt4;->n:J

    iget-wide v5, v0, Lzt4;->b:J

    cmp-long v7, v5, v22

    if-eqz v7, :cond_3c

    iget-object v3, v0, Lzt4;->s:Lfl6;

    move-wide/from16 v7, v20

    invoke-interface {v3, v7, v8}, Lfl6;->b(J)J

    move-result-wide v3

    iget-wide v7, v0, Lzt4;->n:J

    sub-long/2addr v5, v3

    add-long v3, v5, v7

    iput-wide v3, v0, Lzt4;->n:J

    :cond_3c
    iget v5, v11, Lmu4;->c:I

    iput v5, v0, Lzt4;->r:I

    iget-wide v6, v2, Lrr1;->d:J

    int-to-long v8, v5

    add-long/2addr v6, v8

    iput-wide v6, v0, Lzt4;->q:J

    iget-object v2, v0, Lzt4;->s:Lfl6;

    instance-of v5, v2, Lb93;

    if-eqz v5, :cond_3f

    check-cast v2, Lb93;

    iget-object v2, v2, Lb93;->d:La93;

    iget-wide v8, v0, Lzt4;->o:J

    iget v5, v11, Lmu4;->g:I

    int-to-long v13, v5

    add-long/2addr v8, v13

    mul-long v8, v8, v16

    iget v5, v11, Lmu4;->d:I

    int-to-long v13, v5

    div-long/2addr v8, v13

    add-long/2addr v8, v3

    iget-object v3, v2, La93;->b:Le14;

    iget v4, v3, Le14;->b:I

    const-wide/32 v13, 0x186a0

    if-eqz v4, :cond_3d

    const/16 v38, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Le14;->d(I)J

    move-result-wide v3

    sub-long v3, v8, v3

    cmp-long v3, v3, v13

    if-ltz v3, :cond_3e

    :cond_3d
    invoke-virtual {v2, v8, v9, v6, v7}, La93;->i(JJ)V

    :cond_3e
    iget-boolean v3, v0, Lzt4;->u:Z

    if-eqz v3, :cond_3f

    iget-wide v3, v0, Lzt4;->v:J

    iget-object v2, v2, La93;->b:Le14;

    iget v5, v2, Le14;->b:I

    if-eqz v5, :cond_3f

    const/16 v38, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Le14;->d(I)J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v2, v3, v13

    if-gez v2, :cond_3f

    const/4 v4, 0x0

    iput-boolean v4, v0, Lzt4;->u:Z

    iget-object v2, v0, Lzt4;->i:Luo7;

    iput-object v2, v0, Lzt4;->j:Luo7;

    :cond_3f
    const/4 v8, 0x1

    goto :goto_20

    :cond_40
    const/4 v4, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    :goto_1f
    invoke-virtual {v2, v8, v4}, Lrr1;->i(IZ)Z

    iput v4, v0, Lzt4;->k:I

    :cond_41
    const/4 v8, -0x1

    const/4 v13, 0x0

    goto :goto_22

    :cond_42
    const/4 v8, 0x1

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    :goto_20
    iget-object v2, v0, Lzt4;->j:Luo7;

    iget v3, v0, Lzt4;->r:I

    invoke-interface {v2, v1, v3, v8}, Luo7;->f(Lxn1;IZ)I

    move-result v1

    const/4 v8, -0x1

    if-ne v1, v8, :cond_43

    :goto_21
    const/4 v8, -0x1

    const/4 v13, -0x1

    goto :goto_22

    :cond_43
    iget v2, v0, Lzt4;->r:I

    sub-int/2addr v2, v1

    iput v2, v0, Lzt4;->r:I

    if-gtz v2, :cond_41

    iget-object v3, v0, Lzt4;->j:Luo7;

    iget-wide v1, v0, Lzt4;->o:J

    iget-wide v4, v0, Lzt4;->n:J

    mul-long v1, v1, v16

    iget v6, v11, Lmu4;->d:I

    int-to-long v6, v6

    div-long/2addr v1, v6

    add-long/2addr v4, v1

    iget v7, v11, Lmu4;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Luo7;->a(JIIILto7;)V

    iget-wide v1, v0, Lzt4;->o:J

    iget v3, v11, Lmu4;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lzt4;->o:J

    const/4 v4, 0x0

    iput v4, v0, Lzt4;->r:I

    move v13, v4

    const/4 v8, -0x1

    :goto_22
    if-ne v13, v8, :cond_46

    iget-object v1, v0, Lzt4;->s:Lfl6;

    instance-of v2, v1, Lb93;

    if-eqz v2, :cond_46

    iget-wide v2, v0, Lzt4;->o:J

    sub-long v2, v2, v18

    const-wide/16 v20, 0x0

    cmp-long v4, v2, v20

    if-ltz v4, :cond_45

    iget v4, v12, Lhr2;->a:I

    if-eq v4, v8, :cond_44

    iget v5, v12, Lhr2;->b:I

    if-eq v5, v8, :cond_44

    int-to-long v6, v4

    sub-long/2addr v2, v6

    int-to-long v4, v5

    sub-long/2addr v2, v4

    :cond_44
    const-wide/16 v20, 0x0

    cmp-long v4, v2, v20

    if-ltz v4, :cond_45

    iget-wide v4, v0, Lzt4;->n:J

    mul-long v2, v2, v16

    iget v6, v11, Lmu4;->d:I

    int-to-long v6, v6

    div-long/2addr v2, v6

    add-long v8, v2, v4

    goto :goto_23

    :cond_45
    move-wide/from16 v8, v22

    :goto_23
    invoke-interface {v1}, Lbl6;->h()J

    move-result-wide v1

    cmp-long v1, v1, v8

    if-eqz v1, :cond_46

    iget-object v1, v0, Lzt4;->s:Lfl6;

    move-object v2, v1

    check-cast v2, Lb93;

    iget-object v2, v2, Lb93;->d:La93;

    iput-wide v8, v2, La93;->c:J

    iget-object v2, v0, Lzt4;->h:Lvd2;

    invoke-interface {v2, v1}, Lvd2;->x(Lbl6;)V

    iget-object v1, v0, Lzt4;->i:Luo7;

    iget-object v0, v0, Lzt4;->s:Lfl6;

    invoke-interface {v0}, Lbl6;->h()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Luo7;->d(J)V

    :cond_46
    return v13
.end method

.method public final d(Lud2;)Z
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lrr1;

    invoke-virtual {p0, p1, v0}, Lzt4;->k(Lrr1;Z)Z

    move-result p0

    return p0
.end method

.method public final e(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lzt4;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lzt4;->n:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzt4;->o:J

    iput p1, p0, Lzt4;->r:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lzt4;->q:J

    iput-wide p3, p0, Lzt4;->v:J

    iget-object p1, p0, Lzt4;->s:Lfl6;

    instance-of p2, p1, Lb93;

    if-eqz p2, :cond_1

    check-cast p1, Lb93;

    iget-object p1, p1, Lb93;->d:La93;

    iget-object p1, p1, La93;->b:Le14;

    iget p2, p1, Le14;->b:I

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Le14;->d(I)J

    move-result-wide p1

    sub-long/2addr p3, p1

    const-wide/32 p1, 0x186a0

    cmp-long p1, p3, p1

    if-ltz p1, :cond_1

    :cond_0
    iput-boolean v0, p0, Lzt4;->u:Z

    iget-object p1, p0, Lzt4;->g:Ljy1;

    iput-object p1, p0, Lzt4;->j:Luo7;

    :cond_1
    return-void
.end method

.method public final g(Lvd2;)V
    .locals 2

    iput-object p1, p0, Lzt4;->h:Lvd2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lvd2;->v(II)Luo7;

    move-result-object p1

    iput-object p1, p0, Lzt4;->i:Luo7;

    iput-object p1, p0, Lzt4;->j:Luo7;

    iget-object p0, p0, Lzt4;->h:Lvd2;

    invoke-interface {p0}, Lvd2;->n()V

    return-void
.end method

.method public final h(Lrr1;)Ljh1;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzt4;->c:Lug5;

    iget-object v3, v2, Lug5;->a:[B

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v4, v3}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v2, v5}, Lug5;->N(I)V

    invoke-virtual {v2}, Lug5;->m()I

    move-result v2

    iget-object v3, v0, Lzt4;->d:Lmu4;

    invoke-virtual {v3, v2}, Lmu4;->a(I)Z

    new-instance v6, Ljh1;

    iget-wide v7, v1, Lrr1;->c:J

    iget-wide v9, v1, Lrr1;->d:J

    iget v0, v0, Lzt4;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    move v13, v5

    iget v11, v3, Lmu4;->f:I

    iget v12, v3, Lmu4;->c:I

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x1

    invoke-direct/range {v6 .. v16}, Ljh1;-><init>(JJIIZZJ)V

    return-object v6
.end method

.method public final i()V
    .locals 12

    iget-object v0, p0, Lzt4;->s:Lfl6;

    instance-of v1, v0, Ljh1;

    if-eqz v1, :cond_0

    check-cast v0, Lih1;

    invoke-virtual {v0}, Lih1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lzt4;->q:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lzt4;->s:Lfl6;

    invoke-interface {v2}, Lfl6;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzt4;->s:Lfl6;

    check-cast v0, Ljh1;

    iget-wide v2, p0, Lzt4;->q:J

    new-instance v1, Ljh1;

    iget-wide v4, v0, Lih1;->b:J

    iget v6, v0, Lih1;->e:I

    iget v7, v0, Lih1;->c:I

    iget-boolean v8, v0, Lih1;->g:Z

    const/4 v9, 0x0

    iget-wide v10, v0, Ljh1;->i:J

    invoke-direct/range {v1 .. v11}, Ljh1;-><init>(JJIIZZJ)V

    iput-object v1, p0, Lzt4;->s:Lfl6;

    iget-object v0, p0, Lzt4;->h:Lvd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lzt4;->s:Lfl6;

    invoke-interface {v0, v1}, Lvd2;->x(Lbl6;)V

    iget-object v0, p0, Lzt4;->i:Luo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzt4;->s:Lfl6;

    invoke-interface {p0}, Lbl6;->h()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Luo7;->d(J)V

    :cond_0
    return-void
.end method

.method public final j(Lrr1;)Z
    .locals 8

    iget-object v0, p0, Lzt4;->s:Lfl6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfl6;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lrr1;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lzt4;->c:Lug5;

    iget-object p0, p0, Lug5;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v0, v2, p0}, Lrr1;->e(ZII[B)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p0, v1

    return p0

    :catch_0
    :cond_1
    return v1
.end method

.method public final k(Lrr1;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput v2, v1, Lrr1;->f:I

    iget-wide v3, v1, Lrr1;->d:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/high16 v4, 0x20000

    const/4 v5, 0x1

    if-nez v3, :cond_6

    iget v3, v0, Lzt4;->a:I

    and-int/lit8 v6, v3, 0x8

    if-nez v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v6, :cond_2

    sget-object v3, Lzt4;->w:Lpl4;

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    sget-object v3, Lf63;->c:Ltv2;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v6, v0, Lzt4;->f:Lfn2;

    invoke-virtual {v6, v1, v3, v4}, Lfn2;->K(Lrr1;Ld63;I)Lyp4;

    move-result-object v3

    iput-object v3, v0, Lzt4;->l:Lyp4;

    if-eqz v3, :cond_4

    iget-object v6, v0, Lzt4;->e:Lhr2;

    invoke-virtual {v6, v3}, Lhr2;->b(Lyp4;)V

    :cond_4
    invoke-virtual {v1}, Lrr1;->j()J

    move-result-wide v6

    long-to-int v3, v6

    if-nez p2, :cond_5

    invoke-virtual {v1, v3, v2}, Lrr1;->i(IZ)Z

    :cond_5
    move v6, v2

    :goto_3
    move v7, v6

    move v8, v7

    goto :goto_4

    :cond_6
    move v3, v2

    move v6, v3

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p1}, Lzt4;->j(Lrr1;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-gtz v7, :cond_f

    invoke-virtual {v0}, Lzt4;->i()V

    invoke-static {}, Lzf0;->c()V

    return v2

    :cond_7
    iget-object v9, v0, Lzt4;->c:Lug5;

    invoke-virtual {v9, v2}, Lug5;->N(I)V

    invoke-virtual {v9}, Lug5;->m()I

    move-result v9

    if-eqz v6, :cond_8

    int-to-long v10, v6

    const v12, -0x1f400

    and-int/2addr v12, v9

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v9}, Lqa9;->f(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_d

    :cond_9
    add-int/lit8 v6, v8, 0x1

    if-ne v8, v4, :cond_b

    if-eqz p2, :cond_a

    return v2

    :cond_a
    invoke-virtual {v0}, Lzt4;->i()V

    invoke-static {}, Lzf0;->c()V

    return v2

    :cond_b
    if-eqz p2, :cond_c

    iput v2, v1, Lrr1;->f:I

    add-int v7, v3, v6

    invoke-virtual {v1, v7, v2}, Lrr1;->b(IZ)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1, v5, v2}, Lrr1;->i(IZ)Z

    :goto_5
    move v7, v2

    move v8, v6

    move v6, v7

    goto :goto_4

    :cond_d
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_e

    iget-object v6, v0, Lzt4;->d:Lmu4;

    invoke-virtual {v6, v9}, Lmu4;->a(I)Z

    move v6, v9

    goto :goto_7

    :cond_e
    const/4 v9, 0x4

    if-ne v7, v9, :cond_11

    :cond_f
    if-eqz p2, :cond_10

    add-int/2addr v3, v8

    invoke-virtual {v1, v3, v2}, Lrr1;->i(IZ)Z

    goto :goto_6

    :cond_10
    iput v2, v1, Lrr1;->f:I

    :goto_6
    iput v6, v0, Lzt4;->k:I

    return v5

    :cond_11
    :goto_7
    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v1, v10, v2}, Lrr1;->b(IZ)Z

    goto :goto_4
.end method
