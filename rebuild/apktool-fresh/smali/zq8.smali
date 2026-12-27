.class public abstract Lzq8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static c:Lf73;

.field public static d:Lf73;

.field public static e:J

.field public static f:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltc1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1c85a02f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzq8;->a:Lsc1;

    new-instance v0, Ltc1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x42761e12

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzq8;->b:Lsc1;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final b()Lf73;
    .locals 13

    sget-object v0, Lzq8;->c:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Call"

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

    const v0, 0x417428f6    # 15.26f

    const v2, -0x3fdd70a4    # -2.54f

    const v4, 0x4199d70a    # 19.23f

    const v5, -0x416b851f    # -0.29f

    invoke-static {v4, v0, v2, v5}, Lde5;->j(FFFF)Lgh5;

    move-result-object v6

    const v11, -0x402e147b    # -1.64f

    const v12, 0x3f11eb85    # 0.57f

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x40147ae1    # -1.84f

    const v2, 0x3feb851f    # 1.84f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, -0x3f2d1eb8    # -6.59f

    const v12, -0x3f2d1eb8    # -6.59f

    const v7, -0x3fcae148    # -2.83f

    const v8, -0x4047ae14    # -1.44f

    const v9, -0x3f5b3333    # -5.15f

    const/high16 v10, -0x3f900000    # -3.75f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x3feccccd    # 1.85f

    const v2, -0x40133333    # -1.85f

    invoke-virtual {v6, v0, v2}, Lgh5;->i(FF)V

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x402e147b    # -1.64f

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3f23d70a    # 0.64f

    const v10, -0x407c28f6    # -1.03f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x3fdeb852    # -2.52f

    invoke-virtual {v6, v5, v0}, Lgh5;->i(FF)V

    const v11, -0x400147ae    # -1.99f

    const v12, -0x401d70a4    # -1.77f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x407eb852    # -1.01f

    const v9, -0x4087ae14    # -0.97f

    const v10, -0x401d70a4    # -1.77f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, 0x40a0f5c3    # 5.03f

    invoke-virtual {v6, v0}, Lgh5;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x40047ae1    # 2.07f

    const v7, -0x406f5c29    # -1.13f

    const/4 v8, 0x0

    const v9, -0x3ffb851f    # -2.07f

    const v10, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, 0x417e3d71    # 15.89f

    const v12, 0x417e3d71    # 15.89f

    const v7, 0x3f07ae14    # 0.53f

    const v8, 0x4108a3d7    # 8.54f

    const v9, 0x40eb851f    # 7.36f

    const v10, 0x4175c28f    # 15.36f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, 0x40047ae1    # 2.07f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x40047ae1    # 2.07f

    const v10, -0x40a147ae    # -0.87f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x40228f5c    # -1.73f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v11, -0x401eb852    # -1.76f

    const v12, -0x40028f5c    # -1.98f

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x407eb852    # -1.01f

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, -0x4011eb85    # -1.86f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lzq8;->c:Lf73;

    return-object v0
.end method

.method public static final c()Lf73;
    .locals 12

    sget-object v0, Lzq8;->d:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.LocationOn"

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, -0x3f000000    # -8.0f

    const v10, 0x41033333    # 8.2f

    const v5, -0x3f79999a    # -4.2f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, 0x404e147b    # 3.22f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x40eae148    # 7.34f

    const v10, 0x4133ae14    # 11.23f

    const/4 v5, 0x0

    const v6, 0x404b851f    # 3.18f

    const v7, 0x401ccccd    # 2.45f

    const v8, 0x40dd70a4    # 6.92f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v9, 0x3faa3d71    # 1.33f

    const/4 v10, 0x0

    const v5, 0x3ec28f5c    # 0.38f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41a00000    # 20.0f

    const v10, 0x41233333    # 10.2f

    const v5, 0x418c6666    # 17.55f

    const v6, 0x4188f5c3    # 17.12f

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x4156147b    # 13.38f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x40a70a3d    # 5.22f

    const v7, 0x4181999a    # 16.2f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v0}, Lgh5;->j(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v5, 0x41600000    # 14.0f

    const v6, 0x4131999a    # 11.1f

    const v7, 0x4151999a    # 13.1f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lzq8;->d:Lf73;

    return-object v0
.end method

.method public static d()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lko7;->a()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Lzq8;->f:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-class v0, Landroid/os/Trace;

    const-string v2, "TRACE_TAG_APP"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v2

    sput-wide v2, Lzq8;->e:J

    const-string v2, "isTagEnabled"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lzq8;->f:Ljava/lang/reflect/Method;

    :cond_1
    sget-wide v2, Lzq8;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    invoke-static {v0}, Ltv2;->n(Ljava/lang/Throwable;)V

    return v2

    :cond_2
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_3
    const-string v1, "Trace"

    const-string v3, "Unable to call isTagEnabled via reflection"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method
