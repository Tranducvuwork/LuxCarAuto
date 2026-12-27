.class public final Lww1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzo1;

.field public final b:I

.field public final c:I

.field public final d:Lvw1;

.field public final e:Lfx1;

.field public final synthetic f:Lzo1;


# direct methods
.method public constructor <init>(Lzo1;IILvw1;Lfx1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww1;->f:Lzo1;

    iput-object p1, p0, Lww1;->a:Lzo1;

    iput p2, p0, Lww1;->b:I

    iput p3, p0, Lww1;->c:I

    iput-object p4, p0, Lww1;->d:Lvw1;

    iput-object p5, p0, Lww1;->e:Lfx1;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 2

    iget-object p0, p0, Lww1;->a:Lzo1;

    iget-object v0, p0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    aget p0, v0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    check-cast p0, [I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-gez p0, :cond_2

    const-string p2, "width must be >= 0"

    invoke-static {p2}, Lso1;->a(Ljava/lang/String;)V

    :cond_2
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lfn0;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)Lbx1;
    .locals 14

    iget-object v0, p0, Lww1;->e:Lfx1;

    invoke-virtual {v0, p1}, Lfx1;->b(I)Lkj0;

    move-result-object v0

    iget v1, v0, Lkj0;->a:I

    iget-object v0, v0, Lkj0;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    add-int v3, v1, v0

    iget v4, p0, Lww1;->b:I

    if-eq v3, v4, :cond_0

    iget v3, p0, Lww1;->c:I

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    new-array v4, v0, [Lax1;

    move v9, v2

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqi1;

    iget-wide v10, v3, Lqi1;->a:J

    long-to-int v10, v10

    invoke-virtual {p0, v9, v10}, Lww1;->a(II)J

    move-result-wide v12

    move v11, v7

    iget-object v7, p0, Lww1;->d:Lvw1;

    add-int v8, v1, v2

    invoke-virtual/range {v7 .. v13}, Lvw1;->s(IIIIJ)Lax1;

    move-result-object v3

    add-int/2addr v9, v10

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    move v7, v11

    goto :goto_1

    :cond_1
    new-instance v2, Lbx1;

    iget-object v5, p0, Lww1;->f:Lzo1;

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lbx1;-><init>(I[Lax1;Lzo1;Ljava/util/List;I)V

    return-object v2
.end method
