.class public final Lrq1;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lf46;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltq1;

.field public d:I


# direct methods
.method public constructor <init>(Ltq1;Lok1;)V
    .locals 0

    iput-object p1, p0, Lrq1;->c:Ltq1;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lrq1;->b:Ljava/lang/Object;

    iget p1, p0, Lrq1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrq1;->d:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lrq1;->c:Ltq1;

    invoke-virtual {v1, p1, v0, p0}, Ltq1;->f(Ljava/lang/Object;ZLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
