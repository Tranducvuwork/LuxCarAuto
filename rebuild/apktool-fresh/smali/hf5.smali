.class public final Lhf5;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljf5;

.field public b:Lqy4;

.field public c:Lpc7;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljf5;

.field public f:I


# direct methods
.method public constructor <init>(Ljf5;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lhf5;->e:Ljf5;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhf5;->d:Ljava/lang/Object;

    iget p1, p0, Lhf5;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhf5;->f:I

    iget-object p1, p0, Lhf5;->e:Ljf5;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ljf5;->s(Ljf5;Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
