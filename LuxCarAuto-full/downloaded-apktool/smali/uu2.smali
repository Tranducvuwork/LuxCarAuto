.class public final Luu2;
.super Lnu3;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lkq3;
.implements Ldu3;
.implements Lvj2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Luu2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Liq3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsu2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsu2;-><init>(B)V

    sput-object v0, Luu2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Lnu3;-><init>()V

    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v0

    new-instance v1, Liq3;

    invoke-virtual {v0}, Laq3;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Liq3;-><init>(JI)V

    instance-of v0, v0, Lbh1;

    if-nez v0, :cond_0

    new-instance v0, Liq3;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Liq3;-><init>(JI)V

    iput-object v0, v1, Lou3;->b:Lou3;

    :cond_0
    iput-object v1, p0, Luu2;->b:Liq3;

    return-void
.end method


# virtual methods
.method public final b()Lmq3;
    .locals 0

    sget-object p0, Lis2;->D:Lis2;

    return-object p0
.end method

.method public final d()Lou3;
    .locals 0

    iget-object p0, p0, Luu2;->b:Liq3;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lou3;Lou3;Lou3;)Lou3;
    .locals 0

    move-object p0, p2

    check-cast p0, Liq3;

    check-cast p3, Liq3;

    iget p0, p0, Liq3;->c:I

    iget p1, p3, Liq3;->c:I

    if-ne p0, p1, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Luu2;->b:Liq3;

    invoke-static {v0, p0}, Lfq3;->s(Lou3;Lmu3;)Lou3;

    move-result-object p0

    check-cast p0, Liq3;

    iget p0, p0, Liq3;->c:I

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Luu2;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Luu2;->b:Liq3;

    invoke-static {v0}, Lfq3;->f(Lou3;)Lou3;

    move-result-object v0

    check-cast v0, Liq3;

    iget v1, v0, Liq3;->c:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Luu2;->b:Liq3;

    sget-object v2, Lfq3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lfq3;->n(Lou3;Lnu3;Laq3;Lou3;)Lou3;

    move-result-object v0

    check-cast v0, Liq3;

    iput p1, v0, Liq3;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lfq3;->l(Laq3;Lmu3;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final i(Lou3;)V
    .locals 0

    check-cast p1, Liq3;

    iput-object p1, p0, Luu2;->b:Liq3;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Luu2;->h(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Luu2;->b:Liq3;

    invoke-static {v0}, Lfq3;->f(Lou3;)Lou3;

    move-result-object v0

    check-cast v0, Liq3;

    iget v0, v0, Liq3;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v1, "MutableIntState(value="

    const-string v2, ")@"

    invoke-static {v0, p0, v1, v2}, La30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Luu2;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
