.class public final Lr97;
.super Lcg9;
.source "SourceFile"

# interfaces
.implements Lrh3;


# instance fields
.field public final a:Lxl0;

.field public final b:Lug3;

.field public final c:Loh8;

.field public final d:[Lrh3;

.field public final e:Lch3;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxl0;Lug3;Loh8;[Lrh3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr97;->a:Lxl0;

    iput-object p2, p0, Lr97;->b:Lug3;

    iput-object p3, p0, Lr97;->c:Loh8;

    iput-object p4, p0, Lr97;->d:[Lrh3;

    iget-object p1, p2, Lug3;->a:Lch3;

    iput-object p1, p0, Lr97;->e:Lch3;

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

    iget-object p0, p0, Lr97;->a:Lxl0;

    invoke-virtual {p0, p1}, Lxl0;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr97;->c:Loh8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lr97;->a:Lxl0;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lxl0;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lxl0;->h(C)V

    :cond_0
    invoke-virtual {v2}, Lxl0;->f()V

    iget-object v0, p0, Lr97;->b:Lug3;

    invoke-static {v0, p1}, La99;->o(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr97;->B(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lxl0;->h(C)V

    invoke-virtual {v2}, Lxl0;->m()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lr97;->f:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lxl0;->h(C)V

    invoke-virtual {v2}, Lxl0;->m()V

    iput-boolean v4, p0, Lr97;->f:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lxl0;->b:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lxl0;->h(C)V

    invoke-virtual {v2}, Lxl0;->f()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v5}, Lxl0;->h(C)V

    invoke-virtual {v2}, Lxl0;->m()V

    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lr97;->f:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lr97;->f:Z

    invoke-virtual {v2}, Lxl0;->f()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lxl0;->b:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lxl0;->h(C)V

    :cond_8
    invoke-virtual {v2}, Lxl0;->f()V

    return-void
.end method

.method public final a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object v0, p0, Lr97;->a:Lxl0;

    iput-boolean p1, v0, Lxl0;->b:Z

    iget-object p0, p0, Lr97;->c:Loh8;

    iget-char p0, p0, Loh8;->b:C

    invoke-virtual {v0, p0}, Lxl0;->h(C)V

    return-void
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lre1;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr97;->b:Lug3;

    invoke-static {v0, p1}, Lp79;->j(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Loh8;

    move-result-object v1

    iget-char v2, v1, Loh8;->a:C

    iget-object v3, p0, Lr97;->a:Lxl0;

    invoke-virtual {v3, v2}, Lxl0;->h(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lxl0;->b:Z

    iget-object v2, p0, Lr97;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lr97;->h:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lxl0;->f()V

    invoke-virtual {v3, v2}, Lxl0;->l(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lxl0;->h(C)V

    invoke-virtual {p0, v4}, Lr97;->B(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lr97;->g:Ljava/lang/String;

    iput-object p1, p0, Lr97;->h:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lr97;->c:Loh8;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lr97;->d:[Lrh3;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lr97;

    invoke-direct {p1, v3, v0, v1, p0}, Lr97;-><init>(Lxl0;Lug3;Loh8;[Lrh3;)V

    return-object p1
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lr97;->a:Lxl0;

    iget-object p0, p0, Lxl0;->c:Ljava/lang/Object;

    check-cast p0, Ltb1;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ltb1;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final e(D)V
    .locals 5

    iget-object v0, p0, Lr97;->a:Lxl0;

    iget-object v0, v0, Lxl0;->c:Ljava/lang/Object;

    check-cast v0, Ltb1;

    iget-boolean v1, p0, Lr97;->f:Z

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lr97;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltb1;->n(Ljava/lang/String;)V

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

    invoke-virtual {v0}, Ltb1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lyh9;->a(Ljava/lang/String;Ljava/lang/Number;)Lsh3;

    move-result-object p0

    throw p0
.end method

.method public final f(S)V
    .locals 1

    iget-boolean v0, p0, Lr97;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr97;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lr97;->a:Lxl0;

    invoke-virtual {p0, p1}, Lxl0;->k(S)V

    return-void
.end method

.method public final h(B)V
    .locals 1

    iget-boolean v0, p0, Lr97;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr97;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lr97;->a:Lxl0;

    invoke-virtual {p0, p1}, Lxl0;->g(B)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lr97;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr97;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lr97;->a:Lxl0;

    iget-object p0, p0, Lxl0;->c:Ljava/lang/Object;

    check-cast p0, Ltb1;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltb1;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final l(F)V
    .locals 2

    iget-object v0, p0, Lr97;->a:Lxl0;

    iget-object v0, v0, Lxl0;->c:Ljava/lang/Object;

    check-cast v0, Ltb1;

    iget-boolean v1, p0, Lr97;->f:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lr97;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltb1;->n(Ljava/lang/String;)V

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

    invoke-virtual {v0}, Ltb1;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lyh9;->a(Ljava/lang/String;Ljava/lang/Number;)Lsh3;

    move-result-object p0

    throw p0
.end method

.method public final n(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr97;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    iget-object v0, p0, Lr97;->e:Lch3;

    iget-boolean v0, v0, Lch3;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcg9;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget-boolean v0, p0, Lr97;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr97;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lr97;->a:Lxl0;

    invoke-virtual {p0, p1}, Lxl0;->i(I)V

    return-void
.end method

.method public final v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 6

    iget-object v0, p0, Lr97;->a:Lxl0;

    iget-object v1, v0, Lxl0;->c:Ljava/lang/Object;

    check-cast v1, Ltb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls97;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lr97;->c:Loh8;

    iget-object v5, p0, Lr97;->b:Lug3;

    if-eqz v2, :cond_1

    instance-of p1, v0, Loe1;

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lr97;->f:Z

    new-instance v0, Loe1;

    invoke-direct {v0, v1, p0}, Loe1;-><init>(Ltb1;Z)V

    :cond_0
    new-instance p0, Lr97;

    invoke-direct {p0, v0, v5, v4, v3}, Lr97;-><init>(Lxl0;Lug3;Loh8;[Lrh3;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lmh3;->a:Lga3;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of p1, v0, Lne1;

    if-nez p1, :cond_2

    iget-boolean p0, p0, Lr97;->f:Z

    new-instance v0, Lne1;

    invoke-direct {v0, v1, p0}, Lne1;-><init>(Ltb1;Z)V

    :cond_2
    new-instance p0, Lr97;

    invoke-direct {p0, v0, v5, v4, v3}, Lr97;-><init>(Lxl0;Lug3;Loh8;[Lrh3;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lr97;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr97;->h:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr97;->b:Lug3;

    iget-object v1, v0, Lug3;->a:Lch3;

    instance-of v2, p1, Ldk6;

    iget-object v1, v1, Lch3;->g:Lc71;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lc71;->a:Lc71;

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

    invoke-static {}, Lll1;->a()V

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lxf9;

    move-result-object v1

    sget-object v4, Lma7;->c:Lma7;

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lma7;->f:Lma7;

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcb9;->a(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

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

    iput-object v0, p0, Lr97;->g:Ljava/lang/String;

    iput-object v1, p0, Lr97;->h:Ljava/lang/String;

    :cond_4
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {p1}, Llx5;->y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public final x(J)V
    .locals 1

    iget-boolean v0, p0, Lr97;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr97;->B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lr97;->a:Lxl0;

    invoke-virtual {p0, p1, p2}, Lxl0;->j(J)V

    return-void
.end method
