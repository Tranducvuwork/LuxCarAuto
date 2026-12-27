.class public final Lkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# static fields
.field public static final s:[I

.field public static final t:[I

.field public static final u:[B

.field public static final v:[B


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:Lf02;

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:J

.field public l:Lhe2;

.field public m:Ldl7;

.field public n:Ldl7;

.field public o:Lii6;

.field public p:Z

.field public q:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lkf;->s:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lkf;->t:[I

    sget-object v0, Lst7;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "#!AMR\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lkf;->u:[B

    const-string v1, "#!AMR-WB\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lkf;->v:[B

    return-void

    nop

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkf;->b:I

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lkf;->a:[B

    const/4 v0, -0x1

    iput v0, p0, Lkf;->i:I

    new-instance v0, Lf02;

    invoke-direct {v0}, Lf02;-><init>()V

    iput-object v0, p0, Lkf;->c:Lf02;

    iput-object v0, p0, Lkf;->n:Ldl7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkf;->m:Ldl7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Lmt1;

    iget-wide v2, v2, Lmt1;->d:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmt1;

    invoke-virtual {v0, v2}, Lkf;->i(Lmt1;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "Could not find AMR header."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, v0, Lkf;->r:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-boolean v3, v0, Lkf;->r:Z

    iget-boolean v2, v0, Lkf;->d:Z

    if-eqz v2, :cond_1

    sget-object v2, Lkf;->t:[I

    const/16 v6, 0x8

    aget v2, v2, v6

    const-string v6, "audio/amr-wb"

    const/16 v7, 0x3e80

    move v8, v7

    move-object v7, v6

    goto :goto_0

    :cond_1
    sget-object v2, Lkf;->s:[I

    const/4 v6, 0x7

    aget v2, v2, v6

    const-string v6, "audio/amr"

    const-string v7, "audio/3gpp"

    const/16 v8, 0x1f40

    move-object/from16 v26, v7

    move-object v7, v6

    move-object/from16 v6, v26

    :goto_0
    iget-object v9, v0, Lkf;->m:Ldl7;

    new-instance v10, Lcn2;

    invoke-direct {v10}, Lcn2;-><init>()V

    invoke-static {v7}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lcn2;->n:Ljava/lang/String;

    invoke-static {v6}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lcn2;->o:Ljava/lang/String;

    iput v2, v10, Lcn2;->p:I

    iput v3, v10, Lcn2;->I:I

    iput v8, v10, Lcn2;->K:I

    invoke-static {v10, v9}, Lqm7;->o(Lcn2;Ldl7;)V

    :cond_2
    iget v2, v0, Lkf;->g:I

    const/4 v6, 0x0

    const-wide/16 v7, 0x4e20

    const/4 v9, -0x1

    if-nez v2, :cond_7

    :try_start_0
    move-object v2, v1

    check-cast v2, Lmt1;

    invoke-virtual {v0, v2}, Lkf;->h(Lmt1;)I

    move-result v2

    iput v2, v0, Lkf;->f:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v2, v0, Lkf;->g:I

    iget v10, v0, Lkf;->i:I

    if-ne v10, v9, :cond_3

    move-object v10, v1

    check-cast v10, Lmt1;

    iget-wide v10, v10, Lmt1;->d:J

    iput-wide v10, v0, Lkf;->h:J

    iput v2, v0, Lkf;->i:I

    move v10, v2

    :cond_3
    if-ne v10, v2, :cond_4

    iget v10, v0, Lkf;->j:I

    add-int/2addr v10, v3

    iput v10, v0, Lkf;->j:I

    :cond_4
    iget-object v10, v0, Lkf;->o:Lii6;

    instance-of v11, v10, Le83;

    if-eqz v11, :cond_7

    check-cast v10, Le83;

    iget-wide v11, v0, Lkf;->k:J

    iget-wide v13, v0, Lkf;->e:J

    add-long/2addr v11, v13

    add-long/2addr v11, v7

    move-object v13, v1

    check-cast v13, Lmt1;

    iget-wide v13, v13, Lmt1;->d:J

    move-wide v15, v4

    int-to-long v4, v2

    add-long/2addr v13, v4

    iget-object v2, v10, Le83;->b:Lpz3;

    iget v4, v2, Lpz3;->b:I

    if-eqz v4, :cond_5

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Lpz3;->d(I)J

    move-result-wide v4

    sub-long v4, v11, v4

    const-wide/32 v17, 0x186a0

    cmp-long v2, v4, v17

    if-ltz v2, :cond_6

    :cond_5
    invoke-virtual {v10, v11, v12, v13, v14}, Le83;->i(JJ)V

    :cond_6
    iget-boolean v2, v0, Lkf;->p:Z

    if-eqz v2, :cond_8

    iget-wide v4, v0, Lkf;->q:J

    sub-long/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v2, v4, v7

    if-gez v2, :cond_8

    iput-boolean v6, v0, Lkf;->p:Z

    iget-object v2, v0, Lkf;->m:Ldl7;

    iput-object v2, v0, Lkf;->n:Ldl7;

    goto :goto_1

    :catch_0
    move-wide v15, v4

    goto :goto_2

    :cond_7
    move-wide v15, v4

    :cond_8
    :goto_1
    iget-object v2, v0, Lkf;->n:Ldl7;

    iget v4, v0, Lkf;->g:I

    invoke-interface {v2, v1, v4, v3}, Ldl7;->f(Lop1;IZ)I

    move-result v2

    if-ne v2, v9, :cond_9

    :goto_2
    move v2, v9

    goto :goto_4

    :cond_9
    iget v4, v0, Lkf;->g:I

    sub-int/2addr v4, v2

    iput v4, v0, Lkf;->g:I

    if-lez v4, :cond_a

    :goto_3
    move v2, v6

    goto :goto_4

    :cond_a
    iget-object v2, v0, Lkf;->n:Ldl7;

    iget-wide v4, v0, Lkf;->k:J

    iget-wide v10, v0, Lkf;->e:J

    add-long v18, v4, v10

    iget v4, v0, Lkf;->f:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v2

    move/from16 v21, v4

    invoke-interface/range {v17 .. v23}, Ldl7;->a(JIIILcl7;)V

    iget-wide v4, v0, Lkf;->e:J

    add-long/2addr v4, v7

    iput-wide v4, v0, Lkf;->e:J

    goto :goto_3

    :goto_4
    check-cast v1, Lmt1;

    iget-wide v4, v1, Lmt1;->c:J

    iget-object v1, v0, Lkf;->o:Lii6;

    if-nez v1, :cond_11

    iget v1, v0, Lkf;->b:I

    and-int/lit8 v10, v1, 0x4

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v10, :cond_b

    new-instance v1, Le83;

    iget-wide v4, v0, Lkf;->h:J

    new-array v7, v3, [J

    aput-wide v4, v7, v6

    new-array v3, v3, [J

    aput-wide v15, v3, v6

    invoke-direct {v1, v11, v12, v7, v3}, Le83;-><init>(J[J[J)V

    iput-object v1, v0, Lkf;->o:Lii6;

    goto :goto_6

    :cond_b
    and-int/lit8 v10, v1, 0x1

    if-eqz v10, :cond_f

    iget v10, v0, Lkf;->i:I

    if-eq v10, v9, :cond_c

    iget v13, v0, Lkf;->f:I

    if-ne v10, v13, :cond_f

    :cond_c
    iget v11, v0, Lkf;->j:I

    const/16 v12, 0x14

    if-ge v11, v12, :cond_d

    if-ne v2, v9, :cond_10

    :cond_d
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_e

    move/from16 v24, v3

    goto :goto_5

    :cond_e
    move/from16 v24, v6

    :goto_5
    int-to-long v11, v10

    const/4 v1, 0x3

    shl-long/2addr v11, v1

    const-wide/32 v13, 0xf4240

    mul-long/2addr v11, v13

    div-long/2addr v11, v7

    long-to-int v1, v11

    new-instance v17, Lxi1;

    iget-wide v6, v0, Lkf;->h:J

    const/16 v25, 0x1

    move/from16 v22, v1

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    move/from16 v23, v10

    invoke-direct/range {v17 .. v25}, Lxi1;-><init>(JJIIZZ)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lkf;->o:Lii6;

    iget-object v3, v0, Lkf;->m:Ldl7;

    iget-wide v4, v1, Lxi1;->f:J

    invoke-interface {v3, v4, v5}, Ldl7;->d(J)V

    goto :goto_6

    :cond_f
    new-instance v1, Lue0;

    invoke-direct {v1, v11, v12}, Lue0;-><init>(J)V

    iput-object v1, v0, Lkf;->o:Lii6;

    :cond_10
    :goto_6
    iget-object v1, v0, Lkf;->o:Lii6;

    if-eqz v1, :cond_11

    iget-object v3, v0, Lkf;->l:Lhe2;

    invoke-interface {v3, v1}, Lhe2;->x(Lii6;)V

    :cond_11
    if-ne v2, v9, :cond_12

    iget-object v1, v0, Lkf;->o:Lii6;

    instance-of v3, v1, Le83;

    if-eqz v3, :cond_12

    iget-wide v3, v0, Lkf;->k:J

    iget-wide v5, v0, Lkf;->e:J

    add-long/2addr v3, v5

    move-object v5, v1

    check-cast v5, Le83;

    iput-wide v3, v5, Le83;->c:J

    iget-object v5, v0, Lkf;->l:Lhe2;

    invoke-interface {v5, v1}, Lhe2;->x(Lii6;)V

    iget-object v0, v0, Lkf;->m:Ldl7;

    invoke-interface {v0, v3, v4}, Ldl7;->d(J)V

    :cond_12
    return v2
.end method

.method public final d(Lge2;)Z
    .locals 0

    check-cast p1, Lmt1;

    invoke-virtual {p0, p1}, Lkf;->i(Lmt1;)Z

    move-result p0

    return p0
.end method

.method public final e(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkf;->e:J

    const/4 v2, 0x0

    iput v2, p0, Lkf;->f:I

    iput v2, p0, Lkf;->g:I

    iput-wide p3, p0, Lkf;->q:J

    iget-object p3, p0, Lkf;->o:Lii6;

    instance-of p4, p3, Le83;

    if-eqz p4, :cond_2

    check-cast p3, Le83;

    iget-object p4, p3, Le83;->b:Lpz3;

    iget v0, p4, Lpz3;->b:I

    if-nez v0, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object p3, p3, Le83;->a:Lpz3;

    invoke-static {p3, p1, p2}, Lst7;->d(Lpz3;J)I

    move-result p1

    invoke-virtual {p4, p1}, Lpz3;->d(I)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lkf;->k:J

    iget-wide p3, p0, Lkf;->q:J

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x4e20

    cmp-long p1, p1, p3

    if-gez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lkf;->p:Z

    iget-object p1, p0, Lkf;->c:Lf02;

    iput-object p1, p0, Lkf;->n:Ldl7;

    return-void

    :cond_2
    cmp-long p4, p1, v0

    if-eqz p4, :cond_3

    instance-of p4, p3, Lxi1;

    if-eqz p4, :cond_3

    check-cast p3, Lxi1;

    iget-wide v2, p3, Lxi1;->b:J

    iget p3, p3, Lxi1;->e:I

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const/4 p4, 0x3

    shl-long/2addr p1, p4

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, Lkf;->k:J

    return-void

    :cond_3
    iput-wide v0, p0, Lkf;->k:J

    return-void
.end method

.method public final g(Lhe2;)V
    .locals 2

    iput-object p1, p0, Lkf;->l:Lhe2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lhe2;->t(II)Ldl7;

    move-result-object v0

    iput-object v0, p0, Lkf;->m:Ldl7;

    iput-object v0, p0, Lkf;->n:Ldl7;

    invoke-interface {p1}, Lhe2;->o()V

    return-void
.end method

.method public final h(Lmt1;)I
    .locals 3

    const/4 v0, 0x0

    iput v0, p1, Lmt1;->f:I

    const/4 v1, 0x1

    iget-object v2, p0, Lkf;->a:[B

    invoke-virtual {p1, v0, v0, v1, v2}, Lmt1;->i(ZII[B)Z

    aget-byte p1, v2, v0

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3

    if-gt p1, v0, :cond_3

    iget-boolean v0, p0, Lkf;->d:Z

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    if-lt p1, v2, :cond_1

    const/16 v2, 0xd

    if-le p1, v2, :cond_3

    goto :goto_0

    :cond_0
    const/16 v2, 0xc

    if-lt p1, v2, :cond_1

    const/16 v2, 0xe

    if-le p1, v2, :cond_3

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget-object p0, Lkf;->t:[I

    aget p0, p0, p1

    return p0

    :cond_2
    sget-object p0, Lkf;->s:[I

    aget p0, p0, p1

    return p0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal AMR "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lkf;->d:Z

    if-eqz p0, :cond_4

    const-string p0, "WB"

    goto :goto_1

    :cond_4
    const-string p0, "NB"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " frame type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid padding bits for frame header "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0
.end method

.method public final i(Lmt1;)Z
    .locals 5

    const/4 v0, 0x0

    iput v0, p1, Lmt1;->f:I

    sget-object v1, Lkf;->u:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v3, v1

    invoke-virtual {p1, v0, v0, v3, v2}, Lmt1;->i(ZII[B)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v0, p0, Lkf;->d:Z

    array-length p0, v1

    invoke-virtual {p1, p0, v0}, Lmt1;->h(IZ)Z

    return v3

    :cond_0
    iput v0, p1, Lmt1;->f:I

    sget-object v1, Lkf;->v:[B

    array-length v2, v1

    new-array v2, v2, [B

    array-length v4, v1

    invoke-virtual {p1, v0, v0, v4, v2}, Lmt1;->i(ZII[B)Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v3, p0, Lkf;->d:Z

    array-length p0, v1

    invoke-virtual {p1, p0, v0}, Lmt1;->h(IZ)Z

    return v3

    :cond_1
    return v0
.end method
