.class public interface abstract Lkotlinx/serialization/encoding/Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract B(Ljava/lang/String;)V
.end method

.method public abstract b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lre1;
.end method

.method public abstract d()V
.end method

.method public abstract e(D)V
.end method

.method public abstract f(S)V
.end method

.method public abstract h(B)V
.end method

.method public abstract i(Z)V
.end method

.method public abstract l(F)V
.end method

.method public abstract n(C)V
.end method

.method public s(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lre1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lre1;

    move-result-object p0

    return-object p0
.end method

.method public abstract u(I)V
.end method

.method public abstract v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
.end method

.method public w(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract x(J)V
.end method
