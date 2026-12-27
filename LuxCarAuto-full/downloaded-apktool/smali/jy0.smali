.class public final Ljy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsm1;

.field public static final b:Lsm1;

.field public static final c:Lsm1;

.field public static final d:Lsm1;

.field public static final e:Lsm1;

.field public static final f:Lsm1;

.field public static final g:Lsm1;

.field public static final h:Lsm1;

.field public static final i:Lsm1;

.field public static final j:Lsm1;

.field public static final k:Lsm1;

.field public static final l:Lsm1;

.field public static final m:Lsm1;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lsu0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lsu0;-><init>(B)V

    const-string v1, "dock_back"

    invoke-static {v1, v0}, Ljy0;->d(Ljava/lang/String;Lyd1;)Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->a:Lsm1;

    new-instance v1, Lrm1;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "dock_layouts"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lsu0;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lsu0;-><init>(B)V

    invoke-static {v1, v0}, Ljy0;->c(Lrm1;Lyd1;)V

    new-instance v0, Lsu0;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lsu0;-><init>(B)V

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v1, v2, v0}, Ljy0;->b(Lrm1;FLyd1;)V

    new-instance v0, Lsu0;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lsu0;-><init>(B)V

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v2, v0}, Ljy0;->b(Lrm1;FLyd1;)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->b:Lsm1;

    new-instance v1, Lrm1;

    const-string v2, "dock_split"

    move v4, v3

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Liy0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Liy0;-><init>(B)V

    invoke-static {v1, v0}, Ljy0;->c(Lrm1;Lyd1;)V

    new-instance v0, Liy0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Liy0;-><init>(B)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v0}, Ljy0;->b(Lrm1;FLyd1;)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->c:Lsm1;

    new-instance v3, Lrm1;

    const/4 v12, 0x0

    const/16 v13, 0xe0

    const-string v4, "dock_single"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v6, v5

    invoke-direct/range {v3 .. v13}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lsu0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lsu0;-><init>(B)V

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v3, v1, v0}, Ljy0;->b(Lrm1;FLyd1;)V

    new-instance v0, Lsu0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lsu0;-><init>(B)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1, v0}, Ljy0;->k(Lrm1;FLyd1;)V

    invoke-virtual {v3}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->d:Lsm1;

    new-instance v0, Lsu0;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Lsu0;-><init>(B)V

    const-string v3, "dock_swap"

    invoke-static {v3, v0}, Ljy0;->d(Ljava/lang/String;Lyd1;)Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->e:Lsm1;

    new-instance v0, Lsu0;

    const/16 v3, 0x18

    invoke-direct {v0, v3}, Lsu0;-><init>(B)V

    const-string v3, "dock_assistant"

    invoke-static {v3, v0}, Ljy0;->d(Ljava/lang/String;Lyd1;)Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->f:Lsm1;

    new-instance v0, Lsu0;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Lsu0;-><init>(B)V

    const-string v3, "dock_volume_up"

    invoke-static {v3, v0}, Ljy0;->d(Ljava/lang/String;Lyd1;)Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->g:Lsm1;

    new-instance v3, Lrm1;

    const-string v4, "dock_volume_down"

    move v6, v5

    invoke-direct/range {v3 .. v13}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-static {v3}, Ljy0;->i(Lrm1;)V

    new-instance v0, Lsu0;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, Lsu0;-><init>(B)V

    invoke-static {v3, v1, v0}, Ljy0;->k(Lrm1;FLyd1;)V

    invoke-virtual {v3}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->h:Lsm1;

    new-instance v3, Lrm1;

    const-string v4, "dock_mute"

    move v6, v5

    invoke-direct/range {v3 .. v13}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-static {v3}, Ljy0;->i(Lrm1;)V

    new-instance v0, Lsu0;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, Lsu0;-><init>(B)V

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v3, v1, v4, v0}, Ljy0;->j(Lrm1;FFLyd1;)V

    invoke-virtual {v3}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->i:Lsm1;

    new-instance v3, Lrm1;

    const-string v4, "dock_night"

    move v6, v5

    invoke-direct/range {v3 .. v13}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lsu0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsu0;-><init>(B)V

    invoke-static {v3, v0}, Ljy0;->c(Lrm1;Lyd1;)V

    new-instance v0, Lsu0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsu0;-><init>(B)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v3, v1, v0}, Ljy0;->b(Lrm1;FLyd1;)V

    new-instance v0, Lsu0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsu0;-><init>(B)V

    invoke-static {v3, v2, v0}, Ljy0;->b(Lrm1;FLyd1;)V

    invoke-virtual {v3}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->j:Lsm1;

    new-instance v0, Lsu0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lsu0;-><init>(B)V

    const-string v1, "dock_day"

    invoke-static {v1, v0}, Ljy0;->d(Ljava/lang/String;Lyd1;)Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->k:Lsm1;

    new-instance v1, Lrm1;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "dock_phone_dim"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-static {v1}, Ljy0;->e(Lrm1;)V

    new-instance v0, Liy0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Liy0;-><init>(B)V

    invoke-static {v1, v0}, Ljy0;->c(Lrm1;Lyd1;)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->l:Lsm1;

    new-instance v1, Lrm1;

    const-string v2, "dock_phone_bright"

    move v4, v3

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-static {v1}, Ljy0;->e(Lrm1;)V

    new-instance v0, Lsu0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lsu0;-><init>(B)V

    invoke-static {v1, v0}, Ljy0;->c(Lrm1;Lyd1;)V

    const v0, 0x40866666    # 4.2f

    const v2, 0x3fa66666    # 1.3f

    const/high16 v3, 0x41280000    # 10.5f

    const v4, 0x40466666    # 3.1f

    invoke-static {v1, v3, v4, v0, v2}, Ljy0;->f(Lrm1;FFFF)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljy0;->m:Lsm1;

    return-void
.end method

.method public static a(Liv2;FFF)V
    .locals 13

    sub-float v5, p1, p3

    invoke-virtual {p0, v5, p2}, Liv2;->j(FF)V

    const/4 v10, 0x1

    add-float v11, p1, p3

    const/4 v9, 0x1

    move/from16 v8, p3

    move-object v6, p0

    move v12, p2

    move/from16 v7, p3

    invoke-virtual/range {v6 .. v12}, Liv2;->a(FFZZFF)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    move/from16 v2, p3

    move-object v0, p0

    move v6, p2

    move/from16 v1, p3

    invoke-virtual/range {v0 .. v6}, Liv2;->a(FFZZFF)V

    invoke-virtual {p0}, Liv2;->c()V

    return-void
.end method

.method public static b(Lrm1;FLyd1;)V
    .locals 12

    new-instance v3, Lzq3;

    sget-wide v0, Lzh0;->b:J

    invoke-direct {v3, v0, v1}, Lzq3;-><init>(J)V

    sget v0, Ltb4;->a:I

    new-instance v0, Liv2;

    invoke-direct {v0}, Liv2;-><init>()V

    invoke-interface {p2, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Liv2;->a:Ljava/util/ArrayList;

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

    invoke-static/range {v0 .. v11}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    return-void
.end method

.method public static synthetic c(Lrm1;Lyd1;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1}, Ljy0;->b(Lrm1;FLyd1;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Lyd1;)Lsm1;
    .locals 11

    new-instance v0, Lrm1;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-interface {p1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrm1;->b()Lsm1;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lrm1;)V
    .locals 24

    new-instance v3, Lzq3;

    sget-wide v0, Lzh0;->b:J

    invoke-direct {v3, v0, v1}, Lzq3;-><init>(J)V

    sget v0, Ltb4;->a:I

    new-instance v4, Liv2;

    invoke-direct {v4}, Liv2;-><init>()V

    const/high16 v8, 0x41ac0000    # 21.5f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v6, 0x40200000    # 2.5f

    const/high16 v7, 0x418c0000    # 17.5f

    invoke-static/range {v4 .. v9}, Ljy0;->g(Liv2;FFFFF)V

    iget-object v1, v4, Liv2;->a:Ljava/util/ArrayList;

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

    invoke-static/range {v0 .. v11}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v0, Lsu0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lsu0;-><init>(B)V

    const v1, 0x3fe66666    # 1.8f

    move-object/from16 v12, p0

    invoke-static {v12, v1, v0}, Ljy0;->k(Lrm1;FLyd1;)V

    new-instance v0, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    sget v1, Ltb4;->a:I

    const v1, 0x4194cccd    # 18.6f

    const v2, 0x41566666    # 13.4f

    const v3, 0x4129999a    # 10.6f

    invoke-static {v3, v1, v2, v1}, Ls33;->h(FFFF)Liv2;

    move-result-object v1

    iget-object v13, v1, Liv2;->a:Ljava/util/ArrayList;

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

    invoke-static/range {v12 .. v23}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    return-void
.end method

.method public static f(Lrm1;FFFF)V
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

    new-instance v5, Lhy0;

    move v8, p1

    move v7, p2

    move v10, p3

    invoke-direct/range {v5 .. v10}, Lhy0;-><init>(FFFFF)V

    invoke-static {p0, p4, v5}, Ljy0;->k(Lrm1;FLyd1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Liv2;FFFFF)V
    .locals 11

    add-float v7, p1, p5

    invoke-virtual {p0, v7, p2}, Liv2;->j(FF)V

    sub-float v8, p3, p5

    invoke-virtual {p0, v8, p2}, Liv2;->h(FF)V

    add-float v6, p2, p5

    const/4 v3, 0x0

    const/4 v4, 0x1

    move/from16 v2, p5

    move-object v0, p0

    move v5, p3

    move/from16 v1, p5

    invoke-virtual/range {v0 .. v6}, Liv2;->a(FFZZFF)V

    move v9, v6

    sub-float v10, p4, p5

    invoke-virtual {p0, p3, v10}, Liv2;->h(FF)V

    move v6, p4

    move v5, v8

    invoke-virtual/range {v0 .. v6}, Liv2;->a(FFZZFF)V

    invoke-virtual {p0, v7, p4}, Liv2;->h(FF)V

    move v5, p1

    move v6, v10

    invoke-virtual/range {v0 .. v6}, Liv2;->a(FFZZFF)V

    invoke-virtual {p0, p1, v9}, Liv2;->h(FF)V

    move v6, p2

    move v5, v7

    invoke-virtual/range {v0 .. v6}, Liv2;->a(FFZZFF)V

    invoke-virtual {p0}, Liv2;->c()V

    return-void
.end method

.method public static h(Liv2;FF)V
    .locals 7

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, p2

    const v1, 0x40933333    # 4.6f

    sub-float v2, v1, p2

    invoke-virtual {p0, p1, v2}, Liv2;->j(FF)V

    add-float v3, p1, v0

    sub-float v4, v1, v0

    add-float v5, p1, p2

    invoke-virtual {p0, v3, v4, v5, v1}, Liv2;->k(FFFF)V

    add-float v5, v1, v0

    add-float v6, v1, p2

    invoke-virtual {p0, v3, v5, p1, v6}, Liv2;->k(FFFF)V

    sub-float v0, p1, v0

    sub-float p2, p1, p2

    invoke-virtual {p0, v0, v5, p2, v1}, Liv2;->k(FFFF)V

    invoke-virtual {p0, v0, v4, p1, v2}, Liv2;->k(FFFF)V

    invoke-virtual {p0}, Liv2;->c()V

    return-void
.end method

.method public static i(Lrm1;)V
    .locals 2

    new-instance v0, Lsu0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lsu0;-><init>(B)V

    invoke-static {p0, v0}, Ljy0;->c(Lrm1;Lyd1;)V

    return-void
.end method

.method public static j(Lrm1;FFLyd1;)V
    .locals 12

    new-instance v5, Lzq3;

    sget-wide v0, Lzh0;->b:J

    invoke-direct {v5, v0, v1}, Lzq3;-><init>(J)V

    sget v0, Ltb4;->a:I

    new-instance v0, Liv2;

    invoke-direct {v0}, Liv2;-><init>()V

    invoke-interface {p3, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Liv2;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/high16 v10, 0x40800000    # 4.0f

    move-object v0, p0

    move v7, p1

    move v6, p2

    invoke-static/range {v0 .. v11}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    return-void
.end method

.method public static synthetic k(Lrm1;FLyd1;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0, p2}, Ljy0;->j(Lrm1;FFLyd1;)V

    return-void
.end method
