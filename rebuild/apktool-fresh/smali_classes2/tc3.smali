.class public final Ltc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Ltc3;

.field public static final b:Lny5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc3;->a:Ltc3;

    new-instance v0, Lny5;

    const-string v1, "kotlin.Int"

    sget-object v2, Lky5;->h:Lky5;

    invoke-direct {v0, v1, v2}, Lny5;-><init>(Ljava/lang/String;Lky5;)V

    sput-object v0, Ltc3;->b:Lny5;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Ltc3;->b:Lny5;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->u(I)V

    return-void
.end method
