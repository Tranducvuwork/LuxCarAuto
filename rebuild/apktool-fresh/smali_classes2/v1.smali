.class public final Lv1;
.super Lcg9;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lni3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(Lni3;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1;->a:Lni3;

    iput-object p2, p0, Lv1;->b:Ljava/lang/String;

    iput-object p3, p0, Lv1;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzh3;

    const/4 v1, 0x0

    iget-object v2, p0, Lv1;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-direct {v0, p1, v1, v2}, Lzh3;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p1, p0, Lv1;->a:Lni3;

    iget-object p0, p0, Lv1;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lni3;->J(Llh3;Ljava/lang/String;)V

    return-void
.end method
