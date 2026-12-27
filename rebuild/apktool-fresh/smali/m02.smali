.class public final Lm02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf73;

.field public static final b:Lf73;

.field public static final c:Lf73;

.field public static final d:Lf73;

.field public static final e:Lf73;

.field public static final f:Lf73;

.field public static final g:Lf73;

.field public static final h:Lf73;

.field public static final i:Lf73;

.field public static final j:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkz1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    const-string v1, "dock_back"

    invoke-static {v1, v0}, Lm02;->d(Ljava/lang/String;Lop2;)Lf73;

    move-result-object v0

    sput-object v0, Lm02;->a:Lf73;

    new-instance v1, Le73;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "dock_layouts"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lkz1;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lkz1;-><init>(B)V

    invoke-static {v1, v0}, Lm02;->c(Le73;Lop2;)V

    new-instance v0, Lkz1;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lkz1;-><init>(B)V

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v1, v2, v0}, Lm02;->b(Le73;FLop2;)V

    new-instance v0, Lkz1;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lkz1;-><init>(B)V

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v2, v0}, Lm02;->b(Le73;FLop2;)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lm02;->b:Lf73;

    new-instance v1, Le73;

    const-string v2, "dock_split"

    move v4, v3

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lkz1;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lkz1;-><init>(B)V

    invoke-static {v1, v0}, Lm02;->c(Le73;Lop2;)V

    new-instance v0, Lkz1;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lkz1;-><init>(B)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v0}, Lm02;->b(Le73;FLop2;)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lm02;->c:Lf73;

    new-instance v3, Le73;

    const/4 v12, 0x0

    const/16 v13, 0xe0

    const-string v4, "dock_single"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v6, v5

    invoke-direct/range {v3 .. v13}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lkz1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v3, v1, v0}, Lm02;->b(Le73;FLop2;)V

    new-instance v0, Lkz1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1, v0}, Lm02;->i(Le73;FLop2;)V

    invoke-virtual {v3}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lm02;->d:Lf73;

    new-instance v0, Lkz1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    const-string v1, "dock_swap"

    invoke-static {v1, v0}, Lm02;->d(Ljava/lang/String;Lop2;)Lf73;

    move-result-object v0

    sput-object v0, Lm02;->e:Lf73;

    new-instance v0, Lkz1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    const-string v1, "dock_assistant"

    invoke-static {v1, v0}, Lm02;->d(Ljava/lang/String;Lop2;)Lf73;

    move-result-object v0

    sput-object v0, Lm02;->f:Lf73;

    new-instance v3, Le73;

    const-string v4, "dock_night"

    move v6, v5

    invoke-direct/range {v3 .. v13}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v0, Lkz1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    invoke-static {v3, v0}, Lm02;->c(Le73;Lop2;)V

    new-instance v0, Lkz1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v3, v1, v0}, Lm02;->b(Le73;FLop2;)V

    new-instance v0, Lkz1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    invoke-static {v3, v2, v0}, Lm02;->b(Le73;FLop2;)V

    invoke-virtual {v3}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lm02;->g:Lf73;

    new-instance v0, Lkz1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    const-string v1, "dock_day"

    invoke-static {v1, v0}, Lm02;->d(Ljava/lang/String;Lop2;)Lf73;

    move-result-object v0

    sput-object v0, Lm02;->h:Lf73;

    new-instance v1, Le73;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "dock_phone_dim"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-static {v1}, Lm02;->e(Le73;)V

    new-instance v0, Lkz1;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lkz1;-><init>(B)V

    invoke-static {v1, v0}, Lm02;->c(Le73;Lop2;)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lm02;->i:Lf73;

    new-instance v1, Le73;

    const-string v2, "dock_phone_bright"

    move v4, v3

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-static {v1}, Lm02;->e(Le73;)V

    new-instance v0, Lkz1;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lkz1;-><init>(B)V

    invoke-static {v1, v0}, Lm02;->c(Le73;Lop2;)V

    const v0, 0x40866666    # 4.2f

    const v2, 0x3fa66666    # 1.3f

    const/high16 v3, 0x41280000    # 10.5f

    const v4, 0x40466666    # 3.1f

    invoke-static {v1, v3, v4, v0, v2}, Lm02;->f(Le73;FFFF)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lm02;->j:Lf73;

    return-void
.end method

.method public static a(Lgh5;FFF)V
    .locals 13

    sub-float v5, p1, p3

    invoke-virtual {p0, v5, p2}, Lgh5;->j(FF)V

    const/4 v10, 0x1

    add-float v11, p1, p3

    const/4 v9, 0x1

    move/from16 v8, p3

    move-object v6, p0

    move v12, p2

    move/from16 v7, p3

    invoke-virtual/range {v6 .. v12}, Lgh5;->a(FFZZFF)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    move/from16 v2, p3

    move-object v0, p0

    move v6, p2

    move/from16 v1, p3

    invoke-virtual/range {v0 .. v6}, Lgh5;->a(FFZZFF)V

    invoke-virtual {p0}, Lgh5;->c()V

    return-void
.end method

.method public static b(Le73;FLop2;)V
    .locals 11

    new-instance v2, Lx17;

    sget-wide v0, Lq91;->b:J

    invoke-direct {v2, v0, v1}, Lx17;-><init>(J)V

    sget v0, Ldy7;->a:I

    new-instance v0, Lgh5;

    invoke-direct {v0}, Lgh5;-><init>()V

    invoke-interface {p2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v10, 0x3800

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    move-object v0, p0

    move v3, p1

    invoke-static/range {v0 .. v10}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    return-void
.end method

.method public static synthetic c(Le73;Lop2;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1}, Lm02;->b(Le73;FLop2;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Lop2;)Lf73;
    .locals 11

    new-instance v0, Le73;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-interface {p1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Le73;->c()Lf73;

    move-result-object p0

    return-object p0
.end method

.method public static e(Le73;)V
    .locals 22

    new-instance v2, Lx17;

    sget-wide v0, Lq91;->b:J

    invoke-direct {v2, v0, v1}, Lx17;-><init>(J)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lgh5;

    invoke-direct {v3}, Lgh5;-><init>()V

    const/high16 v7, 0x41ac0000    # 21.5f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-static/range {v3 .. v8}, Lm02;->g(Lgh5;FFFFF)V

    iget-object v1, v3, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v10, 0x3800

    const v3, 0x3e6147ae    # 0.22f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    new-instance v0, Lkz1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    const v1, 0x3fe66666    # 1.8f

    move-object/from16 v11, p0

    invoke-static {v11, v1, v0}, Lm02;->i(Le73;FLop2;)V

    new-instance v15, Lx17;

    sget-wide v0, Lq91;->b:J

    invoke-direct {v15, v0, v1}, Lx17;-><init>(J)V

    sget v0, Ldy7;->a:I

    const v0, 0x4194cccd    # 18.6f

    const v1, 0x41566666    # 13.4f

    const v2, 0x4129999a    # 10.6f

    invoke-static {v2, v0, v1, v0}, Llx5;->h(FFFF)Lgh5;

    move-result-object v0

    iget-object v12, v0, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v21, 0x3800

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v16, 0x3ecccccd    # 0.4f

    const v17, 0x3fcccccd    # 1.6f

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/high16 v20, 0x40800000    # 4.0f

    invoke-static/range {v11 .. v21}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    return-void
.end method

.method public static f(Le73;FFFF)V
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

    new-instance v5, Ll02;

    move v8, p1

    move v7, p2

    move v10, p3

    invoke-direct/range {v5 .. v10}, Ll02;-><init>(FFFFF)V

    invoke-static {p0, p4, v5}, Lm02;->i(Le73;FLop2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Lgh5;FFFFF)V
    .locals 11

    add-float v7, p1, p5

    invoke-virtual {p0, v7, p2}, Lgh5;->j(FF)V

    sub-float v8, p3, p5

    invoke-virtual {p0, v8, p2}, Lgh5;->h(FF)V

    add-float v6, p2, p5

    const/4 v3, 0x0

    const/4 v4, 0x1

    move/from16 v2, p5

    move-object v0, p0

    move v5, p3

    move/from16 v1, p5

    invoke-virtual/range {v0 .. v6}, Lgh5;->a(FFZZFF)V

    move v9, v6

    sub-float v10, p4, p5

    invoke-virtual {p0, p3, v10}, Lgh5;->h(FF)V

    move v6, p4

    move v5, v8

    invoke-virtual/range {v0 .. v6}, Lgh5;->a(FFZZFF)V

    invoke-virtual {p0, v7, p4}, Lgh5;->h(FF)V

    move v5, p1

    move v6, v10

    invoke-virtual/range {v0 .. v6}, Lgh5;->a(FFZZFF)V

    invoke-virtual {p0, p1, v9}, Lgh5;->h(FF)V

    move v6, p2

    move v5, v7

    invoke-virtual/range {v0 .. v6}, Lgh5;->a(FFZZFF)V

    invoke-virtual {p0}, Lgh5;->c()V

    return-void
.end method

.method public static h(Lgh5;FF)V
    .locals 7

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v0, p2

    const v1, 0x40933333    # 4.6f

    sub-float v2, v1, p2

    invoke-virtual {p0, p1, v2}, Lgh5;->j(FF)V

    add-float v3, p1, v0

    sub-float v4, v1, v0

    add-float v5, p1, p2

    invoke-virtual {p0, v3, v4, v5, v1}, Lgh5;->k(FFFF)V

    add-float v5, v1, v0

    add-float v6, v1, p2

    invoke-virtual {p0, v3, v5, p1, v6}, Lgh5;->k(FFFF)V

    sub-float v0, p1, v0

    sub-float p2, p1, p2

    invoke-virtual {p0, v0, v5, p2, v1}, Lgh5;->k(FFFF)V

    invoke-virtual {p0, v0, v4, p1, v2}, Lgh5;->k(FFFF)V

    invoke-virtual {p0}, Lgh5;->c()V

    return-void
.end method

.method public static i(Le73;FLop2;)V
    .locals 11

    new-instance v4, Lx17;

    sget-wide v0, Lq91;->b:J

    invoke-direct {v4, v0, v1}, Lx17;-><init>(J)V

    sget v0, Ldy7;->a:I

    new-instance v0, Lgh5;

    invoke-direct {v0}, Lgh5;-><init>()V

    invoke-interface {p2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v10, 0x3800

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/high16 v9, 0x40800000    # 4.0f

    move-object v0, p0

    move v6, p1

    invoke-static/range {v0 .. v10}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    return-void
.end method
