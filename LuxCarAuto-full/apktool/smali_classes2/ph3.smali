.class public Lph3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg3;
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Ldg1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lxf3;

.field public final c:Lyp2;

.field public final d:Lfg3;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:B

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxf3;Lyp2;B)V
    .locals 1

    iput-byte p3, p0, Lph3;->g:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Lph3;-><init>(Lxf3;Lyp2;I)V

    const-string p1, "primitive"

    iget-object p0, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lph3;-><init>(Lxf3;Lyp2;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lph3;->h:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2, v0}, Lph3;-><init>(Lxf3;Lyp2;I)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lph3;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lxf3;Lyp2;I)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lph3;->a:Ljava/util/ArrayList;

    .line 42
    iput-object p1, p0, Lph3;->b:Lxf3;

    .line 43
    iput-object p2, p0, Lph3;->c:Lyp2;

    .line 44
    iget-object p1, p1, Lxf3;->a:Lfg3;

    .line 45
    iput-object p1, p0, Lph3;->d:Lfg3;

    return-void
.end method


# virtual methods
.method public final A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lph3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0}, Lph3;->d()V

    return-void

    :cond_1
    invoke-virtual {p0, p3, p4}, Lph3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Ljava/lang/Object;D)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lph3;->J(Log3;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, Lph3;->G()Log3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lug3;

    invoke-static {p2, p1, p0}, Lgz;->n(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final E(FLjava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lph3;->J(Log3;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Lph3;->G()Log3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lug3;

    invoke-static {p1, p2, p0}, Lgz;->n(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll67;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Ln1;

    invoke-direct {p2, p0, p1}, Ln1;-><init>(Lph3;Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lpg3;->a:Lk93;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lm1;

    invoke-direct {v0, p0, p1, p2}, Lm1;-><init>(Lph3;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v0

    :cond_1
    iget-object p2, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public G()Log3;
    .locals 1

    iget-byte v0, p0, Lph3;->g:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lag3;

    iget-object p0, p0, Lph3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Lag3;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lih3;

    iget-object p0, p0, Lph3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lih3;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lph3;->h:Ljava/lang/Object;

    check-cast p0, Log3;

    if-nez p0, :cond_0

    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, p0, Lph3;->g:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lph3;->b:Lxf3;

    invoke-static {v0, p1}, Lq49;->h(Lxf3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final I()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lom6;

    const-string v0, "No tag in stack for requested element"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public J(Log3;Ljava/lang/String;)V
    .locals 1

    iget-byte v0, p0, Lph3;->g:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object p0, p0, Lph3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lph3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "primitive"

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lph3;->h:Ljava/lang/Object;

    check-cast p2, Log3;

    if-nez p2, :cond_0

    iput-object p1, p0, Lph3;->h:Ljava/lang/Object;

    iget-object p0, p0, Lph3;->c:Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lph3;->c:Lyp2;

    invoke-virtual {p0}, Lph3;->G()Log3;

    move-result-object p0

    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldg1;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lph3;->c:Lyp2;

    goto :goto_0

    :cond_0
    new-instance v0, Lo;

    invoke-direct {v0, p0, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v2

    sget-object v3, Le77;->d:Le77;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lph3;->b:Lxf3;

    if-nez v3, :cond_3

    instance-of v3, v2, Los5;

    if-nez v3, :cond_3

    sget-object v1, Le77;->e:Le77;

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v3, v4, Lxf3;->b:Lu36;

    invoke-static {v1, v3}, Lt89;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;Lu36;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v3

    instance-of v5, v3, Liv5;

    if-nez v5, :cond_1

    sget-object v5, Lnm6;->d:Lnm6;

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lgz;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lug3;

    move-result-object p0

    throw p0

    :cond_1
    new-instance v1, Lvh3;

    invoke-direct {v1, v4, v0, v2}, Lph3;-><init>(Lxf3;Lyp2;B)V

    iput-boolean v2, v1, Lvh3;->j:Z

    goto :goto_1

    :cond_2
    new-instance v1, Lph3;

    invoke-direct {v1, v4, v0, v2}, Lph3;-><init>(Lxf3;Lyp2;B)V

    goto :goto_1

    :cond_3
    new-instance v2, Lph3;

    invoke-direct {v2, v4, v0, v1}, Lph3;-><init>(Lxf3;Lyp2;B)V

    move-object v1, v2

    :goto_1
    iget-object v0, p0, Lph3;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    instance-of v2, v1, Lvh3;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lvh3;

    const-string v3, "key"

    invoke-static {v0}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lvh3;->J(Log3;Ljava/lang/String;)V

    iget-object v0, p0, Lph3;->f:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v2, p1, v0}, Lvh3;->J(Log3;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lph3;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lph3;->J(Log3;Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lph3;->e:Ljava/lang/String;

    iput-object p1, p0, Lph3;->f:Ljava/lang/String;

    :cond_7
    return-object v1
.end method

.method public final c(Lgv5;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lph3;->D(Ljava/lang/Object;D)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lph3;->c:Lyp2;

    sget-object v0, Leh3;->INSTANCE:Leh3;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Leh3;->INSTANCE:Leh3;

    invoke-virtual {p0, v1, v0}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final e(D)V
    .locals 1

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lph3;->D(Ljava/lang/Object;D)V

    return-void
.end method

.method public final f(S)V
    .locals 1

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Lph3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(B)V
    .locals 1

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lpg3;->a(Ljava/lang/Boolean;)Lnh3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lph3;->E(FLjava/lang/Object;)V

    return-void
.end method

.method public final k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p1}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lph3;->E(FLjava/lang/Object;)V

    return-void
.end method

.method public final m(Lgv5;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final n(C)V
    .locals 1

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lpg3;->a(Ljava/lang/Boolean;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lph3;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lph3;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    iget-object v0, p0, Lph3;->d:Lfg3;

    iget-boolean v0, v0, Lfg3;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lph3;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lgv5;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ldg1;
    .locals 0

    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ldg1;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lgv5;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lpg3;->c(Ljava/lang/String;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lph3;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lph3;->f:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lph3;->F(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lph3;

    iget-object v1, p0, Lph3;->c:Lyp2;

    const/4 v2, 0x0

    iget-object p0, p0, Lph3;->b:Lxf3;

    invoke-direct {v0, p0, v1, v2}, Lph3;-><init>(Lxf3;Lyp2;B)V

    invoke-virtual {v0, p1}, Lph3;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lph3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lph3;->b:Lxf3;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iget-object v2, v1, Lxf3;->b:Lu36;

    invoke-static {v0, v2}, Lt89;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;Lu36;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v2

    instance-of v2, v2, Liv5;

    if-nez v2, :cond_0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v0

    sget-object v2, Lnm6;->d:Lnm6;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Lph3;

    iget-object p0, p0, Lph3;->c:Lyp2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lph3;-><init>(Lxf3;Lyp2;B)V

    invoke-virtual {v0, p1, p2}, Lph3;->w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v1, Lxf3;->a:Lfg3;

    instance-of v2, p1, Lfh6;

    iget-object v0, v0, Lfg3;->g:Li81;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v4, Li81;->a:Li81;

    if-eq v0, v4, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_3
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v0

    sget-object v4, Le77;->c:Le77;

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Le77;->f:Le77;

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, Lt99;->a(Lxf3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    if-nez v2, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lph3;->e:Ljava/lang/String;

    iput-object v1, p0, Lph3;->f:Ljava/lang/String;

    :cond_6
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {p1}, Lju5;->x(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public final x(J)V
    .locals 1

    invoke-virtual {p0}, Lph3;->I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lgv5;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Liw3;->i(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lph3;->F(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lph3;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method
