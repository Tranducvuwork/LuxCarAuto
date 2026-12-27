.class public final Lkt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lkt7;

.field public static final b:Lga3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkt7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkt7;->a:Lkt7;

    const-string v0, "kotlin.UByte"

    sget-object v1, Lon0;->a:Lon0;

    invoke-static {v0, v1}, Lxg9;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lga3;

    move-result-object v0

    sput-object v0, Lkt7;->b:Lga3;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkt7;->b:Lga3;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->x()B

    move-result p0

    new-instance p1, Lht7;

    invoke-direct {p1, p0}, Lht7;-><init>(B)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lkt7;->b:Lga3;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lht7;

    iget-byte p0, p2, Lht7;->a:B

    sget-object p2, Lkt7;->b:Lga3;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->h(B)V

    return-void
.end method
