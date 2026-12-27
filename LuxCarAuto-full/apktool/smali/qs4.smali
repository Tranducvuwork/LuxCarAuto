.class public final Lqs4;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ldh6;

.field public b:Le46;

.field public c:F

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lts4;

.field public f:I


# direct methods
.method public constructor <init>(Lts4;Lok1;)V
    .locals 0

    iput-object p1, p0, Lqs4;->e:Lts4;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqs4;->d:Ljava/lang/Object;

    iget p1, p0, Lqs4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqs4;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lqs4;->e:Lts4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lts4;->T(Ldh6;Lps4;FFLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
