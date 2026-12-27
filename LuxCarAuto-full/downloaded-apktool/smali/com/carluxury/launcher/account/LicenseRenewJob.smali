.class public final Lcom/carluxury/launcher/account/LicenseRenewJob;
.super Landroid/app/job/JobService;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lbo0;

.field public b:Ltt3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v0

    sget-object v1, Llx0;->a:Lvu0;

    invoke-static {v0, v1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v0

    invoke-static {v0}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v0

    iput-object v0, p0, Lcom/carluxury/launcher/account/LicenseRenewJob;->a:Lbo0;

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le11;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Le11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iget-object p1, p0, Lcom/carluxury/launcher/account/LicenseRenewJob;->a:Lbo0;

    invoke-static {p1, v1, v1, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, p0, Lcom/carluxury/launcher/account/LicenseRenewJob;->b:Ltt3;

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/carluxury/launcher/account/LicenseRenewJob;->b:Ltt3;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return p1
.end method
