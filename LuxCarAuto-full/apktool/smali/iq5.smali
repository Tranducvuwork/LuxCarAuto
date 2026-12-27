.class public final Liq5;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lfu;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liq5;->e:Ljava/lang/Object;

    iget p1, p0, Liq5;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liq5;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljq5;->f(Lfu;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
