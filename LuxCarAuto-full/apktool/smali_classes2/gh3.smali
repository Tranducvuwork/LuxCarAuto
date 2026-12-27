.class public final Lgh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lgh3;

.field public static final b:Lmm6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgh3;->a:Lgh3;

    sget-object v3, Lnm6;->d:Lnm6;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "kotlinx.serialization.json.JsonNull"

    invoke-static {v2}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Le77;->c:Le77;

    if-eq v3, v1, :cond_0

    new-instance v6, Lk81;

    invoke-direct {v6, v2}, Lk81;-><init>(Ljava/lang/String;)V

    new-instance v1, Lmm6;

    iget-object v4, v6, Lk81;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Liv;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lmm6;-><init>(Ljava/lang/String;Lle9;ILjava/util/List;Lk81;)V

    sput-object v1, Lgh3;->b:Lmm6;

    return-void

    :cond_0
    const-string v0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lbi;->b(Lkotlinx/serialization/encoding/Decoder;)Lkg3;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->s()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Leh3;->INSTANCE:Leh3;

    return-object p0

    :cond_0
    new-instance p0, Lmg3;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lgh3;->b:Lmm6;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Leh3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbi;->c(Lkotlinx/serialization/encoding/Encoder;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->d()V

    return-void
.end method
