.class public final Lji3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lji3;

.field public static final b:Lii3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lji3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lji3;->a:Lji3;

    sget-object v0, Lii3;->b:Lii3;

    sput-object v0, Lji3;->b:Lii3;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lxh9;->a(Lkotlinx/serialization/encoding/Decoder;)Lhh3;

    new-instance p0, Lgi3;

    sget-object v0, Ly97;->a:Ly97;

    sget-object v0, Lph3;->a:Lph3;

    invoke-static {v0}, Lro8;->a(Lkotlinx/serialization/KSerializer;)Lfx3;

    move-result-object v0

    invoke-virtual {v0, p1}, Ly0;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lgi3;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lji3;->b:Lii3;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgi3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxh9;->b(Lkotlinx/serialization/encoding/Encoder;)V

    sget-object p0, Ly97;->a:Ly97;

    sget-object p0, Lph3;->a:Lph3;

    invoke-static {p0}, Lro8;->a(Lkotlinx/serialization/KSerializer;)Lfx3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfx3;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
