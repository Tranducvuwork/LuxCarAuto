.class public final Lc36;
.super Lbn7;
.source "SourceFile"


# static fields
.field public static final g:Lc36;


# instance fields
.field public final e:Lb83;

.field public final f:Lb36;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc36;

    sget-object v1, Lb83;->b:Ly73;

    sget-object v1, La86;->e:La86;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc36;-><init>(Lb83;Lb36;)V

    sput-object v0, Lc36;->g:Lc36;

    return-void
.end method

.method public constructor <init>(Lb83;Lb36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc36;->e:Lb83;

    iput-object p2, p0, Lc36;->f:Lb36;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lc36;->o()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lc36;->s(I)Lb36;

    move-result-object v3

    iget-object v3, v3, Lb36;->c:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc36;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc36;

    iget-object v1, p0, Lc36;->e:Lb83;

    iget-object v3, p1, Lc36;->e:Lb83;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lc36;->f:Lb36;

    iget-object p1, p1, Lc36;->f:Lb36;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(ILym7;Z)Lym7;
    .locals 10

    invoke-virtual {p0, p1}, Lc36;->s(I)Lb36;

    move-result-object p0

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lb36;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object v0, p0, Lb36;->c:Ljava/lang/String;

    move-object v1, p3

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    move-object v1, p3

    move-object v2, v1

    :goto_0
    iget-wide v3, p0, Lb36;->d:J

    invoke-static {v3, v4}, Lix7;->T(J)J

    move-result-wide v4

    sget-object v8, Lda;->f:Lda;

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lym7;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLda;Z)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lc36;->o()I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc36;->e:Lb83;

    iget-object p0, p0, Lc36;->f:Lb36;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc36;->s(I)Lb36;

    move-result-object p0

    iget-object p0, p0, Lb36;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final m(ILan7;J)Lan7;
    .locals 22

    invoke-virtual/range {p0 .. p1}, Lc36;->s(I)Lb36;

    move-result-object v0

    iget-object v2, v0, Lb36;->c:Ljava/lang/String;

    iget-object v3, v0, Lb36;->a:Lfj4;

    iget-wide v0, v0, Lb36;->d:J

    invoke-static {v0, v1}, Lix7;->T(J)J

    move-result-wide v16

    const-wide/16 v20, 0x0

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v19, p1

    move/from16 v18, p1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v21}, Lan7;->b(Ljava/lang/Object;Lfj4;Ljava/lang/Object;JJJZZLzi4;JJIIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lc36;->e:Lb83;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object p0, p0, Lc36;->f:Lb36;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final q(Ljava/util/List;I)Lc36;
    .locals 11

    new-instance v0, Lx73;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls73;-><init>(I)V

    iget-object v1, p0, Lc36;->e:Lb83;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2}, Lb83;->y(II)Lb83;

    move-result-object v3

    invoke-virtual {v0, v3}, Ls73;->d(Ljava/lang/Iterable;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    new-instance v4, Lb36;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lfj4;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, -0x1

    invoke-direct/range {v4 .. v10}, Lb36;-><init>(Lfj4;JLjava/lang/String;J)V

    invoke-virtual {v0, v4}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Lb83;->y(II)Lb83;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls73;->d(Ljava/lang/Iterable;)V

    new-instance p1, Lc36;

    invoke-virtual {v0}, Lx73;->f()La86;

    move-result-object p2

    iget-object p0, p0, Lc36;->f:Lb36;

    invoke-direct {p1, p2, p0}, Lc36;-><init>(Lb83;Lb36;)V

    return-object p1
.end method

.method public final r(I)J
    .locals 2

    iget-object v0, p0, Lc36;->e:Lb83;

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb36;

    iget-wide p0, p0, Lb36;->b:J

    return-wide p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lc36;->f:Lb36;

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x2

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final s(I)Lb36;
    .locals 2

    iget-object v0, p0, Lc36;->e:Lb83;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lc36;->f:Lb36;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb36;

    return-object p0
.end method
