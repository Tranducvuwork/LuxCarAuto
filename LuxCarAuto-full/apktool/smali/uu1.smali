.class public final Luu1;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lgf4;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfv1;

.field public d:I


# direct methods
.method public constructor <init>(Lfv1;Lok1;)V
    .locals 0

    iput-object p1, p0, Luu1;->c:Lfv1;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Luu1;->b:Ljava/lang/Object;

    iget p1, p0, Luu1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luu1;->d:I

    iget-object p1, p0, Luu1;->c:Lfv1;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lfv1;->a(JLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
