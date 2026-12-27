.class public final Lq32;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Luc7;

.field public b:Lxu5;

.field public c:Lg76;

.field public d:Lfr;

.field public e:Z

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq32;->g:Ljava/lang/Object;

    iget p1, p0, Lq32;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq32;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lwa9;->a(Luc7;Lev5;Lxu5;Lad0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
