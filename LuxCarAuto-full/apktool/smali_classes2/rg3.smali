.class public final Lrg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lrg3;

.field public static final b:Lmm6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lrg3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrg3;->a:Lrg3;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, Llz2;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Llz2;-><init>(B)V

    const-string v4, "kotlinx.serialization.json.JsonElement"

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Le77;->c:Le77;

    sget-object v5, Los5;->c:Los5;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v8, Lk81;

    invoke-direct {v8, v4}, Lk81;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v8}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmm6;

    iget-object v1, v8, Lk81;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v0}, Liv;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lmm6;-><init>(Ljava/lang/String;Lle9;ILjava/util/List;Lk81;)V

    goto :goto_0

    :cond_0
    const-string v0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    :goto_0
    sput-object v3, Lrg3;->b:Lmm6;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lbi;->b(Lkotlinx/serialization/encoding/Decoder;)Lkg3;

    move-result-object p0

    invoke-interface {p0}, Lkg3;->i()Log3;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lrg3;->b:Lmm6;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Log3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbi;->c(Lkotlinx/serialization/encoding/Encoder;)V

    instance-of p0, p2, Lnh3;

    if-eqz p0, :cond_0

    sget-object p0, Lqh3;->a:Lqh3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lih3;

    if-eqz p0, :cond_1

    sget-object p0, Llh3;->a:Llh3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lag3;

    if-eqz p0, :cond_2

    sget-object p0, Lcg3;->a:Lcg3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lbn1;->a()V

    return-void
.end method
