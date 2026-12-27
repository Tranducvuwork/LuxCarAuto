.class public abstract Lll8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lae1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lae1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2d481636

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lll8;->a:Lyd1;

    return-void
.end method

.method public static final a(Lqi3;Llr4;Lyo3;Lmo3;Lir2;I)V
    .locals 10

    const v1, 0x3ee63d6d

    invoke-virtual {p4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {p4, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v2, v7, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v1, v8

    invoke-virtual {p4, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, p4}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v8

    new-instance v4, Llo3;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x379ecb6b

    invoke-static {v1, v4, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, p4, v2}, Lrn8;->a(Lyd1;Lir2;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lir2;->X()V

    :goto_5
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Ld7;

    const/16 v1, 0xa

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Ld7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final b(Lkotlinx/serialization/KSerializer;)Lov3;
    .locals 1

    sget-object v0, Lr67;->a:Lr67;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lov3;

    invoke-direct {v0, p0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static c()Lw87;
    .locals 2

    new-instance v0, Lw87;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lye3;-><init>(Lwe3;)V

    return-object v0
.end method

.method public static final d(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm55;

    invoke-direct {v0, p0}, Lm55;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method
