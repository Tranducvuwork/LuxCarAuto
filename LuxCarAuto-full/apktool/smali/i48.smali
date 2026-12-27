.class public final Li48;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lsx4;

.field public c:Lf48;

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/Object;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lj48;

.field public j:I


# direct methods
.method public constructor <init>(Lj48;Lok1;)V
    .locals 0

    iput-object p1, p0, Li48;->h:Lj48;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li48;->g:Ljava/lang/Object;

    iget p1, p0, Li48;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li48;->j:I

    iget-object p1, p0, Li48;->h:Lj48;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj48;->c(Landroid/content/Context;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
