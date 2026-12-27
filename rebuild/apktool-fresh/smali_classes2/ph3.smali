.class public final Lph3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lph3;

.field public static final b:Lcp6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lph3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph3;->a:Lph3;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, Li13;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Li13;-><init>(B)V

    const-string v4, "kotlinx.serialization.json.JsonElement"

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Lma7;->c:Lma7;

    sget-object v5, Lnv5;->c:Lnv5;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v8, Le71;

    invoke-direct {v8, v4}, Le71;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v8}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcp6;

    iget-object v1, v8, Le71;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v0}, Ljs;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lcp6;-><init>(Ljava/lang/String;Lxf9;ILjava/util/List;Le71;)V

    goto :goto_0

    :cond_0
    const-string v0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    :goto_0
    sput-object v3, Lph3;->b:Lcp6;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lxh9;->a(Lkotlinx/serialization/encoding/Decoder;)Lhh3;

    move-result-object p0

    invoke-interface {p0}, Lhh3;->i()Llh3;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lph3;->b:Lcp6;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Llh3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxh9;->b(Lkotlinx/serialization/encoding/Encoder;)V

    instance-of p0, p2, Lli3;

    if-eqz p0, :cond_0

    sget-object p0, Loi3;->a:Loi3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lgi3;

    if-eqz p0, :cond_1

    sget-object p0, Lji3;->a:Lji3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lxg3;

    if-eqz p0, :cond_2

    sget-object p0, Lzg3;->a:Lzg3;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lll1;->a()V

    return-void
.end method
