.class public final Lwg7;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lff1;
.implements Lig7;


# instance fields
.field public s:Ltn7;

.field public t:Lop2;

.field public v:Lmi7;

.field public w:Lop2;

.field public x:Ly67;

.field public final y:Lax1;

.field public z:Le66;


# direct methods
.method public constructor <init>(Ltn7;Lop2;Lmi7;Lop2;)V
    .locals 0

    invoke-direct {p0}, Law1;-><init>()V

    iput-object p1, p0, Lwg7;->s:Ltn7;

    iput-object p2, p0, Lwg7;->t:Lop2;

    iput-object p3, p0, Lwg7;->v:Lmi7;

    iput-object p4, p0, Lwg7;->w:Lop2;

    new-instance p1, Lf85;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Lwg7;->y:Lax1;

    sget-object p1, Le66;->e:Le66;

    iput-object p1, p0, Lwg7;->z:Le66;

    return-void
.end method


# virtual methods
.method public final T()Lhg7;
    .locals 0

    iget-object p0, p0, Lwg7;->y:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg7;

    return-object p0
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lwg7;->s:Ltn7;

    sget-object v1, Lsn7;->c:Lsn7;

    iput-object v1, v0, Ltn7;->c:Ljava/lang/Object;

    iput-object p0, v0, Ltn7;->b:Ljava/lang/Object;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object p0, p0, Lwg7;->s:Ltn7;

    sget-object v0, Lsn7;->b:Lsn7;

    iput-object v0, p0, Ltn7;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ltn7;->b:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lll3;)J
    .locals 0

    invoke-virtual {p0, p1}, Lwg7;->l(Lll3;)Le66;

    move-result-object p0

    invoke-virtual {p0}, Le66;->e()J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(Lll3;)Le66;
    .locals 1

    iget-boolean v0, p0, Lms4;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lwg7;->z:Le66;

    return-object p0

    :cond_0
    iget-object v0, p0, Lwg7;->w:Lop2;

    invoke-interface {v0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le66;

    if-nez p1, :cond_1

    iget-object p0, p0, Lwg7;->z:Le66;

    return-object p0

    :cond_1
    iput-object p1, p0, Lwg7;->z:Le66;

    return-object p1
.end method
