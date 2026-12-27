.class public final Lap8;
.super Lvo8;
.source "SourceFile"


# instance fields
.field public final a:Ly16;


# direct methods
.method public constructor <init>(Ly16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap8;->a:Ly16;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lap8;->a:Ly16;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lap8;

    if-eqz v0, :cond_0

    check-cast p1, Lap8;

    iget-object p0, p0, Lap8;->a:Ly16;

    iget-object p1, p1, Lap8;->a:Ly16;

    invoke-virtual {p0, p1}, Ly16;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lap8;->a:Ly16;

    invoke-virtual {p0}, Ly16;->hashCode()I

    move-result p0

    const v0, 0x598df91c

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lap8;->a:Ly16;

    invoke-virtual {p0}, Ly16;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Optional.of("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
