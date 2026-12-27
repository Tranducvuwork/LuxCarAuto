.class public final Lapp/tubehaus/android/UploadAlertJob;
.super Landroid/app/job/JobService;
.source "SourceFile"


# instance fields
.field public final a:Lmk1;

.field public b:Lq37;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v0

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Ldu1;->b:Ldu1;

    invoke-static {v0, v1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v0

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    iput-object v0, p0, Lapp/tubehaus/android/UploadAlertJob;->a:Lmk1;

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La03;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p1, 0x3

    iget-object v1, p0, Lapp/tubehaus/android/UploadAlertJob;->a:Lmk1;

    invoke-static {v1, v2, v2, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p1

    iput-object p1, p0, Lapp/tubehaus/android/UploadAlertJob;->b:Lq37;

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lapp/tubehaus/android/UploadAlertJob;->b:Lq37;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return p1
.end method
