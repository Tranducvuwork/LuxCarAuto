.class public final Lao3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljo3;

.field public final c:I

.field public final d:I

.field public final e:Lzn3;

.field public final f:Lmo3;

.field public final synthetic g:Z

.field public final synthetic h:Ljo3;


# direct methods
.method public constructor <init>(ZLjo3;IILzn3;Lmo3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lao3;->g:Z

    iput-object p2, p0, Lao3;->h:Ljo3;

    iput-boolean p1, p0, Lao3;->a:Z

    iput-object p2, p0, Lao3;->b:Ljo3;

    iput p3, p0, Lao3;->c:I

    iput p4, p0, Lao3;->d:I

    iput-object p5, p0, Lao3;->e:Lzn3;

    iput-object p6, p0, Lao3;->f:Lmo3;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 3

    iget-object v0, p0, Lao3;->b:Ljo3;

    iget-object v1, v0, Ljo3;->a:[I

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    aget p1, v1, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v2

    iget-object v0, v0, Ljo3;->b:[I

    aget v2, v0, p2

    aget p2, v1, p2

    add-int/2addr v2, p2

    aget p1, v0, p1

    sub-int p1, v2, p1

    :goto_0
    const/4 p2, 0x0

    if-gez p1, :cond_1

    move p1, p2

    :cond_1
    iget-boolean p0, p0, Lao3;->a:Z

    const v0, 0x7fffffff

    if-eqz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "width must be >= 0"

    invoke-static {p0}, Lma3;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, p1, p2, v0}, Lmh1;->h(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_3
    if-gez p1, :cond_4

    const-string p0, "height must be >= 0"

    invoke-static {p0}, Lma3;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {p2, v0, p1, p1}, Lmh1;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)Lfo3;
    .locals 14

    iget-object v0, p0, Lao3;->f:Lmo3;

    invoke-virtual {v0, p1}, Lmo3;->b(I)Lvf1;

    move-result-object v0

    iget v1, v0, Lvf1;->a:I

    iget-object v6, v0, Lvf1;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    add-int v3, v1, v0

    iget v4, p0, Lao3;->c:I

    if-eq v3, v4, :cond_0

    iget v3, p0, Lao3;->d:I

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    new-array v4, v0, [Leo3;

    move v9, v2

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhv2;

    iget-wide v10, v3, Lhv2;->a:J

    long-to-int v10, v10

    invoke-virtual {p0, v9, v10}, Lao3;->a(II)J

    move-result-wide v12

    iget-object v7, p0, Lao3;->e:Lzn3;

    move v11, v8

    add-int v8, v1, v2

    invoke-virtual/range {v7 .. v13}, Lzn3;->v(IIIIJ)Leo3;

    move-result-object v3

    add-int/2addr v9, v10

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    move v8, v11

    goto :goto_1

    :cond_1
    new-instance v2, Lfo3;

    iget-object v5, p0, Lao3;->h:Ljo3;

    iget-boolean v7, p0, Lao3;->g:Z

    move v3, p1

    invoke-direct/range {v2 .. v8}, Lfo3;-><init>(I[Leo3;Ljo3;Ljava/util/List;ZI)V

    return-object v2
.end method
