.class public final Lxp3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:F

.field public e:Ldj;

.field public f:Lk83;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxp3;->g:Ljava/lang/Object;

    iget p1, p0, Lxp3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxp3;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lwh3;->a(Lsf3;FLdj;Lkt0;Lrp3;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
