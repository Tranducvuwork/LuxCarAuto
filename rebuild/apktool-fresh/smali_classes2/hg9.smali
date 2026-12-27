.class public final Lhg9;
.super Lo3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhg9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:La19;

.field public final c:La19;

.field public final d:La19;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lan8;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lan8;-><init>(B)V

    sput-object v0, Lhg9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[B[B[B)V
    .locals 1

    invoke-static {p3}, Lmb9;->f(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {v0, p3}, La19;->o(I[B)La19;

    move-result-object p3

    invoke-static {p4}, Lmb9;->f(Ljava/lang/Object;)V

    array-length v0, p4

    invoke-static {v0, p4}, La19;->o(I[B)La19;

    move-result-object p4

    invoke-static {p5}, Lmb9;->f(Ljava/lang/Object;)V

    array-length v0, p5

    invoke-static {v0, p5}, La19;->o(I[B)La19;

    move-result-object p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhg9;->a:J

    iput-object p3, p0, Lhg9;->b:La19;

    iput-object p4, p0, Lhg9;->c:La19;

    iput-object p5, p0, Lhg9;->d:La19;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lhg9;

    if-eqz v0, :cond_0

    check-cast p1, Lhg9;

    iget-wide v0, p0, Lhg9;->a:J

    iget-wide v2, p1, Lhg9;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lhg9;->b:La19;

    iget-object v1, p1, Lhg9;->b:La19;

    invoke-static {v0, v1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhg9;->c:La19;

    iget-object v1, p1, Lhg9;->c:La19;

    invoke-static {v0, v1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhg9;->d:La19;

    iget-object p1, p1, Lhg9;->d:La19;

    invoke-static {p0, p1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lhg9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lhg9;->c:La19;

    iget-object v2, p0, Lhg9;->d:La19;

    iget-object p0, p0, Lhg9;->b:La19;

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, Lqe9;->j(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lhg9;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lhg9;->b:La19;

    invoke-virtual {v0}, La19;->p()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lqe9;->c(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lhg9;->c:La19;

    invoke-virtual {v0}, La19;->p()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lqe9;->c(Landroid/os/Parcel;I[B)V

    iget-object p0, p0, Lhg9;->d:La19;

    invoke-virtual {p0}, La19;->p()[B

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p1, v0, p0}, Lqe9;->c(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method
