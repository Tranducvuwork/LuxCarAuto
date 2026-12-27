.class public final Lsz5;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:F

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltz5;

.field public d:I


# direct methods
.method public constructor <init>(Ltz5;Lok1;)V
    .locals 0

    iput-object p1, p0, Lsz5;->c:Ltz5;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsz5;->b:Ljava/lang/Object;

    iget p1, p0, Lsz5;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsz5;->d:I

    iget-object p1, p0, Lsz5;->c:Ltz5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltz5;->j1(FLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
