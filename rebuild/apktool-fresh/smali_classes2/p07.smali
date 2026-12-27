.class public final Lp07;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:Lsl;

.field public c:Le76;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lp07;->d:Ljava/lang/Object;

    iget p1, p0, Lp07;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp07;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lch9;->a(Lxj6;FLsl;Lvp1;Lk07;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
