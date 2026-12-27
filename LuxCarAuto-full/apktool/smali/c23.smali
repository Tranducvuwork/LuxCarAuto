.class public final Lc23;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ly13;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lf23;

.field public d:I


# direct methods
.method public constructor <init>(Lf23;Lok1;)V
    .locals 0

    iput-object p1, p0, Lc23;->c:Lf23;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc23;->b:Ljava/lang/Object;

    iget p1, p0, Lc23;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc23;->d:I

    iget-object p1, p0, Lc23;->c:Lf23;

    invoke-virtual {p1, p0}, Lf23;->c1(Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
