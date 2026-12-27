.class public final Loh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lti0;

.field public final b:Lxi0;

.field public c:Lui0;

.field public final d:I


# direct methods
.method public constructor <init>(Lvi0;Lxi0;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loh2;->b:Lxi0;

    iput p13, p0, Loh2;->d:I

    move-object p2, p1

    new-instance p1, Lti0;

    invoke-direct/range {p1 .. p12}, Lti0;-><init>(Lvi0;JJJJJ)V

    iput-object p1, p0, Loh2;->a:Lti0;

    return-void
.end method

.method public static b(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p0

    return v0
.end method

.method public static c(Lmt1;JLqh2;)I
    .locals 2

    iget-wide v0, p0, Lmt1;->d:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, Lqh2;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lmt1;Lqh2;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Loh2;->c:Lui0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lui0;->f:J

    iget-wide v6, v3, Lui0;->g:J

    iget-wide v8, v3, Lui0;->h:J

    sub-long/2addr v6, v4

    iget v10, v0, Loh2;->d:I

    int-to-long v10, v10

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    iget-object v10, v0, Loh2;->b:Lxi0;

    if-gtz v6, :cond_0

    iput-object v7, v0, Loh2;->c:Lui0;

    invoke-interface {v10}, Lxi0;->f()V

    invoke-static {v1, v4, v5, v2}, Loh2;->c(Lmt1;JLqh2;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v4, v1, Lmt1;->d:J

    sub-long v4, v8, v4

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    const-wide/32 v13, 0x40000

    const/4 v15, 0x0

    if-ltz v6, :cond_1

    cmp-long v6, v4, v13

    if-gtz v6, :cond_1

    long-to-int v4, v4

    invoke-virtual {v1, v4, v15}, Lmt1;->h(IZ)Z

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    if-nez v4, :cond_2

    invoke-static {v1, v8, v9, v2}, Loh2;->c(Lmt1;JLqh2;)I

    move-result v0

    return v0

    :cond_2
    iput v15, v1, Lmt1;->f:I

    iget-wide v4, v3, Lui0;->b:J

    invoke-interface {v10, v1, v4, v5}, Lxi0;->b(Lmt1;J)Lwi0;

    move-result-object v4

    iget v5, v4, Lwi0;->b:I

    move-wide/from16 v16, v11

    iget-wide v11, v4, Lwi0;->c:J

    move-wide/from16 v18, v13

    iget-wide v13, v4, Lwi0;->d:J

    const/4 v4, -0x3

    if-eq v5, v4, :cond_7

    const/4 v4, -0x2

    if-eq v5, v4, :cond_6

    const/4 v4, -0x1

    if-eq v5, v4, :cond_5

    if-nez v5, :cond_4

    iget-wide v3, v1, Lmt1;->d:J

    sub-long v3, v13, v3

    cmp-long v5, v3, v16

    if-ltz v5, :cond_3

    cmp-long v5, v3, v18

    if-gtz v5, :cond_3

    long-to-int v3, v3

    invoke-virtual {v1, v3, v15}, Lmt1;->h(IZ)Z

    :cond_3
    iput-object v7, v0, Loh2;->c:Lui0;

    invoke-interface {v10}, Lxi0;->f()V

    invoke-static {v1, v13, v14, v2}, Loh2;->c(Lmt1;JLqh2;)I

    move-result v0

    return v0

    :cond_4
    const-string v0, "Invalid case"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v15

    :cond_5
    iput-wide v11, v3, Lui0;->e:J

    iput-wide v13, v3, Lui0;->g:J

    iget-wide v4, v3, Lui0;->b:J

    iget-wide v6, v3, Lui0;->d:J

    iget-wide v8, v3, Lui0;->f:J

    move-wide/from16 v16, v4

    iget-wide v4, v3, Lui0;->c:J

    move-wide/from16 v26, v4

    move-wide/from16 v18, v6

    move-wide/from16 v22, v8

    move-wide/from16 v20, v11

    move-wide/from16 v24, v13

    invoke-static/range {v16 .. v27}, Lui0;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lui0;->h:J

    goto/16 :goto_0

    :cond_6
    move-wide v4, v11

    move-wide v6, v13

    iput-wide v4, v3, Lui0;->d:J

    iput-wide v6, v3, Lui0;->f:J

    iget-wide v8, v3, Lui0;->b:J

    iget-wide v10, v3, Lui0;->e:J

    iget-wide v12, v3, Lui0;->g:J

    iget-wide v14, v3, Lui0;->c:J

    move-wide/from16 v18, v4

    move-wide/from16 v22, v6

    move-wide/from16 v16, v8

    move-wide/from16 v20, v10

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    invoke-static/range {v16 .. v27}, Lui0;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lui0;->h:J

    goto/16 :goto_0

    :cond_7
    iput-object v7, v0, Loh2;->c:Lui0;

    invoke-interface {v10}, Lxi0;->f()V

    invoke-static {v1, v8, v9, v2}, Loh2;->c(Lmt1;JLqh2;)I

    move-result v0

    return v0
.end method

.method public final d(J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Loh2;->c:Lui0;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lui0;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lui0;

    iget-object v4, v0, Loh2;->a:Lti0;

    iget-object v5, v4, Lti0;->a:Lvi0;

    invoke-interface {v5, v2, v3}, Lvi0;->c(J)J

    move-result-wide v5

    move-wide v8, v5

    iget-wide v6, v4, Lti0;->c:J

    move-wide v10, v8

    iget-wide v8, v4, Lti0;->d:J

    move-wide v12, v10

    iget-wide v10, v4, Lti0;->e:J

    iget-wide v4, v4, Lti0;->f:J

    move-wide v14, v12

    move-wide v12, v4

    move-wide v4, v14

    invoke-direct/range {v1 .. v13}, Lui0;-><init>(JJJJJJ)V

    iput-object v1, v0, Loh2;->c:Lui0;

    return-void
.end method
