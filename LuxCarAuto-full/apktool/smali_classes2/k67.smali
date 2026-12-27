.class public final Lk67;
.super Lac9;
.source "SourceFile"

# interfaces
.implements Ltg3;


# instance fields
.field public final b:Lip0;

.field public final c:Lxf3;

.field public final d:Ltd8;

.field public final e:[Ltg3;

.field public final f:Lfg3;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lip0;Lxf3;Ltd8;[Ltg3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk67;->b:Lip0;

    iput-object p2, p0, Lk67;->c:Lxf3;

    iput-object p3, p0, Lk67;->d:Ltd8;

    iput-object p4, p0, Lk67;->e:[Ltg3;

    iget-object p1, p2, Lxf3;->a:Lfg3;

    iput-object p1, p0, Lk67;->f:Lfg3;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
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
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk67;->b:Lip0;

    invoke-virtual {p0, p1}, Lip0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk67;->d:Ltd8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lk67;->b:Lip0;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lip0;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lip0;->i(C)V

    :cond_0
    invoke-virtual {v2}, Lip0;->g()V

    iget-object v0, p0, Lk67;->c:Lxf3;

    invoke-static {v0, p1}, Lq49;->h(Lxf3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk67;->B(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lip0;->i(C)V

    invoke-virtual {v2}, Lip0;->n()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lk67;->g:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lip0;->i(C)V

    invoke-virtual {v2}, Lip0;->n()V

    iput-boolean v4, p0, Lk67;->g:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lip0;->b:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lip0;->i(C)V

    invoke-virtual {v2}, Lip0;->g()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v5}, Lip0;->i(C)V

    invoke-virtual {v2}, Lip0;->n()V

    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lk67;->g:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lk67;->g:Z

    invoke-virtual {v2}, Lip0;->g()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lip0;->b:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lip0;->i(C)V

    :cond_8
    invoke-virtual {v2}, Lip0;->g()V

    return-void
.end method

.method public final a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object v0, p0, Lk67;->b:Lip0;

    iput-boolean p1, v0, Lip0;->b:Z

    iget-object p0, p0, Lk67;->d:Ltd8;

    iget-char p0, p0, Ltd8;->b:C

    invoke-virtual {v0, p0}, Lip0;->i(C)V

    return-void
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldg1;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk67;->c:Lxf3;

    invoke-static {v0, p1}, Lt89;->e(Lxf3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltd8;

    move-result-object v1

    iget-char v2, v1, Ltd8;->a:C

    iget-object v3, p0, Lk67;->b:Lip0;

    invoke-virtual {v3, v2}, Lip0;->i(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lip0;->b:Z

    iget-object v2, p0, Lk67;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lk67;->i:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lip0;->g()V

    invoke-virtual {v3, v2}, Lip0;->m(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lip0;->i(C)V

    invoke-virtual {p0, v4}, Lk67;->B(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lk67;->h:Ljava/lang/String;

    iput-object p1, p0, Lk67;->i:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lk67;->d:Ltd8;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lk67;->e:[Ltg3;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lk67;

    invoke-direct {p1, v3, v0, v1, p0}, Lk67;-><init>(Lip0;Lxf3;Ltd8;[Ltg3;)V

    return-object p1
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lk67;->b:Lip0;

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lvc1;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final e(D)V
    .locals 5

    iget-object v0, p0, Lk67;->b:Lip0;

    iget-object v0, v0, Lip0;->c:Ljava/lang/Object;

    check-cast v0, Lvc1;

    iget-boolean v1, p0, Lk67;->g:Z

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lk67;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvc1;->n(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v1, v3

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0}, Lvc1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lgz;->e(Ljava/lang/String;Ljava/lang/Number;)Lug3;

    move-result-object p0

    throw p0
.end method

.method public final f(S)V
    .locals 1

    iget-boolean v0, p0, Lk67;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk67;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lk67;->b:Lip0;

    invoke-virtual {p0, p1}, Lip0;->l(S)V

    return-void
.end method

.method public final h(B)V
    .locals 1

    iget-boolean v0, p0, Lk67;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk67;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lk67;->b:Lip0;

    invoke-virtual {p0, p1}, Lip0;->h(B)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lk67;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk67;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lk67;->b:Lip0;

    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    check-cast p0, Lvc1;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvc1;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final l(F)V
    .locals 2

    iget-object v0, p0, Lk67;->b:Lip0;

    iget-object v0, v0, Lip0;->c:Ljava/lang/Object;

    check-cast v0, Lvc1;

    iget-boolean v1, p0, Lk67;->g:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lk67;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvc1;->n(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0}, Lvc1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lgz;->e(Ljava/lang/String;Ljava/lang/Number;)Lug3;

    move-result-object p0

    throw p0
.end method

.method public final n(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk67;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    iget-object v0, p0, Lk67;->f:Lfg3;

    iget-boolean v0, v0, Lfg3;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lac9;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget-boolean v0, p0, Lk67;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk67;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lk67;->b:Lip0;

    invoke-virtual {p0, p1}, Lip0;->j(I)V

    return-void
.end method

.method public final v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 6

    iget-object v0, p0, Lk67;->b:Lip0;

    iget-object v1, v0, Lip0;->c:Ljava/lang/Object;

    check-cast v1, Lvc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll67;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lk67;->d:Ltd8;

    iget-object v5, p0, Lk67;->c:Lxf3;

    if-eqz v2, :cond_1

    instance-of p1, v0, Lag1;

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lk67;->g:Z

    new-instance v0, Lag1;

    invoke-direct {v0, v1, p0}, Lag1;-><init>(Lvc1;Z)V

    :cond_0
    new-instance p0, Lk67;

    invoke-direct {p0, v0, v5, v4, v3}, Lk67;-><init>(Lip0;Lxf3;Ltd8;[Ltg3;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lpg3;->a:Lk93;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of p1, v0, Lzf1;

    if-nez p1, :cond_2

    iget-boolean p0, p0, Lk67;->g:Z

    new-instance v0, Lzf1;

    invoke-direct {v0, v1, p0}, Lzf1;-><init>(Lvc1;Z)V

    :cond_2
    new-instance p0, Lk67;

    invoke-direct {p0, v0, v5, v4, v3}, Lk67;-><init>(Lip0;Lxf3;Ltd8;[Ltg3;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lk67;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk67;->i:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk67;->c:Lxf3;

    iget-object v1, v0, Lxf3;->a:Lfg3;

    instance-of v2, p1, Lfh6;

    iget-object v1, v1, Lfg3;->g:Li81;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Li81;->a:Li81;

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v1

    sget-object v4, Le77;->c:Le77;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Le77;->f:Le77;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lt99;->a(Lxf3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lk67;->h:Ljava/lang/String;

    iput-object v1, p0, Lk67;->i:Ljava/lang/String;

    :cond_4
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {p1}, Lju5;->x(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public final x(J)V
    .locals 1

    iget-boolean v0, p0, Lk67;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk67;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lk67;->b:Lip0;

    invoke-virtual {p0, p1, p2}, Lip0;->k(J)V

    return-void
.end method
