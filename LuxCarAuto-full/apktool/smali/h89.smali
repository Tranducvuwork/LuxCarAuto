.class public abstract Lh89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsu5;

.field public static final b:Lzd1;

.field public static c:Lj63;

.field public static d:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsu5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsu5;-><init>(B)V

    sput-object v0, Lh89;->a:Lsu5;

    new-instance v0, Lzd1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzd1;-><init>(B)V

    sput-object v0, Lh89;->b:Lzd1;

    return-void
.end method

.method public static a(Lir2;)Lmb8;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lh89;->c(Landroid/view/View;)Lmb8;

    move-result-object v1

    invoke-virtual {p0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lx57;

    const/16 v2, 0x19

    invoke-direct {v3, v1, v0, v2}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lyp2;

    invoke-static {v1, v3, p0}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    return-object v1
.end method

.method public static final b()Lj63;
    .locals 15

    sget-object v0, Lh89;->c:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.DragIndicator"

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

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v5, v0, v2, v0, v0}, Lag5;->m(FFFF)V

    const v3, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v0, v12, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v12, v3, v12, v12}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v5, v13, v14}, Lag5;->j(FF)V

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v12, v2, v12, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v5, v13, v6}, Lag5;->j(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v12, v2, v12, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v5, v13, v6}, Lag5;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v0, v3, v0, v12}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    invoke-virtual {v5, v13, v14}, Lag5;->j(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v12, v2, v12, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v13, v6}, Lag5;->j(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v3, v12, v12, v12}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v12, v2, v12, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Lh89;->c:Lj63;

    return-object v0
.end method

.method public static c(Landroid/view/View;)Lmb8;
    .locals 2

    sget-object v0, Lmb8;->w:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lmb8;

    invoke-direct {v1, p0}, Lmb8;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lmb8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static d(ILjava/lang/String;)Lhu7;
    .locals 2

    new-instance p0, Lhu7;

    new-instance v0, Lwa3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lwa3;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lhu7;-><init>(Lwa3;Ljava/lang/String;)V

    return-object p0
.end method
