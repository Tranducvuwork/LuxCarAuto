.class public final Loi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Loi3;

.field public static final b:Lcp6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Loi3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loi3;->a:Loi3;

    sget-object v3, Lky5;->k:Lky5;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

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

    sput-object v1, Loi3;->b:Lcp6;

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
    .locals 1

    invoke-static {p1}, Lxh9;->a(Lkotlinx/serialization/encoding/Decoder;)Lhh3;

    move-result-object p0

    invoke-interface {p0}, Lhh3;->i()Llh3;

    move-result-object p0

    instance-of p1, p0, Lli3;

    if-eqz p1, :cond_0

    check-cast p0, Lli3;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p1, p0, v0}, Lyh9;->d(Ljava/lang/String;Ljava/lang/CharSequence;I)Ljh3;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Loi3;->b:Lcp6;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lli3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxh9;->b(Lkotlinx/serialization/encoding/Encoder;)V

    instance-of p0, p2, Lci3;

    if-eqz p0, :cond_0

    sget-object p0, Lei3;->a:Lei3;

    sget-object p2, Lci3;->INSTANCE:Lci3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lai3;->a:Lai3;

    check-cast p2, Lzh3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method
