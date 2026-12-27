.class public final Lch3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lch3;

.field public static final b:Llv5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lch3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lch3;->a:Lch3;

    sget-object v0, Liv5;->k:Liv5;

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lmv5;->a:Ld84;

    invoke-virtual {v2}, Ld84;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Lf84;

    invoke-virtual {v2}, Lf84;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    move-object v3, v2

    check-cast v3, Lc84;

    invoke-virtual {v3}, Lc84;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, La84;

    invoke-virtual {v3}, La84;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {v1}, Lj81;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv67;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Llv5;

    invoke-direct {v2, v1, v0}, Llv5;-><init>(Ljava/lang/String;Liv5;)V

    sput-object v2, Lch3;->b:Llv5;

    return-void

    :cond_2
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lbi;->b(Lkotlinx/serialization/encoding/Decoder;)Lkg3;

    move-result-object p0

    invoke-interface {p0}, Lkg3;->i()Log3;

    move-result-object p0

    instance-of p1, p0, Lbh3;

    if-eqz p1, :cond_0

    check-cast p0, Lbh3;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p1, p0, v0}, Lgz;->h(Ljava/lang/String;Ljava/lang/CharSequence;I)Lmg3;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lch3;->b:Llv5;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lbh3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lbh3;->c:Ljava/lang/String;

    invoke-static {p1}, Lbi;->c(Lkotlinx/serialization/encoding/Encoder;)V

    iget-boolean v0, p2, Lbh3;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p2, Lbh3;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->B(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lb77;->z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->x(J)V

    return-void

    :cond_2
    invoke-static {p0}, Ls29;->g(Ljava/lang/String;)Lzp7;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lzp7;->a:J

    sget-object p0, Ldq7;->b:Lk93;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->x(J)V

    return-void

    :cond_3
    invoke-static {p0}, La77;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->e(D)V

    return-void

    :cond_4
    const-string p2, "true"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-string p2, "false"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->i(Z)V

    return-void

    :cond_7
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->B(Ljava/lang/String;)V

    return-void
.end method
