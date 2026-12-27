.class public final Lth2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Luh2;

.field public e:Ln83;

.field public f:Lk83;

.field public g:Lwf3;

.field public h:Ln83;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lth2;->j:Ljava/lang/Object;

    iget p1, p0, Lth2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lth2;->k:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Luh2;->e(Luh2;Ln83;Lk83;Lwf3;Ln83;JLdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
