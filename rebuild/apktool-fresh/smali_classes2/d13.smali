.class public final Ld13;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lar;

.field public b:Lapp/tubehaus/data/Library;

.field public c:Ljava/util/HashSet;

.field public d:Ljava/util/ArrayList;

.field public e:B

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld13;->g:Ljava/lang/Object;

    iget p1, p0, Ld13;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld13;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Luf9;->n(Lar;Ljava/util/Set;Lzi1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
