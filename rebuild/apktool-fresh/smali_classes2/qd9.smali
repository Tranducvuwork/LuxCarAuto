.class public abstract Lqd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu66;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu66;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu66;-><init>(B)V

    sput-object v0, Lqd9;->a:Lu66;

    return-void
.end method

.method public static final a(Lgt1;Lzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lyi2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyi2;

    iget v1, v0, Lyi2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyi2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyi2;

    invoke-direct {v0, p1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p1, v0, Lyi2;->c:Ljava/lang/Object;

    iget v1, v0, Lyi2;->d:I

    const/4 v2, 0x0

    sget-object v3, Lib9;->a:Lk22;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lyi2;->b:Lxf;

    iget-object v1, v0, Lyi2;->a:Lh76;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lh76;->a:Ljava/lang/Object;

    new-instance p1, Lxf;

    const/4 v5, 0x4

    invoke-direct {p1, v1, v5}, Lxf;-><init>(Ljava/lang/Object;B)V

    :try_start_1
    iput-object v1, v0, Lyi2;->a:Lh76;

    iput-object p1, v0, Lyi2;->b:Lxf;

    iput v4, v0, Lyi2;->d:I

    invoke-virtual {p0, p1, v0}, Lgt1;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ly; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    iget-object v4, p1, Ly;->a:Lgi2;

    if-ne v4, p0, :cond_5

    invoke-interface {v0}, Lyi1;->getContext()Lak1;

    move-result-object p0

    invoke-static {p0}, Lvh9;->e(Lak1;)V

    :cond_3
    :goto_2
    iget-object p0, v1, Lh76;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    const-string p0, "Expected at least one element"

    invoke-static {p0}, Lpl4;->i(Ljava/lang/String;)V

    return-object v2

    :cond_5
    throw p1
.end method

.method public static final b(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lzi2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzi2;

    iget v1, v0, Lzi2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi2;

    invoke-direct {v0, p2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p2, v0, Lzi2;->c:Ljava/lang/Object;

    iget v1, v0, Lzi2;->d:I

    const/4 v2, 0x0

    sget-object v3, Lib9;->a:Lk22;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lzi2;->b:La7;

    iget-object p1, v0, Lzi2;->a:Lh76;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p2, Lh76;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lh76;->a:Ljava/lang/Object;

    new-instance v1, La7;

    const/16 v5, 0x8

    invoke-direct {v1, p1, p2, v5}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    iput-object p2, v0, Lzi2;->a:Lh76;

    iput-object v1, v0, Lzi2;->b:La7;

    iput v4, v0, Lzi2;->d:I

    invoke-interface {p0, v1, v0}, Lfi2;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ly; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    iget-object v1, p2, Ly;->a:Lgi2;

    if-ne v1, p0, :cond_5

    invoke-interface {v0}, Lyi1;->getContext()Lak1;

    move-result-object p0

    invoke-static {p0}, Lvh9;->e(Lak1;)V

    :goto_2
    iget-object p0, p1, Lh76;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    const-string p0, "Expected at least one element matching the predicate"

    invoke-static {p0}, Lpl4;->i(Ljava/lang/String;)V

    return-object v2

    :cond_5
    throw p2
.end method

.method public static final c(Lg46;Lt6;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbj2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbj2;

    iget v1, v0, Lbj2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbj2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbj2;

    invoke-direct {v0, p2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p2, v0, Lbj2;->c:Ljava/lang/Object;

    iget v1, v0, Lbj2;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbj2;->b:La7;

    iget-object p1, v0, Lbj2;->a:Lh76;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p2, Lh76;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, La7;

    const/16 v3, 0x9

    invoke-direct {v1, p1, p2, v3}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    iput-object p2, v0, Lbj2;->a:Lh76;

    iput-object v1, v0, Lbj2;->b:La7;

    iput v2, v0, Lbj2;->d:I

    invoke-virtual {p0, v1, v0}, Lg46;->a(Lgi2;Lyi1;)Ljava/lang/Object;
    :try_end_1
    .catch Ly; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    iget-object v1, p2, Ly;->a:Lgi2;

    if-ne v1, p0, :cond_3

    invoke-interface {v0}, Lyi1;->getContext()Lak1;

    move-result-object p0

    invoke-static {p0}, Lvh9;->e(Lak1;)V

    :goto_2
    iget-object p0, p1, Lh76;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    throw p2
.end method

.method public static final d()Lf73;
    .locals 14

    sget-object v0, Lqd9;->b:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Remove"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lnh5;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v0, v4, v5}, Lnh5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Llh5;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v0, v4}, Llh5;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lsh5;

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-direct/range {v5 .. v11}, Lsh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxh5;

    const v4, 0x3ee66666    # 0.45f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v5, v6, v5}, Lxh5;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lth5;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v0, v4}, Lth5;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lsh5;

    const v8, 0x3f0ccccd    # 0.55f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct/range {v7 .. v13}, Lsh5;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxh5;

    const v4, -0x4119999a    # -0.45f

    invoke-direct {v0, v4, v6, v5, v6}, Lxh5;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljh5;->c:Ljh5;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lqd9;->b:Lf73;

    return-object v0
.end method
