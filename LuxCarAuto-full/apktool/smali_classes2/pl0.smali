.class public final Lpl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lpl0;

.field public static final b:Llv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpl0;->a:Lpl0;

    new-instance v0, Llv5;

    const-string v1, "kotlin.Boolean"

    sget-object v2, Liv5;->c:Liv5;

    invoke-direct {v0, v1, v2}, Llv5;-><init>(Ljava/lang/String;Liv5;)V

    sput-object v0, Lpl0;->b:Llv5;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lpl0;->b:Llv5;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->i(Z)V

    return-void
.end method
