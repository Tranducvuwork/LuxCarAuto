.class public final Ln1;
.super Lac9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lph3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lph3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1;->b:Lph3;

    iput-object p2, p0, Ln1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbh3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbh3;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p1, p0, Ln1;->b:Lph3;

    iget-object p0, p0, Ln1;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lph3;->J(Log3;Ljava/lang/String;)V

    return-void
.end method

.method public final f(S)V
    .locals 1

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->G(Ljava/lang/String;)V

    return-void
.end method

.method public final h(B)V
    .locals 0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->G(Ljava/lang/String;)V

    return-void
.end method

.method public final u(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->G(Ljava/lang/String;)V

    return-void
.end method

.method public final x(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->G(Ljava/lang/String;)V

    return-void
.end method
