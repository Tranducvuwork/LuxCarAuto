.class final Lj11;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lmb;

.field public final b:Lme1;


# direct methods
.method public constructor <init>(Lmb;Lme1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj11;->a:Lmb;

    iput-object p2, p0, Lj11;->b:Lme1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj11;

    if-eqz v1, :cond_1

    check-cast p1, Lj11;

    iget-object v1, p1, Lj11;->a:Lmb;

    iget-object v2, p0, Lj11;->a:Lmb;

    invoke-static {v2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lj11;->b:Lme1;

    iget-object p1, p1, Lj11;->b:Lme1;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lk11;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Lj11;->a:Lmb;

    iput-object v1, v0, Lk11;->q:Lmb;

    iget-object p0, p0, Lj11;->b:Lme1;

    iput-object p0, v0, Lk11;->r:Lme1;

    sget-object p0, Lbs2;->a:Lbs2;

    iput-object p0, v0, Lk11;->s:Lbs2;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lk11;

    iget-object v0, p0, Lj11;->a:Lmb;

    iput-object v0, p1, Lk11;->q:Lmb;

    iget-object p0, p0, Lj11;->b:Lme1;

    iput-object p0, p1, Lk11;->r:Lme1;

    sget-object p0, Lbs2;->a:Lbs2;

    iput-object p0, p1, Lk11;->s:Lbs2;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj11;->a:Lmb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lj11;->b:Lme1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lbs2;->a:Lbs2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
