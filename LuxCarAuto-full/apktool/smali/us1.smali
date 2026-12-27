.class public final Lus1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLk66;Lbh0;Ljp0;JLip1;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide p1, p0, Lus1;->a:J

    .line 18
    iput-object p3, p0, Lus1;->d:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Lus1;->e:Ljava/lang/Object;

    .line 20
    iput-wide p6, p0, Lus1;->b:J

    .line 21
    iput-object p5, p0, Lus1;->c:Ljava/lang/Object;

    .line 22
    iput-object p8, p0, Lus1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llr4;JJLyd1;Ltu3;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lus1;->a:J

    iput-wide p4, p0, Lus1;->b:J

    iput-object p6, p0, Lus1;->d:Ljava/lang/Object;

    iput-object p7, p0, Lus1;->e:Ljava/lang/Object;

    iput-object p8, p0, Lus1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLk66;)Lus1;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lus1;->d:Ljava/lang/Object;

    check-cast v3, Lk66;

    invoke-virtual {v3}, Lk66;->c()Lip1;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lk66;->c()Lip1;

    move-result-object v8

    iget-object v4, v0, Lus1;->c:Ljava/lang/Object;

    iget-object v5, v0, Lus1;->e:Ljava/lang/Object;

    if-eqz v3, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v3}, Lip1;->r()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3, v1, v2}, Lip1;->w(J)J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v6, v6, v9

    if-eqz v6, :cond_3

    invoke-interface {v8, v1, v2}, Lip1;->w(J)J

    move-result-wide v6

    cmp-long v6, v6, v9

    if-eqz v6, :cond_3

    invoke-interface {v3, v1, v2}, Lip1;->w(J)J

    move-result-wide v6

    invoke-interface {v3}, Lip1;->s()J

    move-result-wide v9

    invoke-interface {v3, v9, v10}, Lip1;->b(J)J

    move-result-wide v11

    add-long/2addr v6, v9

    const-wide/16 v13, 0x1

    sub-long v13, v6, v13

    invoke-interface {v3, v13, v14}, Lip1;->b(J)J

    move-result-wide v15

    invoke-interface {v3, v13, v14, v1, v2}, Lip1;->e(JJ)J

    move-result-wide v13

    add-long/2addr v13, v15

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-interface {v8}, Lip1;->s()J

    move-result-wide v4

    move-wide/from16 v17, v6

    invoke-interface {v8, v4, v5}, Lip1;->b(J)J

    move-result-wide v6

    cmp-long v13, v13, v6

    move-wide/from16 v19, v4

    iget-wide v4, v0, Lus1;->b:J

    if-nez v13, :cond_0

    sub-long v6, v17, v19

    :goto_0
    add-long/2addr v6, v4

    goto :goto_1

    :cond_0
    if-ltz v13, :cond_2

    cmp-long v0, v6, v11

    if-gez v0, :cond_1

    invoke-interface {v8, v11, v12, v1, v2}, Lip1;->m(JJ)J

    move-result-wide v6

    sub-long/2addr v6, v9

    sub-long v6, v4, v6

    goto :goto_1

    :cond_1
    invoke-interface {v3, v6, v7, v1, v2}, Lip1;->m(JJ)J

    move-result-wide v6

    sub-long v6, v6, v19

    goto :goto_0

    :goto_1
    new-instance v0, Lus1;

    move-object/from16 v4, v16

    check-cast v4, Lbh0;

    move-object v5, v15

    check-cast v5, Ljp0;

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lus1;-><init>(JLk66;Lbh0;Ljp0;JLip1;)V

    return-object v0

    :cond_2
    new-instance v0, Lji0;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_3
    move-object v15, v4

    move-object/from16 v16, v5

    new-instance v1, Lus1;

    move-object/from16 v4, v16

    check-cast v4, Lbh0;

    move-object v5, v15

    check-cast v5, Ljp0;

    iget-wide v6, v0, Lus1;->b:J

    move-object/from16 v3, p3

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lus1;-><init>(JLk66;Lbh0;Ljp0;JLip1;)V

    return-object v0
.end method

.method public final b(J)J
    .locals 7

    iget-object v0, p0, Lus1;->f:Ljava/lang/Object;

    check-cast v0, Lip1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lus1;->a:J

    invoke-interface {v0, v1, v2, p1, p2}, Lip1;->f(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Lus1;->b:J

    add-long/2addr v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2, p1, p2}, Lip1;->y(JJ)J

    move-result-wide p0

    add-long/2addr p0, v3

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public final c()J
    .locals 3

    iget-object v0, p0, Lus1;->f:Ljava/lang/Object;

    check-cast v0, Lip1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lus1;->a:J

    invoke-interface {v0, v1, v2}, Lip1;->w(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)J
    .locals 5

    invoke-virtual {p0, p1, p2}, Lus1;->e(J)J

    move-result-wide v0

    iget-object v2, p0, Lus1;->f:Ljava/lang/Object;

    check-cast v2, Lip1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lus1;->b:J

    sub-long/2addr p1, v3

    iget-wide v3, p0, Lus1;->a:J

    invoke-interface {v2, p1, p2, v3, v4}, Lip1;->e(JJ)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final e(J)J
    .locals 3

    iget-object v0, p0, Lus1;->f:Ljava/lang/Object;

    check-cast v0, Lip1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lus1;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lip1;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(JJ)Z
    .locals 2

    iget-object v0, p0, Lus1;->f:Ljava/lang/Object;

    check-cast v0, Lip1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lip1;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lus1;->d(J)J

    move-result-wide p0

    cmp-long p0, p0, p3

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
