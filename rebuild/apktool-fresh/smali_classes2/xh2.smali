.class public final Lxh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lxh2;

.field public static final b:Lny5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxh2;->a:Lxh2;

    new-instance v0, Lny5;

    const-string v1, "kotlin.Float"

    sget-object v2, Lky5;->g:Lky5;

    invoke-direct {v0, v1, v2}, Lny5;-><init>(Ljava/lang/String;Lky5;)V

    sput-object v0, Lxh2;->b:Lny5;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->z()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lxh2;->b:Lny5;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->l(F)V

    return-void
.end method
