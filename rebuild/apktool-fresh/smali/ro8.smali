.class public abstract Lro8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llv0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Llv0;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x11cce2c9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lro8;->a:Lsc1;

    new-instance v0, Llv0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Llv0;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x5d0211c0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lro8;->b:Lsc1;

    new-instance v0, Llv0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Llv0;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x6847eecb

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lro8;->c:Lsc1;

    new-instance v0, Llv0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Llv0;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x3d616e83

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lro8;->d:Lsc1;

    new-instance v0, Llv0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Llv0;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1dc0cb46

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lro8;->e:Lsc1;

    return-void
.end method

.method public static final a(Lkotlinx/serialization/KSerializer;)Lfx3;
    .locals 1

    sget-object v0, Ly97;->a:Ly97;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfx3;

    invoke-direct {v0, p0}, Lfx3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final b()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lr65;

    invoke-direct {v0, p0}, Lr65;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final varargs d([Ljava/lang/Object;)Lmn3;
    .locals 2

    new-instance v0, Lls;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lls;-><init>([Ljava/lang/Object;B)V

    sget-object p0, Lor3;->b:Lor3;

    invoke-static {p0, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object p0

    return-object p0
.end method
