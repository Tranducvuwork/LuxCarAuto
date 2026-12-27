.class public final Lbe5;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lde5;

.field public b:Ljx4;

.field public c:Li97;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lde5;

.field public f:I


# direct methods
.method public constructor <init>(Lde5;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lbe5;->e:Lde5;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbe5;->d:Ljava/lang/Object;

    iget p1, p0, Lbe5;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbe5;->f:I

    iget-object p1, p0, Lbe5;->e:Lde5;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lde5;->s(Lde5;Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
