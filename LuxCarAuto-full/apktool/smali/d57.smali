.class public final Ld57;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj73;

.field public final c:Lj73;

.field public final d:Lj73;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld57;->a:Ljava/lang/String;

    invoke-static {p2}, Lj73;->a(Ljava/util/Map;)Lj73;

    move-result-object p1

    iput-object p1, p0, Ld57;->b:Lj73;

    invoke-static {p3}, Lj73;->a(Ljava/util/Map;)Lj73;

    move-result-object p1

    iput-object p1, p0, Ld57;->c:Lj73;

    invoke-static {p4}, Lj73;->a(Ljava/util/Map;)Lj73;

    move-result-object p1

    iput-object p1, p0, Ld57;->d:Lj73;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ld57;

    if-eqz v0, :cond_1

    check-cast p1, Ld57;

    iget-object v0, p0, Ld57;->a:Ljava/lang/String;

    iget-object v1, p1, Ld57;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld57;->b:Lj73;

    iget-object v1, p1, Ld57;->b:Lj73;

    invoke-virtual {v0, v1}, Lj73;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld57;->c:Lj73;

    iget-object v1, p1, Ld57;->c:Lj73;

    invoke-virtual {v0, v1}, Lj73;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld57;->d:Lj73;

    iget-object p1, p1, Ld57;->d:Lj73;

    invoke-virtual {p0, p1}, Lj73;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Ld57;->c:Lj73;

    iget-object v1, p0, Ld57;->d:Lj73;

    iget-object v2, p0, Ld57;->a:Ljava/lang/String;

    iget-object p0, p0, Ld57;->b:Lj73;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
