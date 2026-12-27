.class public final Li65;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lsv7;

.field public b:Ljava/lang/String;

.field public c:Lls0;

.field public d:Ld67;

.field public e:Ldn2;

.field public f:Ldn2;

.field public g:Ljava/io/File;

.field public h:Lapp/tubehaus/ui/SavedCaption;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:I

.field public p:Z

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lp65;

.field public t:I


# direct methods
.method public constructor <init>(Lp65;Lok1;)V
    .locals 0

    iput-object p1, p0, Li65;->s:Lp65;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Li65;->r:Ljava/lang/Object;

    iget p1, p0, Li65;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li65;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Li65;->s:Lp65;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lp65;->b(Lsv7;ILjava/lang/String;Lls0;ZILok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
