.class public final Lwq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxz7;

.field public c:Lzq5;

.field public d:Z

.field public e:Lnd7;

.field public f:Z

.field public g:J

.field public final h:Lyz7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxz7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwq5;->a:Landroid/content/Context;

    iput-object p2, p0, Lwq5;->b:Lxz7;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, Lwq5;->g:J

    new-instance p1, Lyz7;

    invoke-direct {p1}, Lyz7;-><init>()V

    iput-object p1, p0, Lwq5;->h:Lyz7;

    sget-object p1, Lnd7;->a:Lnd7;

    iput-object p1, p0, Lwq5;->e:Lnd7;

    return-void
.end method
