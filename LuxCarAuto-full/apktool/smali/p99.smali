.class public abstract Lp99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lcb1;

.field public static final c:F

.field public static final d:Lcb1;

.field public static final e:F

.field public static final f:Lcb1;

.field public static final g:F

.field public static final h:Lcb1;

.field public static final i:F

.field public static final j:Ljr6;

.field public static final k:F

.field public static final l:Lcb1;

.field public static final m:F

.field public static final n:F

.field public static o:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcb1;->m:Lcb1;

    sput-object v0, Lp99;->a:Lcb1;

    sget-object v1, Lcb1;->h:Lcb1;

    sput-object v1, Lp99;->b:Lcb1;

    const v2, 0x3ec28f5c    # 0.38f

    sput v2, Lp99;->c:F

    sput-object v1, Lp99;->d:Lcb1;

    sput v2, Lp99;->e:F

    sput-object v1, Lp99;->f:Lcb1;

    const v1, 0x3df5c28f    # 0.12f

    sput v1, Lp99;->g:F

    sput-object v0, Lp99;->h:Lcb1;

    const/high16 v0, 0x42300000    # 44.0f

    sput v0, Lp99;->i:F

    sget-object v0, Ljr6;->e:Ljr6;

    sput-object v0, Lp99;->j:Ljr6;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lp99;->k:F

    sget-object v1, Lcb1;->q:Lcb1;

    sput-object v1, Lp99;->l:Lcb1;

    const/high16 v1, 0x41800000    # 16.0f

    sput v1, Lp99;->m:F

    sput v0, Lp99;->n:F

    return-void
.end method

.method public static final a()Lj63;
    .locals 13

    sget-object v0, Lp99;->o:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.ExpandLess"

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

    const v0, 0x40d66666    # 6.7f

    const v2, 0x4154cccd    # 13.3f

    const v3, 0x4134a3d7    # 11.29f

    const v5, 0x410b5c29    # 8.71f

    invoke-static {v3, v5, v0, v2}, Ljf0;->d(FFFF)Lag5;

    move-result-object v6

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x412d47ae    # 10.83f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const v0, 0x407851ec    # 3.88f

    invoke-virtual {v6, v0, v0}, Lag5;->i(FF)V

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x414b3333    # 12.7f

    invoke-virtual {v6, v0, v5}, Lag5;->h(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413d70a4    # -0.38f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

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

    sput-object v0, Lp99;->o:Lj63;

    return-object v0
.end method

.method public static b(Llr4;Lnl;)Llr4;
    .locals 1

    new-instance v0, Las5;

    invoke-direct {v0, p1}, Las5;-><init>(Lnl;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
