.class public final Lv92;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lp92;

.field public b:Lb63;

.field public c:Lob5;

.field public d:Lcb2;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv92;->h:Ljava/lang/Object;

    iget p1, p0, Lv92;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv92;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lh99;->e(Lp92;Lb63;Lob5;Lcb2;Lok1;)Lp92;

    move-result-object p0

    return-object p0
.end method
