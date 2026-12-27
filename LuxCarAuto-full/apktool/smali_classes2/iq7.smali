.class public final Liq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Liq7;

.field public static final b:Lk93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liq7;->a:Liq7;

    const-string v0, "kotlin.UShort"

    sget-object v1, Lts6;->a:Lts6;

    invoke-static {v0, v1}, Lme9;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lk93;

    move-result-object v0

    sput-object v0, Liq7;->b:Lk93;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Liq7;->b:Lk93;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->y()S

    move-result p0

    new-instance p1, Leq7;

    invoke-direct {p1, p0}, Leq7;-><init>(S)V

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Liq7;->b:Lk93;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Leq7;

    iget-short p0, p2, Leq7;->a:S

    sget-object p2, Liq7;->b:Lk93;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->f(S)V

    return-void
.end method
