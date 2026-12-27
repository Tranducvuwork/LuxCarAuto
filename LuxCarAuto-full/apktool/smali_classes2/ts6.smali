.class public final Lts6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lts6;

.field public static final b:Llv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lts6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lts6;->a:Lts6;

    new-instance v0, Llv5;

    const-string v1, "kotlin.Short"

    sget-object v2, Liv5;->j:Liv5;

    invoke-direct {v0, v1, v2}, Llv5;-><init>(Ljava/lang/String;Liv5;)V

    sput-object v0, Lts6;->b:Llv5;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->y()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lts6;->b:Llv5;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->f(S)V

    return-void
.end method
