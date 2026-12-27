.class public final Lfu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbl6;


# instance fields
.field public final a:J

.field public final b:[Lgu4;

.field public final c:I


# direct methods
.method public constructor <init>(J[Lgu4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfu4;->a:J

    iput-object p3, p0, Lfu4;->b:[Lgu4;

    iput p4, p0, Lfu4;->c:I

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)Lal6;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lfu4;->b:[Lgu4;

    array-length v4, v3

    sget-object v5, Ldl6;->c:Ldl6;

    if-nez v4, :cond_0

    new-instance v0, Lal6;

    invoke-direct {v0, v5, v5}, Lal6;-><init>(Ldl6;Ldl6;)V

    return-object v0

    :cond_0
    iget v0, v0, Lfu4;->c:I

    const/4 v4, -0x1

    const-wide/16 v8, -0x1

    if-eq v0, v4, :cond_3

    aget-object v10, v3, v0

    iget-object v10, v10, Lgu4;->b:Lvo7;

    invoke-virtual {v10, v1, v2}, Lvo7;->a(J)I

    move-result v11

    if-ne v11, v4, :cond_1

    invoke-virtual {v10, v1, v2}, Lvo7;->b(J)I

    move-result v11

    :cond_1
    iget-object v12, v10, Lvo7;->c:[J

    iget-object v13, v10, Lvo7;->f:[J

    if-ne v11, v4, :cond_2

    new-instance v0, Lal6;

    invoke-direct {v0, v5, v5}, Lal6;-><init>(Ldl6;Ldl6;)V

    return-object v0

    :cond_2
    aget-wide v14, v13, v11

    aget-wide v16, v12, v11

    cmp-long v5, v14, v1

    if-gez v5, :cond_4

    iget v5, v10, Lvo7;->b:I

    add-int/lit8 v5, v5, -0x1

    if-ge v11, v5, :cond_4

    invoke-virtual {v10, v1, v2}, Lvo7;->b(J)I

    move-result v1

    if-eq v1, v4, :cond_4

    if-eq v1, v11, :cond_4

    aget-wide v8, v13, v1

    aget-wide v1, v12, v1

    goto :goto_0

    :cond_3
    const-wide v16, 0x7fffffffffffffffL

    move-wide v14, v1

    :cond_4
    move-wide v1, v8

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v5, 0x0

    move-wide/from16 v10, v16

    :goto_1
    array-length v12, v3

    if-ge v5, v12, :cond_9

    if-eq v5, v0, :cond_8

    aget-object v12, v3, v5

    iget-object v12, v12, Lgu4;->b:Lvo7;

    iget-object v13, v12, Lvo7;->c:[J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v12, v14, v15}, Lvo7;->a(J)I

    move-result v6

    if-ne v6, v4, :cond_5

    invoke-virtual {v12, v14, v15}, Lvo7;->b(J)I

    move-result v6

    :cond_5
    if-eq v6, v4, :cond_6

    aget-wide v6, v13, v6

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_6
    cmp-long v6, v8, v16

    if-eqz v6, :cond_8

    invoke-virtual {v12, v8, v9}, Lvo7;->a(J)I

    move-result v6

    if-ne v6, v4, :cond_7

    invoke-virtual {v12, v8, v9}, Lvo7;->b(J)I

    move-result v6

    :cond_7
    if-eq v6, v4, :cond_8

    aget-wide v6, v13, v6

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, Ldl6;

    invoke-direct {v0, v14, v15, v10, v11}, Ldl6;-><init>(JJ)V

    cmp-long v3, v8, v16

    if-nez v3, :cond_a

    new-instance v1, Lal6;

    invoke-direct {v1, v0, v0}, Lal6;-><init>(Ldl6;Ldl6;)V

    return-object v1

    :cond_a
    new-instance v3, Ldl6;

    invoke-direct {v3, v8, v9, v1, v2}, Ldl6;-><init>(JJ)V

    new-instance v1, Lal6;

    invoke-direct {v1, v0, v3}, Lal6;-><init>(Ldl6;Ldl6;)V

    return-object v1
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lfu4;->a:J

    return-wide v0
.end method
