.class public final Llh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Llh3;

.field public static final b:Lkh3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llh3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llh3;->a:Llh3;

    sget-object v0, Lkh3;->b:Lkh3;

    sput-object v0, Llh3;->b:Lkh3;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lbi;->b(Lkotlinx/serialization/encoding/Decoder;)Lkg3;

    new-instance p0, Lih3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lrg3;->a:Lrg3;

    invoke-static {v0}, Lll8;->b(Lkotlinx/serialization/KSerializer;)Lov3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp0;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lih3;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Llh3;->b:Lkh3;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lih3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbi;->c(Lkotlinx/serialization/encoding/Encoder;)V

    sget-object p0, Lr67;->a:Lr67;

    sget-object p0, Lrg3;->a:Lrg3;

    invoke-static {p0}, Lll8;->b(Lkotlinx/serialization/KSerializer;)Lov3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lov3;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
