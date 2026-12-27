.class public final Lb96;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lcom/carluxury/auto/service/ProjectionService;

.field public b:Lwp2;

.field public c:Lmx0;

.field public d:Lf96;

.field public e:Lah;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lc96;

.field public h:I


# direct methods
.method public constructor <init>(Lc96;Lok1;)V
    .locals 0

    iput-object p1, p0, Lb96;->g:Lc96;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb96;->f:Ljava/lang/Object;

    iget p1, p0, Lb96;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb96;->h:I

    iget-object p1, p0, Lb96;->g:Lc96;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lc96;->d(Lcom/carluxury/auto/service/ProjectionService;Lmx0;Lmx0;Lok1;)V

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method
