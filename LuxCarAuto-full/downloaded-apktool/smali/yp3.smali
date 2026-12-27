.class public final Lyp3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:F

.field public e:F

.field public f:Ldj;

.field public g:Lk83;

.field public synthetic h:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lyp3;->h:Ljava/lang/Object;

    iget p1, p0, Lyp3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyp3;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lwh3;->c(Lsf3;FFLdj;Lqr3;Lyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
