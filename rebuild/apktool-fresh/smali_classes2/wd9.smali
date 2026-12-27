.class public abstract Lwd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbu6;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbu6;->e:Lbu6;

    sput-object v0, Lwd9;->a:Lbu6;

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lwd9;->b:F

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lwd9;->c:F

    return-void
.end method

.method public static final a(Luc7;Lad0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmb6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmb6;

    iget v1, v0, Lmb6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmb6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmb6;

    invoke-direct {v0, p1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p1, v0, Lmb6;->b:Ljava/lang/Object;

    iget v1, v0, Lmb6;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lmb6;->a:Luc7;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lmb6;->a:Luc7;

    iput v2, v0, Lmb6;->c:I

    sget-object p1, Lxu5;->b:Lxu5;

    invoke-virtual {p0, p1, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lwu5;

    iget v1, p1, Lwu5;->d:I

    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    and-int/lit8 v1, v1, 0x42

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev5;

    invoke-static {v5}, Lwa9;->h(Lev5;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lad3;Lzq2;I)Lly4;
    .locals 4

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lly4;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lsn1;

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1, p2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcq2;

    invoke-static {v2, p1, p0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    return-object v0
.end method
