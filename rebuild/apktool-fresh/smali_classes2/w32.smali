.class public final Lw32;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lz32;

.field public b:Luc7;

.field public c:Lg76;

.field public d:Lfr;

.field public e:Lev5;

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lw32;->g:Ljava/lang/Object;

    iget p1, p0, Lw32;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw32;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lwa9;->f(Luc7;JILz32;Lad0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
