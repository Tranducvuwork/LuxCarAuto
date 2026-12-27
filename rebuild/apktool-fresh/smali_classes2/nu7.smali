.class public final Lnu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final b:Lnu7;


# instance fields
.field public final synthetic a:Lc75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnu7;

    invoke-direct {v0}, Lnu7;-><init>()V

    sput-object v0, Lnu7;->b:Lnu7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc75;

    invoke-direct {v0}, Lc75;-><init>()V

    iput-object v0, p0, Lnu7;->a:Lc75;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnu7;->a:Lc75;

    invoke-virtual {p0, p1}, Lc75;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lnu7;->a:Lc75;

    invoke-virtual {p0}, Lc75;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmu7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnu7;->a:Lc75;

    invoke-virtual {p0, p1, p2}, Lc75;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
