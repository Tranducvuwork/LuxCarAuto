.class final Ltn1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lxi2;

.field public final b:Lvn1;


# direct methods
.method public constructor <init>(Lxi2;Lvn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn1;->a:Lxi2;

    iput-object p2, p0, Ltn1;->b:Lvn1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltn1;

    if-eqz v0, :cond_0

    check-cast p1, Ltn1;

    iget-object v0, p1, Ltn1;->a:Lxi2;

    iget-object v1, p0, Ltn1;->a:Lxi2;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltn1;->b:Lvn1;

    iget-object p1, p1, Ltn1;->b:Lvn1;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lun1;

    iget-object v1, p0, Ltn1;->b:Lvn1;

    iget-object p0, p0, Ltn1;->a:Lxi2;

    invoke-interface {v1, p0}, Lvn1;->a(Lxi2;)Lmv0;

    move-result-object p0

    invoke-direct {v0}, Lnv0;-><init>()V

    iput-object p0, v0, Lun1;->s:Lmv0;

    invoke-virtual {v0, p0}, Lnv0;->Y0(Lmv0;)Lmv0;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lun1;

    iget-object v0, p0, Ltn1;->b:Lvn1;

    iget-object p0, p0, Ltn1;->a:Lxi2;

    invoke-interface {v0, p0}, Lvn1;->a(Lxi2;)Lmv0;

    move-result-object p0

    iget-object v0, p1, Lun1;->s:Lmv0;

    invoke-virtual {p1, v0}, Lnv0;->Z0(Lmv0;)V

    iput-object p0, p1, Lun1;->s:Lmv0;

    invoke-virtual {p1, p0}, Lnv0;->Y0(Lmv0;)Lmv0;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltn1;->a:Lxi2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltn1;->b:Lvn1;

    invoke-interface {p0}, Lvn1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
