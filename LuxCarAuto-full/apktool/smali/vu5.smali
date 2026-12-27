.class public final Lvu5;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lfu;

.field public b:Ljava/util/HashSet;

.field public c:Ljava/util/LinkedHashMap;

.field public d:I

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvu5;->f:Ljava/lang/Object;

    iget p1, p0, Lvu5;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvu5;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lwu5;->o(Lfu;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
