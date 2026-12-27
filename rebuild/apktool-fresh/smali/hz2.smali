.class public final Lhz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lum2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lum2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lum2;->a()Lsm2;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lsm2;->a:Ljava/lang/String;

    iput-object v0, p1, Lsm2;->l:Lyp4;

    new-instance v0, Lum2;

    invoke-direct {v0, p1}, Lum2;-><init>(Lsm2;)V

    iput-object v0, p0, Lhz2;->a:Lum2;

    iput-object p2, p0, Lhz2;->b:Ljava/lang/String;

    iput-object p3, p0, Lhz2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lhz2;

    if-eqz v0, :cond_1

    check-cast p1, Lhz2;

    iget-object v0, p0, Lhz2;->a:Lum2;

    iget-object v1, p1, Lhz2;->a:Lum2;

    invoke-virtual {v0, v1}, Lum2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhz2;->b:Ljava/lang/String;

    iget-object v1, p1, Lhz2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhz2;->c:Ljava/lang/String;

    iget-object p1, p1, Lhz2;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lhz2;->b:Ljava/lang/String;

    iget-object v1, p0, Lhz2;->c:Ljava/lang/String;

    iget-object p0, p0, Lhz2;->a:Lum2;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
