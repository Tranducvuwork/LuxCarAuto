.class public final Ld53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp1;


# instance fields
.field public final a:Lsp1;

.field public final b:I

.field public final c:Lsw5;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lsp1;ILsw5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laa9;->e(Z)V

    iput-object p1, p0, Ld53;->a:Lsp1;

    iput p2, p0, Ld53;->b:I

    iput-object p3, p0, Ld53;->c:Lsw5;

    new-array p1, v0, [B

    iput-object p1, p0, Ld53;->d:[B

    iput p2, p0, Ld53;->e:I

    return-void
.end method


# virtual methods
.method public final c(Lyp1;)J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final close()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final n()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ld53;->a:Lsp1;

    invoke-interface {p0}, Lsp1;->n()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 14

    iget v0, p0, Ld53;->e:I

    iget-object v1, p0, Ld53;->a:Lsp1;

    const/4 v2, -0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Ld53;->d:[B

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v1, v0, v3, v4}, Lop1;->read([BII)I

    move-result v5

    if-eq v5, v2, :cond_0

    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    new-array v5, v0, [B

    move v6, v0

    :goto_0
    if-lez v6, :cond_2

    invoke-interface {v1, v5, v3, v6}, Lop1;->read([BII)I

    move-result v7

    if-ne v7, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    add-int/2addr v3, v7

    sub-int/2addr v6, v7

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v0, :cond_5

    add-int/lit8 v3, v0, -0x1

    aget-byte v3, v5, v3

    if-nez v3, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    new-instance v3, Lof5;

    invoke-direct {v3, v5, v0}, Lof5;-><init>([BI)V

    iget-object v0, p0, Ld53;->c:Lsw5;

    iget-boolean v5, v0, Lsw5;->m:Z

    if-nez v5, :cond_4

    iget-wide v5, v0, Lsw5;->j:J

    :goto_2
    move-wide v8, v5

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lsw5;->n:Lvw5;

    invoke-virtual {v5, v4}, Lvw5;->n(Z)J

    move-result-wide v5

    iget-wide v7, v0, Lsw5;->j:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lof5;->a()I

    move-result v11

    iget-object v7, v0, Lsw5;->l:Ldl7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v11, v3}, Ldl7;->e(ILof5;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Ldl7;->a(JIIILcl7;)V

    iput-boolean v4, v0, Lsw5;->m:Z

    :cond_5
    iget v0, p0, Ld53;->b:I

    iput v0, p0, Ld53;->e:I

    :cond_6
    move/from16 v3, p3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v3, p2

    invoke-interface {v1, p1, v3, v0}, Lop1;->read([BII)I

    move-result p1

    if-eq p1, v2, :cond_7

    iget v0, p0, Ld53;->e:I

    sub-int/2addr v0, p1

    iput v0, p0, Ld53;->e:I

    :cond_7
    return p1
.end method

.method public final v()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ld53;->a:Lsp1;

    invoke-interface {p0}, Lsp1;->v()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lqs1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld53;->a:Lsp1;

    invoke-interface {p0, p1}, Lsp1;->z(Lqs1;)V

    return-void
.end method
