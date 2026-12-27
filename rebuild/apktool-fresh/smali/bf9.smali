.class public abstract Lbf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzb6;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbf9;->a:Lzb6;

    return-void
.end method

.method public static final a(Lzn6;ILyi6;)V
    .locals 9

    new-instance v0, Lny4;

    const/16 v1, 0x10

    new-array v1, v1, [Lzn6;

    invoke-direct {v0, v1}, Lny4;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lzn6;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Lny4;->c:I

    invoke-virtual {v0, p0, v2}, Lny4;->e(Ljava/util/List;I)V

    :cond_0
    :goto_1
    iget p0, v0, Lny4;->c:I

    if-eqz p0, :cond_5

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzn6;

    invoke-static {p0}, Lmd9;->g(Lzn6;)Z

    move-result v2

    iget-object v3, p0, Lzn6;->d:Ltn6;

    iget-object v4, v3, Ltn6;->a:Lfy4;

    if-nez v2, :cond_0

    sget-object v2, Leo6;->j:Lgo6;

    invoke-virtual {v4, v2}, Lfy4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lzn6;->d()Lx25;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lnj9;->b(Lll3;Z)Le66;

    move-result-object v6

    invoke-static {v6}, Leh9;->f(Le66;)Lrc3;

    move-result-object v6

    iget v7, v6, Lrc3;->a:I

    iget v8, v6, Lrc3;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Lrc3;->b:I

    iget v8, v6, Lrc3;->d:I

    if-ge v7, v8, :cond_0

    sget-object v7, Lsn6;->e:Lgo6;

    iget-object v3, v3, Ltn6;->a:Lfy4;

    invoke-virtual {v3, v7}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    check-cast v3, Lcq2;

    sget-object v8, Leo6;->w:Lgo6;

    invoke-virtual {v4, v8}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v7, v4

    :cond_2
    check-cast v7, Lwi6;

    if-eqz v3, :cond_3

    if-eqz v7, :cond_3

    iget-object v3, v7, Lwi6;->b:Lmp2;

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    add-int/2addr v5, p1

    new-instance v3, Laj6;

    invoke-direct {v3, p0, v5, v6, v2}, Laj6;-><init>(Lzn6;ILrc3;Lx25;)V

    invoke-virtual {p2, v3}, Lyi6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Lbf9;->a(Lzn6;ILyi6;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1, v1}, Lzn6;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0

    :cond_5
    return-void
.end method
