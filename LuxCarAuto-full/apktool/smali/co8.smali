.class public abstract Lco8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static e:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lce1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x21ec1d95

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lco8;->a:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x501751de

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lco8;->b:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x359ed460

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lco8;->c:Lyd1;

    new-instance v0, Lce1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x5289134b

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lco8;->d:Lyd1;

    return-void
.end method

.method public static final a(Ldz7;Led6;Lau3;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, Ldz7;->a:Lez7;

    iget-object v1, p0, Lez7;->a:Lv26;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lez7;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast p0, Lwc6;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lwc6;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lwc6;->b(Led6;Lau3;)V

    move-object p0, p2

    check-cast p0, Lku3;

    iget-object p0, p0, Lku3;->d:Lzt3;

    sget-object v0, Lzt3;->b:Lzt3;

    if-eq p0, v0, :cond_0

    sget-object v0, Lzt3;->d:Lzt3;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_0

    new-instance p0, Lpu1;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lpu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Lau3;->a(Lhu3;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Led6;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lco8;->e:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Call"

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

    const v0, 0x417428f6    # 15.26f

    const v2, -0x3fdd70a4    # -2.54f

    const v3, 0x4199d70a    # 19.23f

    const v5, -0x416b851f    # -0.29f

    invoke-static {v3, v0, v2, v5}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const v11, -0x402e147b    # -1.64f

    const v12, 0x3f11eb85    # 0.57f

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x40147ae1    # -1.84f

    const v2, 0x3feb851f    # 1.84f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, -0x3f2d1eb8    # -6.59f

    const v12, -0x3f2d1eb8    # -6.59f

    const v7, -0x3fcae148    # -2.83f

    const v8, -0x4047ae14    # -1.44f

    const v9, -0x3f5b3333    # -5.15f

    const/high16 v10, -0x3f900000    # -3.75f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3feccccd    # 1.85f

    const v2, -0x40133333    # -1.85f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x402e147b    # -1.64f

    const v7, 0x3edc28f6    # 0.43f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3f23d70a    # 0.64f

    const v10, -0x407c28f6    # -1.03f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3fdeb852    # -2.52f

    invoke-virtual {v6, v5, v0}, Lag5;->i(FF)V

    const v11, -0x400147ae    # -1.99f

    const v12, -0x401d70a4    # -1.77f

    const v7, -0x420a3d71    # -0.12f

    const v8, -0x407eb852    # -1.01f

    const v9, -0x4087ae14    # -0.97f

    const v10, -0x401d70a4    # -1.77f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x40a0f5c3    # 5.03f

    invoke-virtual {v6, v0}, Lag5;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x40047ae1    # 2.07f

    const v7, -0x406f5c29    # -1.13f

    const/4 v8, 0x0

    const v9, -0x3ffb851f    # -2.07f

    const v10, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x417e3d71    # 15.89f

    const v12, 0x417e3d71    # 15.89f

    const v7, 0x3f07ae14    # 0.53f

    const v8, 0x4108a3d7    # 8.54f

    const v9, 0x40eb851f    # 7.36f

    const v10, 0x4175c28f    # 15.36f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v11, 0x40047ae1    # 2.07f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f90a3d7    # 1.13f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x40047ae1    # 2.07f

    const v10, -0x40a147ae    # -0.87f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x40228f5c    # -1.73f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const v11, -0x401eb852    # -1.76f

    const v12, -0x40028f5c    # -1.98f

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x407eb852    # -1.01f

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, -0x4011eb85    # -1.86f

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

    sput-object v0, Lco8;->e:Lj63;

    return-object v0
.end method

.method public static final c(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Lla7;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    const/16 p1, 0xa

    invoke-static {p1, v0}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\' should be in range "

    invoke-static {p3, p4, v1, p0, v0}, Lgv2;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ".."

    const-string p4, ", but is \'"

    invoke-static {p0, p3, p5, p6, p4}, Lju5;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const-wide/16 v3, 0x1

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lco8;->c(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method
