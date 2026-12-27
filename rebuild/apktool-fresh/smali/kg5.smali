.class public final Lkg5;
.super Ly77;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Le17;
.implements Lo77;
.implements Lly4;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lkg5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ld17;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgg5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgg5;-><init>(B)V

    sput-object v0, Lkg5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Ly77;-><init>()V

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v0

    new-instance v1, Ld17;

    invoke-virtual {v0}, Lt07;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Ld17;-><init>(JJ)V

    instance-of v0, v0, Llt2;

    if-nez v0, :cond_0

    new-instance v0, Ld17;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1, p2}, Ld17;-><init>(JJ)V

    iput-object v0, v1, Lz77;->b:Lz77;

    :cond_0
    iput-object v1, p0, Lkg5;->b:Ld17;

    return-void
.end method


# virtual methods
.method public final c()Lg17;
    .locals 0

    sget-object p0, Lyy8;->r:Lyy8;

    return-object p0
.end method

.method public final d()Lz77;
    .locals 0

    iget-object p0, p0, Lkg5;->b:Ld17;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lkg5;->b:Ld17;

    invoke-static {v0, p0}, Lz07;->s(Lz77;Lx77;)Lz77;

    move-result-object p0

    check-cast p0, Ld17;

    iget-wide v0, p0, Ld17;->c:J

    return-wide v0
.end method

.method public final g(Lz77;Lz77;Lz77;)Lz77;
    .locals 2

    move-object p0, p2

    check-cast p0, Ld17;

    check-cast p3, Ld17;

    iget-wide p0, p0, Ld17;->c:J

    iget-wide v0, p3, Ld17;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lkg5;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)V
    .locals 4

    iget-object v0, p0, Lkg5;->b:Ld17;

    invoke-static {v0}, Lz07;->f(Lz77;)Lz77;

    move-result-object v0

    check-cast v0, Ld17;

    iget-wide v1, v0, Ld17;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkg5;->b:Ld17;

    sget-object v2, Lz07;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lz07;->n(Lz77;Ly77;Lt07;Lz77;)Lz77;

    move-result-object v0

    check-cast v0, Ld17;

    iput-wide p1, v0, Ld17;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lz07;->l(Lt07;Lx77;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final j(Lz77;)V
    .locals 0

    check-cast p1, Ld17;

    iput-object p1, p0, Lkg5;->b:Ld17;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkg5;->h(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lkg5;->b:Ld17;

    invoke-static {v0}, Lz07;->f(Lz77;)Lz77;

    move-result-object v0

    check-cast v0, Ld17;

    iget-wide v0, v0, Ld17;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MutableLongState(value="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Lkg5;->f()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
