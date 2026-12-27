.class public final Lkv3;
.super Llv3;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Luf7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luf7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv3;->a:Ljava/lang/String;

    iput-object p2, p0, Lkv3;->b:Luf7;

    return-void
.end method


# virtual methods
.method public final b()Luf7;
    .locals 0

    iget-object p0, p0, Lkv3;->b:Luf7;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkv3;

    if-eqz v0, :cond_0

    check-cast p1, Lkv3;

    iget-object v0, p1, Lkv3;->a:Ljava/lang/String;

    iget-object v1, p0, Lkv3;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkv3;->b:Luf7;

    iget-object p1, p1, Lkv3;->b:Luf7;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 1

    iget-object v0, p0, Lkv3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkv3;->b:Luf7;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luf7;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LinkAnnotation.Url(url="

    const-string v1, ")"

    iget-object p0, p0, Lkv3;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
