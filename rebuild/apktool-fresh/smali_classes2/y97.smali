.class public final Ly97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Ly97;

.field public static final b:Lny5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly97;->a:Ly97;

    new-instance v0, Lny5;

    const-string v1, "kotlin.String"

    sget-object v2, Lky5;->k:Lky5;

    invoke-direct {v0, v1, v2}, Lny5;-><init>(Ljava/lang/String;Lky5;)V

    sput-object v0, Ly97;->b:Lny5;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Ly97;->b:Lny5;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->B(Ljava/lang/String;)V

    return-void
.end method
