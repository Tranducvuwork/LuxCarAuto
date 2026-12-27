.class public final Loq1;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Lh46;

.field public e:Z

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ltq1;

.field public j:I


# direct methods
.method public constructor <init>(Ltq1;Lok1;)V
    .locals 0

    iput-object p1, p0, Loq1;->h:Ltq1;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loq1;->g:Ljava/lang/Object;

    iget p1, p0, Loq1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loq1;->j:I

    iget-object p1, p0, Loq1;->h:Ltq1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltq1;->e(ZLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
