.class public abstract Lrf8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:F = 24.0f

.field public static final c:F = 24.0f

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lrf8;->a:[F

    return-void
.end method

.method public static final a()Lj63;
    .locals 13

    sget-object v0, Lrf8;->d:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.KeyboardArrowUp"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x412d47ae    # 10.83f

    const v3, 0x4101eb85    # 8.12f

    const v5, 0x416b5c29    # 14.71f

    invoke-static {v3, v5, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const v0, 0x407851ec    # 3.88f

    invoke-virtual {v6, v0, v0}, Lag5;->i(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x414b3333    # 12.7f

    const v2, 0x410b5c29    # 8.71f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40d66666    # 6.7f

    const v2, 0x4154cccd    # 13.3f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3fb5c28f    # 1.42f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3f83d70a    # 1.03f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lrf8;->d:Lj63;

    return-object v0
.end method

.method public static final b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;
    .locals 3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lex4;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lky6;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1, p2}, Lky6;-><init>(Lmq2;Lex4;Lnk1;B)V

    invoke-virtual {p1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmq2;

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-static {v2, p1, p0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;
    .locals 2

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object p6

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p6, v0, :cond_0

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p6

    invoke-virtual {p5, p6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast p6, Lex4;

    invoke-virtual {p5, p4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lky6;

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-direct {v1, p4, p6, v0, p0}, Lky6;-><init>(Lmq2;Lex4;Lnk1;B)V

    invoke-virtual {p5, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lmq2;

    invoke-static {p1, p2, p3, v1, p5}, Lk29;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    return-object p6
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;
    .locals 2

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p4, v0, :cond_0

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p4

    invoke-virtual {p3, p4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, Lex4;

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lky6;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, p2, p4, v0, p0}, Lky6;-><init>(Lmq2;Lex4;Lnk1;B)V

    invoke-virtual {p3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lmq2;

    invoke-static {v1, p3, p1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    return-object p4
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;
    .locals 2

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p5, v0, :cond_0

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p5

    invoke-virtual {p4, p5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, Lex4;

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lky6;

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-direct {v1, p3, p5, v0, p0}, Lky6;-><init>(Lmq2;Lex4;Lnk1;B)V

    invoke-virtual {p4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lmq2;

    invoke-static {p1, p2, v1, p4}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    return-object p5
.end method
