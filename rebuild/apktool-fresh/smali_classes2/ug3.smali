.class public abstract Lug3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ltg3;


# instance fields
.field public final a:Lch3;

.field public final b:Lu66;

.field public final c:Lhc6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltg3;

    new-instance v1, Lch3;

    const/4 v7, 0x1

    sget-object v8, Lc71;->b:Lc71;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "    "

    const-string v6, "type"

    invoke-direct/range {v1 .. v8}, Lch3;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLc71;)V

    sget-object v2, Lqd9;->a:Lu66;

    invoke-direct {v0, v1, v2}, Lug3;-><init>(Lch3;Lu66;)V

    sput-object v0, Lug3;->d:Ltg3;

    return-void
.end method

.method public constructor <init>(Lch3;Lu66;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug3;->a:Lch3;

    iput-object p2, p0, Lug3;->b:Lu66;

    new-instance p1, Lhc6;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lhc6;-><init>(B)V

    iput-object p1, p0, Lug3;->c:Lhc6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbp7;

    invoke-direct {v0, p1}, Lbp7;-><init>(Ljava/lang/String;)V

    new-instance v1, Lq97;

    sget-object v2, Loh8;->c:Loh8;

    invoke-interface {p2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, Lq97;-><init>(Lug3;Loh8;Lbp7;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-virtual {v1, p2}, Lq97;->q(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lbp7;->i()B

    move-result p2

    const/16 v1, 0xa

    if-ne p2, v1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expected EOF after parsing, but had "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v0, Lbp7;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {v0, p0, p1, p2}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Llh3;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lni3;

    new-instance v2, Lhd;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lhd;-><init>(Lh76;B)V

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lni3;-><init>(Lug3;Lop2;B)V

    invoke-virtual {v1, p1, p2}, Lni3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    iget-object p0, v0, Lh76;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Llh3;

    return-object p0

    :cond_0
    const-string p0, "result"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltb1;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltb1;-><init>(BZ)V

    sget-object v1, Lg41;->c:Lg41;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lg41;->a:Lwr;

    invoke-virtual {v2}, Lwr;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lwr;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Lg41;->b:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lg41;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v4, v2

    :cond_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Ltb1;->c:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lr97;

    sget-object v2, Loh8;->c:Loh8;

    sget-object v3, Loh8;->h:Lga2;

    invoke-virtual {v3}, Lga2;->d()I

    move-result v3

    new-array v3, v3, [Lrh3;

    new-instance v4, Lxl0;

    invoke-direct {v4, v0}, Lxl0;-><init>(Ltb1;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lr97;-><init>(Lxl0;Lug3;Loh8;[Lrh3;)V

    invoke-virtual {v1, p1, p2}, Lr97;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltb1;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ltb1;->i()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ltb1;->i()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d(Ljava/lang/String;)Llh3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lph3;->a:Lph3;

    invoke-virtual {p0, p1, v0}, Lug3;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    return-object p0
.end method
