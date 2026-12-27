.class public final Ln87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf83;

.field public final c:Lf83;

.field public final d:Lf83;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87;->a:Ljava/lang/String;

    invoke-static {p2}, Lf83;->a(Ljava/util/Map;)Lf83;

    move-result-object p1

    iput-object p1, p0, Ln87;->b:Lf83;

    invoke-static {p3}, Lf83;->a(Ljava/util/Map;)Lf83;

    move-result-object p1

    iput-object p1, p0, Ln87;->c:Lf83;

    invoke-static {p4}, Lf83;->a(Ljava/util/Map;)Lf83;

    move-result-object p1

    iput-object p1, p0, Ln87;->d:Lf83;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ln87;

    if-eqz v0, :cond_1

    check-cast p1, Ln87;

    iget-object v0, p0, Ln87;->a:Ljava/lang/String;

    iget-object v1, p1, Ln87;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln87;->b:Lf83;

    iget-object v1, p1, Ln87;->b:Lf83;

    invoke-virtual {v0, v1}, Lf83;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln87;->c:Lf83;

    iget-object v1, p1, Ln87;->c:Lf83;

    invoke-virtual {v0, v1}, Lf83;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ln87;->d:Lf83;

    iget-object p1, p1, Ln87;->d:Lf83;

    invoke-virtual {p0, p1}, Lf83;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ln87;->c:Lf83;

    iget-object v1, p0, Ln87;->d:Lf83;

    iget-object v2, p0, Ln87;->a:Ljava/lang/String;

    iget-object p0, p0, Ln87;->b:Lf83;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
