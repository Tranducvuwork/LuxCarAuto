.class public final Lei3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lei3;

.field public static final b:Lcp6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lei3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei3;->a:Lei3;

    sget-object v3, Ldp6;->d:Ldp6;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "kotlinx.serialization.json.JsonNull"

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lma7;->c:Lma7;

    if-eq v3, v1, :cond_0

    new-instance v6, Le71;

    invoke-direct {v6, v2}, Le71;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcp6;

    iget-object v4, v6, Le71;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Ljs;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lcp6;-><init>(Ljava/lang/String;Lxf9;ILjava/util/List;Le71;)V

    sput-object v1, Lei3;->b:Lcp6;

    return-void

    :cond_0
    const-string v0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lxh9;->a(Lkotlinx/serialization/encoding/Decoder;)Lhh3;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->s()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lci3;->INSTANCE:Lci3;

    return-object p0

    :cond_0
    new-instance p0, Ljh3;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lei3;->b:Lcp6;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lci3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxh9;->b(Lkotlinx/serialization/encoding/Encoder;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->d()V

    return-void
.end method
