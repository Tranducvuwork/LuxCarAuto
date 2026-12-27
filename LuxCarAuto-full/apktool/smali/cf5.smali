.class public final Lcf5;
.super Lo47;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lgy6;
.implements Le47;
.implements Lex4;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcf5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ldy6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laf5;-><init>(B)V

    sput-object v0, Lcf5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, Lo47;-><init>()V

    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object v0

    new-instance v1, Ldy6;

    invoke-virtual {v0}, Lwx6;->g()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Ldy6;-><init>(FJ)V

    instance-of v0, v0, Llt2;

    if-nez v0, :cond_0

    new-instance v0, Ldy6;

    const-wide/16 v2, 0x1

    invoke-direct {v0, p1, v2, v3}, Ldy6;-><init>(FJ)V

    iput-object v0, v1, Lp47;->b:Lp47;

    :cond_0
    iput-object v1, p0, Lcf5;->b:Ldy6;

    return-void
.end method


# virtual methods
.method public final c()Liy6;
    .locals 0

    sget-object p0, Ldv8;->r:Ldv8;

    return-object p0
.end method

.method public final d()Lp47;
    .locals 0

    iget-object p0, p0, Lcf5;->b:Ldy6;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, Lcf5;->b:Ldy6;

    invoke-static {v0, p0}, Lby6;->s(Lp47;Ln47;)Lp47;

    move-result-object p0

    check-cast p0, Ldy6;

    iget p0, p0, Ldy6;->c:F

    return p0
.end method

.method public final g(Lp47;Lp47;Lp47;)Lp47;
    .locals 0

    move-object p0, p2

    check-cast p0, Ldy6;

    check-cast p3, Ldy6;

    iget p0, p0, Ldy6;->c:F

    iget p1, p3, Ldy6;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcf5;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final h(F)V
    .locals 4

    iget-object v0, p0, Lcf5;->b:Ldy6;

    invoke-static {v0}, Lby6;->f(Lp47;)Lp47;

    move-result-object v0

    check-cast v0, Ldy6;

    iget v1, v0, Ldy6;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcf5;->b:Ldy6;

    sget-object v2, Lby6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lby6;->n(Lp47;Lo47;Lwx6;Lp47;)Lp47;

    move-result-object v0

    check-cast v0, Ldy6;

    iput p1, v0, Ldy6;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lby6;->l(Lwx6;Ln47;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final j(Lp47;)V
    .locals 0

    check-cast p1, Ldy6;

    iput-object p1, p0, Lcf5;->b:Ldy6;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcf5;->h(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcf5;->b:Ldy6;

    invoke-static {v0}, Lby6;->f(Lp47;)Lp47;

    move-result-object v0

    check-cast v0, Ldy6;

    iget v0, v0, Ldy6;->c:F

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Lcf5;->f()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
