.class public final Ltx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lix;

.field public final c:Lt16;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lix;Lt16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltx;->b:Lix;

    iput-object p3, p0, Ltx;->c:Lt16;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltx;

    if-eqz v1, :cond_1

    check-cast p1, Ltx;

    iget-object v1, p1, Ltx;->b:Lix;

    iget-object v2, p0, Ltx;->b:Lix;

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltx;->a:Ljava/lang/Object;

    iget-object v3, p1, Ltx;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lix;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ltx;->c:Lt16;

    iget-object p1, p1, Ltx;->c:Lt16;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ltx;->b:Lix;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Ltx;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lix;->b(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltx;->c:Lt16;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
