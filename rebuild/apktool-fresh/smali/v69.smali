.class public abstract Lv69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv69;->a:Lgz1;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lop2;Lzq2;)V
    .locals 1

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Lle1;->a:Lyy8;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Lez1;

    invoke-direct {v0, p1}, Lez1;-><init>(Lop2;)V

    invoke-virtual {p2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lez1;

    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Lop2;Lzq2;)V
    .locals 0

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lle1;->a:Lyy8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lez1;

    invoke-direct {p1, p2}, Lez1;-><init>(Lop2;)V

    invoke-virtual {p3, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lez1;

    return-void
.end method

.method public static final c([Ljava/lang/Object;Lop2;Lzq2;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-virtual {p2, v0}, Lzq2;->g(I)Z

    move-result v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {p2, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_1

    sget-object v0, Lle1;->a:Lyy8;

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lez1;

    invoke-direct {p0, p1}, Lez1;-><init>(Lop2;)V

    invoke-virtual {p2, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lcq2;Lzq2;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Lzq2;->R:Lak1;

    invoke-virtual {p1, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Lle1;->a:Lyy8;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Lgl3;

    invoke-direct {v1, v0, p0}, Lgl3;-><init>(Lak1;Lcq2;)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lgl3;

    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V
    .locals 1

    iget-object v0, p3, Lzq2;->R:Lak1;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lle1;->a:Lyy8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lgl3;

    invoke-direct {p1, v0, p2}, Lgl3;-><init>(Lak1;Lcq2;)V

    invoke-virtual {p3, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lgl3;

    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V
    .locals 1

    iget-object v0, p4, Lzq2;->R:Lak1;

    invoke-virtual {p4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Lle1;->a:Lyy8;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lgl3;

    invoke-direct {p1, v0, p3}, Lgl3;-><init>(Lak1;Lcq2;)V

    invoke-virtual {p4, p1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lgl3;

    return-void
.end method

.method public static final g([Ljava/lang/Object;Lcq2;Lzq2;)V
    .locals 5

    iget-object v0, p2, Lzq2;->R:Lak1;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    invoke-virtual {p2, v1}, Lzq2;->g(I)Z

    move-result v1

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    invoke-virtual {p2, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_1

    sget-object v1, Lle1;->a:Lyy8;

    if-eq p0, v1, :cond_1

    return-void

    :cond_1
    new-instance p0, Lgl3;

    invoke-direct {p0, v0, p1}, Lgl3;-><init>(Lak1;Lcq2;)V

    invoke-virtual {p2, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lmp2;Lzq2;)V
    .locals 1

    iget-object p1, p1, Lzq2;->M:Lme1;

    iget-object p1, p1, Lme1;->b:Ly11;

    iget-object p1, p1, Ly11;->a:Lqc5;

    sget-object v0, Lgc5;->c:Lgc5;

    invoke-virtual {p1, v0}, Lqc5;->j(Loc5;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lb79;->b(Lqc5;ILjava/lang/Object;)V

    return-void
.end method

.method public static final i(Lpx6;)Li46;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li46;

    invoke-direct {v0, p0}, Li46;-><init>(Lpx6;)V

    return-object v0
.end method

.method public static final j(Lp27;)Lj46;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj46;

    invoke-direct {v0, p0}, Lj46;-><init>(Lp27;)V

    return-object v0
.end method

.method public static final k(Lzq2;)Llk1;
    .locals 1

    iget-object p0, p0, Lzq2;->R:Lak1;

    new-instance v0, Lo86;

    invoke-direct {v0, p0}, Lo86;-><init>(Lak1;)V

    return-object v0
.end method

.method public static l(Lyj1;Lzj1;)Lyj1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lyj1;->getKey()Lzj1;

    move-result-object v0

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lyj1;Lzj1;)Lak1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lyj1;->getKey()Lzj1;

    move-result-object v0

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ln82;->a:Ln82;

    :cond_0
    return-object p0
.end method

.method public static o(Lyj1;Lak1;)Lak1;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln82;->a:Ln82;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lqd1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    invoke-interface {p1, p0, v0}, Lak1;->fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lak1;

    return-object p0
.end method
