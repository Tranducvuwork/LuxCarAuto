.class final Lvg7;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Ltn7;

.field public final c:Lop2;

.field public final d:Lmi7;

.field public final e:Lop2;


# direct methods
.method public constructor <init>(Ltn7;Lop2;Lmi7;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg7;->b:Ltn7;

    iput-object p2, p0, Lvg7;->c:Lop2;

    iput-object p3, p0, Lvg7;->d:Lmi7;

    iput-object p4, p0, Lvg7;->e:Lop2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lvg7;

    if-eqz v0, :cond_0

    check-cast p1, Lvg7;

    iget-object v0, p1, Lvg7;->b:Ltn7;

    iget-object v1, p0, Lvg7;->b:Ltn7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lvg7;->c:Lop2;

    iget-object v1, p1, Lvg7;->c:Lop2;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvg7;->d:Lmi7;

    iget-object v1, p1, Lvg7;->d:Lmi7;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvg7;->e:Lop2;

    iget-object p1, p1, Lvg7;->e:Lop2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 4

    new-instance v0, Lwg7;

    iget-object v1, p0, Lvg7;->d:Lmi7;

    iget-object v2, p0, Lvg7;->e:Lop2;

    iget-object v3, p0, Lvg7;->b:Ltn7;

    iget-object p0, p0, Lvg7;->c:Lop2;

    invoke-direct {v0, v3, p0, v1, v2}, Lwg7;-><init>(Ltn7;Lop2;Lmi7;Lop2;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 2

    check-cast p1, Lwg7;

    iget-object v0, p1, Lwg7;->s:Ltn7;

    const/4 v1, 0x0

    iput-object v1, v0, Ltn7;->b:Ljava/lang/Object;

    iget-object v0, p0, Lvg7;->b:Ltn7;

    iput-object v0, p1, Lwg7;->s:Ltn7;

    iput-object p1, v0, Ltn7;->b:Ljava/lang/Object;

    iget-boolean v1, p1, Lms4;->p:Z

    if-eqz v1, :cond_0

    sget-object v1, Lsn7;->c:Lsn7;

    goto :goto_0

    :cond_0
    sget-object v1, Lsn7;->b:Lsn7;

    :goto_0
    iput-object v1, v0, Ltn7;->c:Ljava/lang/Object;

    iget-object v0, p0, Lvg7;->c:Lop2;

    iput-object v0, p1, Lwg7;->t:Lop2;

    iget-object v0, p0, Lvg7;->d:Lmi7;

    iput-object v0, p1, Lwg7;->v:Lmi7;

    iget-object p0, p0, Lvg7;->e:Lop2;

    iput-object p0, p1, Lwg7;->w:Lop2;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvg7;->b:Ltn7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvg7;->c:Lop2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvg7;->d:Lmi7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lvg7;->e:Lop2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
