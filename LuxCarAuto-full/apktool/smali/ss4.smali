.class public final Lss4;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lts4;

.field public b:Lh46;

.field public c:Le46;

.field public d:Ldh6;

.field public e:Lh46;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lss4;->f:Ljava/lang/Object;

    iget p1, p0, Lss4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lss4;->g:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lts4;->U(Lts4;Lh46;Le46;Ldh6;Lh46;JLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
