.class public final Lyp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lyp7;

.field public static final b:Lk93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyp7;->a:Lyp7;

    const-string v0, "kotlin.UInt"

    sget-object v1, Lwb3;->a:Lwb3;

    invoke-static {v0, v1}, Lme9;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lk93;

    move-result-object v0

    sput-object v0, Lyp7;->b:Lk93;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lyp7;->b:Lk93;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->k()I

    move-result p0

    new-instance p1, Lup7;

    invoke-direct {p1, p0}, Lup7;-><init>(I)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lyp7;->b:Lk93;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lup7;

    iget p0, p2, Lup7;->a:I

    sget-object p2, Lyp7;->b:Lk93;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->u(I)V

    return-void
.end method
