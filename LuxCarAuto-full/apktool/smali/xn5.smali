.class public final Lxn5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljw7;

.field public c:Lao5;

.field public d:Z

.field public e:Lfa7;

.field public f:Z

.field public g:J

.field public final h:Lkw7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljw7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxn5;->a:Landroid/content/Context;

    iput-object p2, p0, Lxn5;->b:Ljw7;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, Lxn5;->g:J

    new-instance p1, Lkw7;

    invoke-direct {p1}, Lkw7;-><init>()V

    iput-object p1, p0, Lxn5;->h:Lkw7;

    sget-object p1, Lfa7;->a:Lfa7;

    iput-object p1, p0, Lxn5;->e:Lfa7;

    return-void
.end method
