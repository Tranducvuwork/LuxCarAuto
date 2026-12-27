.class public final Lq42;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lyp2;

.field public b:Ln97;

.field public c:Lsb5;

.field public d:Ln97;

.field public e:Lg46;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lq42;->f:Ljava/lang/Object;

    iget p1, p0, Lq42;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq42;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lf89;->y(Ln97;JLyp2;Lmg0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
