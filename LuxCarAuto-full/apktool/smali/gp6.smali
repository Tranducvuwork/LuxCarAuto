.class public final Lgp6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lwp2;

.field public d:Lwp2;

.field public e:Z

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lhp6;

.field public j:I


# direct methods
.method public constructor <init>(Lhp6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lgp6;->h:Lhp6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lgp6;->g:Ljava/lang/Object;

    iget p1, p0, Lgp6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgp6;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lgp6;->h:Lhp6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lhp6;->e(Landroid/content/Context;Landroid/content/Context;Lwp2;Lwp2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
