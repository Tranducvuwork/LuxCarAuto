.class public final Lm87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ln87;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln87;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm87;->a:Ljava/lang/String;

    iput-object p2, p0, Lm87;->b:Ljava/lang/String;

    iput-object p3, p0, Lm87;->c:Ln87;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lm87;

    if-eqz v0, :cond_1

    check-cast p1, Lm87;

    iget-object v0, p0, Lm87;->a:Ljava/lang/String;

    iget-object v1, p1, Lm87;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm87;->b:Ljava/lang/String;

    iget-object v1, p1, Lm87;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm87;->c:Ln87;

    iget-object p1, p1, Lm87;->c:Ln87;

    invoke-virtual {p0, p1}, Ln87;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    iget-object v0, p0, Lm87;->b:Ljava/lang/String;

    iget-object v1, p0, Lm87;->c:Ln87;

    iget-object p0, p0, Lm87;->a:Ljava/lang/String;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
