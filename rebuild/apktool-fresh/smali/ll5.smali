.class public final Lll5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrr7;


# instance fields
.field public final a:Lv72;

.field public final b:Ld11;

.field public c:B

.field public d:I

.field public e:Lin7;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lv72;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll5;->a:Lv72;

    new-instance p1, Ld11;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Ld11;-><init>([BI)V

    iput-object p1, p0, Lll5;->b:Ld11;

    const/4 p1, 0x0

    iput-byte p1, p0, Lll5;->c:B

    return-void
.end method


# virtual methods
.method public final a(ILug5;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lll5;->e:Lin7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p1, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v7, v0, Lll5;->a:Lv72;

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    iget-byte v2, v0, Lll5;->c:B

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_3

    const-string v9, "PesReader"

    if-eq v2, v4, :cond_2

    if-ne v2, v6, :cond_1

    iget v2, v0, Lll5;->j:I

    if-eq v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lll5;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v7}, Lv72;->d()V

    goto :goto_0

    :cond_1
    invoke-static {}, Ldf6;->o()V

    return-void

    :cond_2
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v9, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget v2, v1, Lug5;->c:I

    if-nez v2, :cond_4

    invoke-interface {v7}, Lv72;->e()V

    :cond_4
    iput-byte v8, v0, Lll5;->c:B

    iput v5, v0, Lll5;->d:I

    :cond_5
    move/from16 v2, p1

    :goto_1
    invoke-virtual {v1}, Lug5;->a()I

    move-result v9

    if-lez v9, :cond_13

    iget-byte v9, v0, Lll5;->c:B

    if-eqz v9, :cond_12

    iget-object v10, v0, Lll5;->b:Ld11;

    if-eq v9, v8, :cond_f

    if-eq v9, v4, :cond_a

    if-ne v9, v6, :cond_9

    invoke-virtual {v1}, Lug5;->a()I

    move-result v9

    iget v10, v0, Lll5;->j:I

    if-ne v10, v3, :cond_6

    move v10, v5

    goto :goto_2

    :cond_6
    sub-int v10, v9, v10

    :goto_2
    if-lez v10, :cond_7

    sub-int/2addr v9, v10

    iget v10, v1, Lug5;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v1, v10}, Lug5;->M(I)V

    :cond_7
    invoke-interface {v7, v1}, Lv72;->a(Lug5;)V

    iget v10, v0, Lll5;->j:I

    if-eq v10, v3, :cond_8

    sub-int/2addr v10, v9

    iput v10, v0, Lll5;->j:I

    if-nez v10, :cond_8

    invoke-interface {v7}, Lv72;->d()V

    iput-byte v8, v0, Lll5;->c:B

    iput v5, v0, Lll5;->d:I

    :cond_8
    move v15, v5

    move v3, v6

    goto/16 :goto_5

    :cond_9
    invoke-static {}, Ldf6;->o()V

    return-void

    :cond_a
    const/16 v9, 0xa

    iget v11, v0, Lll5;->i:I

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v11, v10, Ld11;->b:[B

    invoke-virtual {v0, v1, v11, v9}, Lll5;->d(Lug5;[BI)Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v9, 0x0

    iget v11, v0, Lll5;->i:I

    invoke-virtual {v0, v1, v9, v11}, Lll5;->d(Lug5;[BI)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v10, v5}, Ld11;->m(I)V

    iget-boolean v9, v0, Lll5;->f:Z

    const/4 v11, 0x4

    if-eqz v9, :cond_c

    invoke-virtual {v10, v11}, Ld11;->o(I)V

    invoke-virtual {v10, v6}, Ld11;->g(I)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x1e

    shl-long/2addr v12, v9

    invoke-virtual {v10, v8}, Ld11;->o(I)V

    const/16 v14, 0xf

    invoke-virtual {v10, v14}, Ld11;->g(I)I

    move-result v15

    shl-int/2addr v15, v14

    int-to-long v3, v15

    or-long/2addr v12, v3

    invoke-virtual {v10, v8}, Ld11;->o(I)V

    invoke-virtual {v10, v14}, Ld11;->g(I)I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v12, v3

    invoke-virtual {v10, v8}, Ld11;->o(I)V

    iget-boolean v3, v0, Lll5;->h:Z

    if-nez v3, :cond_b

    iget-boolean v3, v0, Lll5;->g:Z

    if-eqz v3, :cond_b

    invoke-virtual {v10, v11}, Ld11;->o(I)V

    invoke-virtual {v10, v6}, Ld11;->g(I)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v9

    invoke-virtual {v10, v8}, Ld11;->o(I)V

    invoke-virtual {v10, v14}, Ld11;->g(I)I

    move-result v9

    shl-int/2addr v9, v14

    int-to-long v5, v9

    or-long/2addr v3, v5

    invoke-virtual {v10, v8}, Ld11;->o(I)V

    invoke-virtual {v10, v14}, Ld11;->g(I)I

    move-result v5

    int-to-long v5, v5

    or-long/2addr v3, v5

    invoke-virtual {v10, v8}, Ld11;->o(I)V

    iget-object v5, v0, Lll5;->e:Lin7;

    invoke-virtual {v5, v3, v4}, Lin7;->b(J)J

    iput-boolean v8, v0, Lll5;->h:Z

    :cond_b
    iget-object v3, v0, Lll5;->e:Lin7;

    invoke-virtual {v3, v12, v13}, Lin7;->b(J)J

    move-result-wide v3

    goto :goto_3

    :cond_c
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    iget-boolean v5, v0, Lll5;->k:Z

    if-nez v5, :cond_d

    const/4 v11, 0x0

    :cond_d
    or-int/2addr v2, v11

    invoke-interface {v7, v2, v3, v4}, Lv72;->f(IJ)V

    const/4 v3, 0x3

    iput-byte v3, v0, Lll5;->c:B

    const/4 v15, 0x0

    iput v15, v0, Lll5;->d:I

    move v6, v3

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_e
    move v3, v6

    move v15, v5

    goto :goto_5

    :cond_f
    move v3, v6

    iget-object v4, v10, Ld11;->b:[B

    const/16 v5, 0x9

    invoke-virtual {v0, v1, v4, v5}, Lll5;->d(Lug5;[BI)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lll5;->e()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x2

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    :goto_4
    iput-byte v4, v0, Lll5;->c:B

    const/4 v15, 0x0

    iput v15, v0, Lll5;->d:I

    goto :goto_5

    :cond_11
    const/4 v15, 0x0

    goto :goto_5

    :cond_12
    move v15, v5

    move v3, v6

    invoke-virtual {v1}, Lug5;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Lug5;->O(I)V

    :goto_5
    move v6, v3

    move v5, v15

    const/4 v3, -0x1

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_13
    return-void
.end method

.method public final b(Lin7;Lvd2;Lqr7;)V
    .locals 0

    iput-object p1, p0, Lll5;->e:Lin7;

    iget-object p0, p0, Lll5;->a:Lv72;

    invoke-interface {p0, p2, p3}, Lv72;->g(Lvd2;Lqr7;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lll5;->c:B

    iput v0, p0, Lll5;->d:I

    iput-boolean v0, p0, Lll5;->h:Z

    iget-object p0, p0, Lll5;->a:Lv72;

    invoke-interface {p0}, Lv72;->c()V

    return-void
.end method

.method public final d(Lug5;[BI)Z
    .locals 3

    invoke-virtual {p1}, Lug5;->a()I

    move-result v0

    iget v1, p0, Lll5;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Lug5;->O(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lll5;->d:I

    invoke-virtual {p1, v2, v0, p2}, Lug5;->k(II[B)V

    :goto_0
    iget p1, p0, Lll5;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lll5;->d:I

    if-ne p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 7

    iget-object v0, p0, Lll5;->b:Ld11;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld11;->m(I)V

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Ld11;->g(I)I

    move-result v2

    const-string v3, "PesReader"

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v2, v5, :cond_0

    const-string v0, "Unexpected start code prefix: "

    invoke-static {v2, v0, v3}, Llx5;->w(ILjava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lll5;->j:I

    return v1

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ld11;->o(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ld11;->g(I)I

    move-result v2

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Ld11;->o(I)V

    invoke-virtual {v0}, Ld11;->f()Z

    move-result v6

    iput-boolean v6, p0, Lll5;->k:Z

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ld11;->o(I)V

    invoke-virtual {v0}, Ld11;->f()Z

    move-result v6

    iput-boolean v6, p0, Lll5;->f:Z

    invoke-virtual {v0}, Ld11;->f()Z

    move-result v6

    iput-boolean v6, p0, Lll5;->g:Z

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, Ld11;->o(I)V

    invoke-virtual {v0, v1}, Ld11;->g(I)I

    move-result v0

    iput v0, p0, Lll5;->i:I

    if-nez v2, :cond_1

    iput v4, p0, Lll5;->j:I

    return v5

    :cond_1
    add-int/lit8 v2, v2, -0x3

    sub-int/2addr v2, v0

    iput v2, p0, Lll5;->j:I

    if-gez v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found negative packet payload size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lll5;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lll5;->j:I

    :cond_2
    return v5
.end method
