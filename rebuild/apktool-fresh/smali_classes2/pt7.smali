.class public final Lpt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lpt7;

.field public static final b:Lga3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpt7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpt7;->a:Lpt7;

    const-string v0, "kotlin.UInt"

    sget-object v1, Ltc3;->a:Ltc3;

    invoke-static {v0, v1}, Lxg9;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lga3;

    move-result-object v0

    sput-object v0, Lpt7;->b:Lga3;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpt7;->b:Lga3;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->k()I

    move-result p0

    new-instance p1, Llt7;

    invoke-direct {p1, p0}, Llt7;-><init>(I)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lpt7;->b:Lga3;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Llt7;

    iget p0, p2, Llt7;->a:I

    sget-object p2, Lpt7;->b:Lga3;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->u(I)V

    return-void
.end method
