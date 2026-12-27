.class public abstract Ldb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc48;

.field public static final b:Lc48;

.field public static final c:Lnb8;

.field public static final d:Lnb8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc48;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lc48;-><init>(B)V

    sput-object v0, Ldb9;->a:Lc48;

    new-instance v0, Lc48;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lc48;-><init>(B)V

    sput-object v0, Ldb9;->b:Lc48;

    new-instance v0, Lnb8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnb8;-><init>(B)V

    sput-object v0, Ldb9;->c:Lnb8;

    new-instance v0, Lnb8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnb8;-><init>(B)V

    sput-object v0, Ldb9;->d:Lnb8;

    return-void
.end method

.method public static final a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Random range is empty: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lll2;)Lll2;
    .locals 1

    invoke-static {p0}, Lf69;->j(Ltx1;)Lmh;

    move-result-object p0

    invoke-virtual {p0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object p0

    check-cast p0, Lqk2;

    invoke-virtual {p0}, Lqk2;->f()Lll2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lll2;)Le36;
    .locals 2

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkr4;->h:Lq15;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    invoke-interface {v0}, Lnk3;->k()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lll2;->f1(Lnk3;)Le36;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Le36;->e:Le36;

    return-object p0
.end method

.method public static final d(Lll2;)Lll2;
    .locals 8

    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lgx4;

    const/16 v2, 0x10

    new-array v3, v2, [Lkr4;

    invoke-direct {v0, v3}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lkr4;->a:Lkr4;

    iget-object v3, p0, Lkr4;->f:Lkr4;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lgx4;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr4;

    iget v3, p0, Lkr4;->d:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_3

    invoke-static {v0, p0}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v3, p0, Lkr4;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_d

    move-object v3, v1

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lll2;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    check-cast p0, Lll2;

    iget-object v4, p0, Lkr4;->a:Lkr4;

    iget-boolean v4, v4, Lkr4;->p:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lll2;->h1()Lfl2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 p0, 0x3

    if-eq v4, p0, :cond_c

    invoke-static {}, Lbn1;->a()V

    return-object v1

    :cond_5
    return-object p0

    :cond_6
    iget v4, p0, Lkr4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Lux1;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Lux1;

    iget-object v4, v4, Lux1;->r:Lkr4;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_b

    iget v7, v4, Lkr4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lgx4;

    new-array v7, v2, [Lkr4;

    invoke-direct {v3, v7}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lgx4;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_9
    invoke-virtual {v3, v4}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_b
    if-eq v6, v5, :cond_4

    :cond_c
    invoke-static {v3}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lkr4;->f:Lkr4;

    goto :goto_1

    :cond_e
    return-object v1
.end method

.method public static final e(Llr4;)Llr4;
    .locals 2

    new-instance v0, Lja7;

    sget-object v1, Ldb9;->c:Lnb8;

    invoke-direct {v0, v1}, Lja7;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lll2;)Z
    .locals 2

    iget-object v0, p0, Lkr4;->h:Lq15;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq15;->x:Lnl3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnl3;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkr4;->h:Lq15;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq15;->x:Lnl3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnl3;->I()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Llr4;)Llr4;
    .locals 2

    new-instance v0, Lja7;

    sget-object v1, Ldb9;->d:Lnb8;

    invoke-direct {v0, v1}, Lja7;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ltb3;)I
    .locals 2

    sget-object v0, Lr06;->a:Lu2;

    invoke-virtual {p0}, Ltb3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lrb3;->b:I

    iget p0, p0, Lrb3;->a:I

    const v1, 0x7fffffff

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    sget-object v1, Lr06;->a:Lu2;

    invoke-virtual {v1, p0, v0}, Lr06;->d(II)I

    move-result p0

    return p0

    :cond_0
    const/high16 v1, -0x80000000

    if-le p0, v1, :cond_1

    add-int/lit8 p0, p0, -0x1

    sget-object v1, Lr06;->a:Lu2;

    invoke-virtual {v1, p0, v0}, Lr06;->d(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    sget-object p0, Lr06;->a:Lu2;

    invoke-virtual {p0}, Lu2;->c()I

    move-result p0

    return p0

    :cond_2
    const-string v0, "Cannot get random in empty range: "

    invoke-static {p0, v0}, Lgs1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Llr4;)Llr4;
    .locals 2

    new-instance v0, Lja7;

    sget-object v1, Ldb9;->b:Lc48;

    invoke-direct {v0, v1}, Lja7;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Llr4;)Llr4;
    .locals 2

    new-instance v0, Lja7;

    sget-object v1, Ldb9;->a:Lc48;

    invoke-direct {v0, v1}, Lja7;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
