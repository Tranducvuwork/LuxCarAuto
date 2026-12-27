.class public final Ljk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljk3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lf32;->a(FF)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v1, v1}, Lf32;->a(FF)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v1, v1}, Lf32;->a(FF)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v1, v1}, Lf32;->a(FF)I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    const-string v1, "Layer outsets must be non-negative"

    invoke-static {v1}, Ln93;->a(Ljava/lang/String;)V

    :cond_1
    sput-object v0, Ljk3;->a:Ljk3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Ljk3;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lf32;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p0}, Lf32;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p0}, Lf32;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p0}, Lf32;->b(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 p0, 0x0

    invoke-static {p0}, Lf32;->c(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lf32;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lf32;->c(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lf32;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", top="

    const-string v4, ", right="

    const-string v5, "LayerOutsets(left="

    invoke-static {v5, v0, v3, v1, v4}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lvo1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
