.class public final Lwq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final b:Lwq7;


# instance fields
.field public final synthetic a:Lx55;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwq7;

    invoke-direct {v0}, Lwq7;-><init>()V

    sput-object v0, Lwq7;->b:Lwq7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx55;

    invoke-direct {v0}, Lx55;-><init>()V

    iput-object v0, p0, Lwq7;->a:Lx55;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwq7;->a:Lx55;

    invoke-virtual {p0, p1}, Lx55;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lwq7;->a:Lx55;

    invoke-virtual {p0}, Lx55;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lvq7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwq7;->a:Lx55;

    invoke-virtual {p0, p1, p2}, Lx55;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
