.class public final Lqh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lqh3;

.field public static final b:Lmm6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh3;->a:Lqh3;

    sget-object v3, Liv5;->k:Liv5;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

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

    sput-object v1, Lqh3;->b:Lmm6;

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
    .locals 1

    invoke-static {p1}, Lbi;->b(Lkotlinx/serialization/encoding/Decoder;)Lkg3;

    move-result-object p0

    invoke-interface {p0}, Lkg3;->i()Log3;

    move-result-object p0

    instance-of p1, p0, Lnh3;

    if-eqz p1, :cond_0

    check-cast p0, Lnh3;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p1, p0, v0}, Lgz;->h(Ljava/lang/String;Ljava/lang/CharSequence;I)Lmg3;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lqh3;->b:Lmm6;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lnh3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbi;->c(Lkotlinx/serialization/encoding/Encoder;)V

    instance-of p0, p2, Leh3;

    if-eqz p0, :cond_0

    sget-object p0, Lgh3;->a:Lgh3;

    sget-object p2, Leh3;->INSTANCE:Leh3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lch3;->a:Lch3;

    check-cast p2, Lbh3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method
