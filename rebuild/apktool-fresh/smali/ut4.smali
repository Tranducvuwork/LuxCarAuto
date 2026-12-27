.class public final Lut4;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lvt4;

.field public b:Lh76;

.field public c:Le76;

.field public d:Lbk6;

.field public e:Lh76;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lut4;->f:Ljava/lang/Object;

    iget p1, p0, Lut4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lut4;->g:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lvt4;->U(Lvt4;Lh76;Le76;Lbk6;Lh76;JLzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
