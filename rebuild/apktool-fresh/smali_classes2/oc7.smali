.class public final Loc7;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lsl;

.field public b:Lml;

.field public c:Lop2;

.field public d:Lh76;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Loc7;->e:Ljava/lang/Object;

    iget p1, p0, Loc7;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loc7;->f:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lzi9;->b(Lsl;Lml;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
