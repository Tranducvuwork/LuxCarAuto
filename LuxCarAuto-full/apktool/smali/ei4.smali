.class public final Lei4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrw0;

.field public final c:Ljava/lang/String;

.field public final d:Lyu0;

.field public e:Landroid/app/PendingIntent;

.field public final f:Landroid/os/Bundle;

.field public final g:Landroid/os/Bundle;

.field public h:Ljj0;

.field public final i:Z

.field public final j:La56;

.field public final k:La56;

.field public final l:La56;

.field public final m:Z

.field public final n:B

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lei4;->p:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lapp/tubehaus/android/PlaybackService;Lrw0;Lyu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lei4;->a:Landroid/content/Context;

    iput-object p2, p0, Lei4;->b:Lrw0;

    iget-object p1, p2, Lx3;->a:Ljava/lang/Object;

    check-cast p1, Lio5;

    invoke-interface {p1}, Lio5;->M0()Z

    move-result p1

    invoke-static {p1}, Laa9;->e(Z)V

    const-string p1, ""

    iput-object p1, p0, Lei4;->c:Ljava/lang/String;

    iput-object p3, p0, Lei4;->d:Lyu0;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lei4;->f:Landroid/os/Bundle;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lei4;->g:Landroid/os/Bundle;

    sget-object p1, Lf73;->b:Lc73;

    sget-object p1, La56;->e:La56;

    iput-object p1, p0, Lei4;->j:La56;

    iput-object p1, p0, Lei4;->k:La56;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lei4;->i:Z

    iput-boolean p2, p0, Lei4;->m:Z

    iput-object p1, p0, Lei4;->l:La56;

    const/4 p1, 0x2

    iput-byte p1, p0, Lei4;->n:B

    return-void
.end method
