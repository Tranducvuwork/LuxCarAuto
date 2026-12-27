.class public final Llq1;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ltq1;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltq1;

.field public e:I


# direct methods
.method public constructor <init>(Ltq1;Lok1;)V
    .locals 0

    iput-object p1, p0, Llq1;->d:Ltq1;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llq1;->c:Ljava/lang/Object;

    iget p1, p0, Llq1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llq1;->e:I

    iget-object p1, p0, Llq1;->d:Ltq1;

    invoke-virtual {p1, p0}, Ltq1;->c(Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
