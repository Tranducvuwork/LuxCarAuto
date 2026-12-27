.class public final Lq12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj63;

.field public static final b:Lj63;

.field public static final c:Lj63;

.field public static final d:Lj63;

.field public static final e:Lj63;

.field public static final f:Lj63;

.field public static final g:Lj63;

.field public static final h:Lj63;

.field public static final i:Lj63;

.field public static final j:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lvq1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvq1;-><init>(B)V

    const-string v1, "dock_back"

    invoke-static {v1, v0}, Lq12;->d(Ljava/lang/String;Lyp2;)Lj63;

    move-result-object v0

    sput-object v0, Lq12;->a:Lj63;

    new-instance v1, Li63;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "dock_layouts"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lvq1;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lvq1;-><init>(B)V

    invoke-static {v1, v0}, Lq12;->c(Li63;Lyp2;)V

    new-instance v0, Lvq1;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lvq1;-><init>(B)V

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v1, v2, v0}, Lq12;->b(Li63;FLyp2;)V

    new-instance v0, Lvq1;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lvq1;-><init>(B)V

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v2, v0}, Lq12;->b(Li63;FLyp2;)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lq12;->b:Lj63;

    new-instance v1, Li63;

    const-string v2, "dock_split"

    move v4, v3

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lp12;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lp12;-><init>(B)V

    invoke-static {v1, v0}, Lq12;->c(Li63;Lyp2;)V

    new-instance v0, Lp12;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lp12;-><init>(B)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v0}, Lq12;->b(Li63;FLyp2;)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lq12;->c:Lj63;

    new-instance v3, Li63;

    const/4 v12, 0x0

    const/16 v13, 0xe0

    const-string v4, "dock_single"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v6, v5

    invoke-direct/range {v3 .. v13}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lvq1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lvq1;-><init>(B)V

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v3, v1, v0}, Lq12;->b(Li63;FLyp2;)V

    new-instance v0, Lp12;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1, v0}, Lq12;->i(Li63;FLyp2;)V

    invoke-virtual {v3}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lq12;->d:Lj63;

    new-instance v0, Lvq1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvq1;-><init>(B)V

    const-string v1, "dock_swap"

    invoke-static {v1, v0}, Lq12;->d(Ljava/lang/String;Lyp2;)Lj63;

    move-result-object v0

    sput-object v0, Lq12;->e:Lj63;

    new-instance v0, Lp12;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    const-string v1, "dock_assistant"

    invoke-static {v1, v0}, Lq12;->d(Ljava/lang/String;Lyp2;)Lj63;

    move-result-object v0

    sput-object v0, Lq12;->f:Lj63;

    new-instance v3, Li63;

    const-string v4, "dock_night"

    move v6, v5

    invoke-direct/range {v3 .. v13}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lp12;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    invoke-static {v3, v0}, Lq12;->c(Li63;Lyp2;)V

    new-instance v0, Lvq1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvq1;-><init>(B)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v3, v1, v0}, Lq12;->b(Li63;FLyp2;)V

    new-instance v0, Lvq1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvq1;-><init>(B)V

    invoke-static {v3, v2, v0}, Lq12;->b(Li63;FLyp2;)V

    invoke-virtual {v3}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lq12;->g:Lj63;

    new-instance v0, Lp12;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    const-string v1, "dock_day"

    invoke-static {v1, v0}, Lq12;->d(Ljava/lang/String;Lyp2;)Lj63;

    move-result-object v0

    sput-object v0, Lq12;->h:Lj63;

    new-instance v1, Li63;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "dock_phone_dim"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-static {v1}, Lq12;->e(Li63;)V

    new-instance v0, Lp12;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lp12;-><init>(B)V

    invoke-static {v1, v0}, Lq12;->c(Li63;Lyp2;)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lq12;->i:Lj63;

    new-instance v1, Li63;

    const-string v2, "dock_phone_bright"

    move v4, v3

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-static {v1}, Lq12;->e(Li63;)V

    new-instance v0, Lvq1;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lvq1;-><init>(B)V

    invoke-static {v1, v0}, Lq12;->c(Li63;Lyp2;)V

    const v0, 0x40866666    # 4.2f

    const v2, 0x3fa66666    # 1.3f

    const/high16 v3, 0x41280000    # 10.5f

    const v4, 0x40466666    # 3.1f

    invoke-static {v1, v3, v4, v0, v2}, Lq12;->f(Li63;FFFF)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lq12;->j:Lj63;

    return-void
.end method

.method public static a(Lag5;FFF)V
    .locals 13

    sub-float v5, p1, p3

    invoke-virtual {p0, v5, p2}, Lag5;->j(FF)V

    const/4 v10, 0x1

    add-float v11, p1, p3

    const/4 v9, 0x1

    move/from16 v8, p3

    move-object v6, p0

    move v12, p2

    move/from16 v7, p3

    invoke-virtual/range {v6 .. v12}, Lag5;->a(FFZZFF)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    move/from16 v2, p3

    move-object v0, p0

    move v6, p2

    move/from16 v1, p3

    invoke-virtual/range {v0 .. v6}, Lag5;->a(FFZZFF)V

    invoke-virtual {p0}, Lag5;->c()V

    return-void
.end method

.method public static b(Li63;FLyp2;)V
    .locals 12

    new-instance v3, Lzy6;

    sget-wide v0, Lva1;->b:J

    invoke-direct {v3, v0, v1}, Lzy6;-><init>(J)V

    sget v0, Lou7;->a:I

    new-instance v0, Lag5;

    invoke-direct {v0}, Lag5;-><init>()V

    invoke-interface {p2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lag5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40800000    # 4.0f

    move-object v0, p0

    move v4, p1

    invoke-static/range {v0 .. v11}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    return-void
.end method

.method public static synthetic c(Li63;Lyp2;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1}, Lq12;->b(Li63;FLyp2;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Lyp2;)Lj63;
    .locals 11

    new-instance v0, Li63;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-interface {p1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Li63;->c()Lj63;

    move-result-object p0

    return-object p0
.end method

.method public static e(Li63;)V
    .locals 24

    new-instance v3, Lzy6;

    sget-wide v0, Lva1;->b:J

    invoke-direct {v3, v0, v1}, Lzy6;-><init>(J)V

    sget v0, Lou7;->a:I

    new-instance v4, Lag5;

    invoke-direct {v4}, Lag5;-><init>()V

    const/high16 v8, 0x41ac0000    # 21.5f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v6, 0x40200000    # 2.5f

    const/high16 v7, 0x418c0000    # 17.5f

    invoke-static/range {v4 .. v9}, Lq12;->g(Lag5;FFFFF)V

    iget-object v1, v4, Lag5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/4 v2, 0x0

    const v4, 0x3e6147ae    # 0.22f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40800000    # 4.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v0, Lvq1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lvq1;-><init>(B)V

    const v1, 0x3fe66666    # 1.8f

    move-object/from16 v12, p0

    invoke-static {v12, v1, v0}, Lq12;->i(Li63;FLyp2;)V

    new-instance v0, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v0, v1, v2}, Lzy6;-><init>(J)V

    sget v1, Lou7;->a:I

    const v1, 0x4194cccd    # 18.6f

    const v2, 0x41566666    # 13.4f

    const v3, 0x4129999a    # 10.6f

    invoke-static {v3, v1, v2, v1}, Ljf0;->d(FFFF)Lag5;

    move-result-object v1

    iget-object v13, v1, Lag5;->a:Ljava/util/ArrayList;

    const/16 v23, 0x3800

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const v18, 0x3ecccccd    # 0.4f

    const v19, 0x3fcccccd    # 1.6f

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/high16 v22, 0x40800000    # 4.0f

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v23}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    return-void
.end method

.method public static f(Li63;FFFF)V
    .locals 11

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    int-to-double v1, v0

    const-wide v3, 0x4046800000000000L    # 45.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v6, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v9, v1

    new-instance v5, Lo12;

    move v8, p1

    move v7, p2

    move v10, p3

    invoke-direct/range {v5 .. v10}, Lo12;-><init>(FFFFF)V

    invoke-static {p0, p4, v5}, Lq12;->i(Li63;FLyp2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Lag5;FFFFF)V
    .locals 11

    add-float v7, p1, p5

    invoke-virtual {p0, v7, p2}, Lag5;->j(FF)V

    sub-float v8, p3, p5

    invoke-virtual {p0, v8, p2}, Lag5;->h(FF)V

    add-float v6, p2, p5

    const/4 v3, 0x0

    const/4 v4, 0x1

    move/from16 v2, p5

    move-object v0, p0

    move v5, p3

    move/from16 v1, p5

    invoke-virtual/range {v0 .. v6}, Lag5;->a(FFZZFF)V

    move v9, v6

    sub-float v10, p4, p5

    invoke-virtual {p0, p3, v10}, Lag5;->h(FF)V

    move v6, p4

    move v5, v8

    invoke-virtual/range {v0 .. v6}, Lag5;->a(FFZZFF)V

    invoke-virtual {p0, v7, p4}, Lag5;->h(FF)V

    move v5, p1

    move v6, v10

    invoke-virtual/range {v0 .. v6}, Lag5;->a(FFZZFF)V

    invoke-virtual {p0, p1, v9}, Lag5;->h(FF)V

    move v6, p2

    move v5, v7

    invoke-virtual/range {v0 .. v6}, Lag5;->a(FFZZFF)V

    invoke-virtual {p0}, Lag5;->c()V

    return-void
.end method

.method public static h(Lag5;FF)V
    .locals 7

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, p2

    const v1, 0x40933333    # 4.6f

    sub-float v2, v1, p2

    invoke-virtual {p0, p1, v2}, Lag5;->j(FF)V

    add-float v3, p1, v0

    sub-float v4, v1, v0

    add-float v5, p1, p2

    invoke-virtual {p0, v3, v4, v5, v1}, Lag5;->k(FFFF)V

    add-float v5, v1, v0

    add-float v6, v1, p2

    invoke-virtual {p0, v3, v5, p1, v6}, Lag5;->k(FFFF)V

    sub-float v0, p1, v0

    sub-float p2, p1, p2

    invoke-virtual {p0, v0, v5, p2, v1}, Lag5;->k(FFFF)V

    invoke-virtual {p0, v0, v4, p1, v2}, Lag5;->k(FFFF)V

    invoke-virtual {p0}, Lag5;->c()V

    return-void
.end method

.method public static i(Li63;FLyp2;)V
    .locals 12

    new-instance v5, Lzy6;

    sget-wide v0, Lva1;->b:J

    invoke-direct {v5, v0, v1}, Lzy6;-><init>(J)V

    sget v0, Lou7;->a:I

    new-instance v0, Lag5;

    invoke-direct {v0}, Lag5;-><init>()V

    invoke-interface {p2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lag5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/high16 v10, 0x40800000    # 4.0f

    move-object v0, p0

    move v7, p1

    invoke-static/range {v0 .. v11}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    return-void
.end method
