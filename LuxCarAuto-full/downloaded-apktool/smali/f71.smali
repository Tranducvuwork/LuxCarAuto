.class final Lf71;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lex0;

.field public final b:F


# direct methods
.method public constructor <init>(Lex0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf71;->a:Lex0;

    iput p2, p0, Lf71;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lf71;

    if-eqz v0, :cond_1

    check-cast p1, Lf71;

    iget-object v0, p1, Lf71;->a:Lex0;

    iget-object v1, p0, Lf71;->a:Lex0;

    if-ne v1, v0, :cond_1

    iget p0, p0, Lf71;->b:F

    iget p1, p1, Lf71;->b:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lg71;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Lf71;->a:Lex0;

    iput-object v1, v0, Lg71;->q:Lex0;

    iget p0, p0, Lf71;->b:F

    iput p0, v0, Lg71;->r:F

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lg71;

    iget-object v0, p0, Lf71;->a:Lex0;

    iput-object v0, p1, Lg71;->q:Lex0;

    iget p0, p0, Lf71;->b:F

    iput p0, p1, Lg71;->r:F

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf71;->a:Lex0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lf71;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
