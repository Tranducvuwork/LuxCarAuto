.class public final Lh92;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lx46;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Li92;

.field public d:I


# direct methods
.method public constructor <init>(Li92;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lh92;->c:Li92;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh92;->b:Ljava/lang/Object;

    iget p1, p0, Lh92;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh92;->d:I

    iget-object p1, p0, Lh92;->c:Li92;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li92;->d(Lx46;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
