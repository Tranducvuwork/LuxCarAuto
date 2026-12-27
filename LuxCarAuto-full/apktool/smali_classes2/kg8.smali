.class public final Lkg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La95;


# instance fields
.field public final a:Lyt2;

.field public final b:S

.field public final c:Lqq;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lyt2;ILqq;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg8;->a:Lyt2;

    iput-short p2, p0, Lkg8;->b:S

    iput-object p3, p0, Lkg8;->c:Lqq;

    iput-wide p4, p0, Lkg8;->d:J

    iput-wide p6, p0, Lkg8;->e:J

    return-void
.end method

.method public static b(Ldg8;Lqt2;I)Lmi1;
    .locals 4

    iget-object p1, p1, Lqt2;->u:Lb49;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lb49;->d:Lmi1;

    :goto_0
    if-eqz p1, :cond_4

    iget-boolean v1, p1, Lmi1;->b:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, Lmi1;->d:[I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p1, Lmi1;->f:[I

    if-eqz v1, :cond_2

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget v3, v1, v2

    if-eq v3, p2, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget v3, v1, v2

    if-ne v3, p2, :cond_3

    :cond_2
    iget p0, p0, Ldg8;->m:I

    iget p2, p1, Lmi1;->e:I

    if-ge p0, p2, :cond_4

    return-object p1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Lhg9;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lkg8;->a:Lyt2;

    invoke-virtual {v1}, Lyt2;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lk96;->u()Lk96;

    move-result-object v1

    iget-object v1, v1, Lk96;->b:Ljava/lang/Object;

    check-cast v1, Ll96;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Ll96;->b:Z

    if-eqz v2, :cond_b

    :cond_0
    iget-object v2, v0, Lkg8;->a:Lyt2;

    iget-object v3, v0, Lkg8;->c:Lqq;

    iget-object v2, v2, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldg8;

    if-eqz v2, :cond_b

    iget-object v3, v2, Ldg8;->c:Laq;

    instance-of v4, v3, Lqt2;

    if-eqz v4, :cond_b

    check-cast v3, Lqt2;

    iget-wide v4, v0, Lkg8;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-lez v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    iget-short v9, v3, Lqt2;->p:S

    const/16 v10, 0x64

    if-eqz v1, :cond_5

    iget-boolean v11, v1, Ll96;->c:Z

    and-int/2addr v4, v11

    iget v11, v1, Ll96;->d:I

    iget v12, v1, Ll96;->e:I

    iget v1, v1, Ll96;->a:I

    iget-object v13, v3, Lqt2;->u:Lb49;

    if-eqz v13, :cond_4

    invoke-virtual {v3}, Lqt2;->c()Z

    move-result v13

    if-nez v13, :cond_4

    iget-short v4, v0, Lkg8;->b:S

    invoke-static {v2, v3, v4}, Lkg8;->b(Ldg8;Lqt2;I)Lmi1;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v3, v2, Lmi1;->c:Z

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lkg8;->d:J

    cmp-long v3, v3, v6

    if-gtz v3, :cond_3

    :cond_2
    move v5, v8

    :cond_3
    iget v12, v2, Lmi1;->e:I

    move v4, v5

    :cond_4
    move v2, v11

    move v3, v12

    goto :goto_1

    :cond_5
    const/16 v11, 0x1388

    move v1, v8

    move v3, v10

    move v2, v11

    :goto_1
    iget-object v5, v0, Lkg8;->a:Lyt2;

    invoke-virtual/range {p1 .. p1}, Lhg9;->h()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_6

    move v11, v8

    goto :goto_3

    :cond_6
    move-object/from16 v8, p1

    iget-boolean v11, v8, Lhg9;->d:Z

    if-nez v11, :cond_7

    invoke-virtual {v8}, Lhg9;->e()Ljava/lang/Exception;

    move-result-object v8

    instance-of v10, v8, Llq;

    if-eqz v10, :cond_9

    check-cast v8, Llq;

    iget-object v8, v8, Llq;->a:Lcom/google/android/gms/common/api/Status;

    iget v10, v8, Lcom/google/android/gms/common/api/Status;->a:I

    iget-object v8, v8, Lcom/google/android/gms/common/api/Status;->d:Lgi1;

    if-nez v8, :cond_8

    :cond_7
    move v11, v10

    :goto_2
    move v8, v12

    goto :goto_3

    :cond_8
    iget v8, v8, Lgi1;->b:I

    move v11, v10

    goto :goto_3

    :cond_9
    const/16 v8, 0x65

    move v11, v8

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_a

    iget-wide v6, v0, Lkg8;->d:J

    iget-wide v12, v0, Lkg8;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v12, v16, v12

    long-to-int v12, v12

    move-wide v15, v14

    move-wide v13, v6

    :goto_4
    move/from16 v20, v12

    goto :goto_5

    :cond_a
    move-wide v13, v6

    move-wide v15, v13

    goto :goto_4

    :goto_5
    iget-short v10, v0, Lkg8;->b:S

    move/from16 v19, v9

    new-instance v9, Ldp4;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v12, v8

    invoke-direct/range {v9 .. v20}, Ldp4;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v6, v2

    new-instance v12, Llg8;

    move v14, v1

    move/from16 v17, v3

    move-wide v15, v6

    move-object v13, v9

    invoke-direct/range {v12 .. v17}, Llg8;-><init>(Ldp4;IJI)V

    iget-object v0, v5, Lyt2;->p:Lhr4;

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    return-void
.end method
