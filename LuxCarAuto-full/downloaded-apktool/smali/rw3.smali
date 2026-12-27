.class public final Lrw3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ldj;

.field public e:Lxi;

.field public f:Lyd1;

.field public g:Ln83;

.field public synthetic h:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lrw3;->h:Ljava/lang/Object;

    iget p1, p0, Lrw3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrw3;->j:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lfj3;->c(Ldj;Lxi;JLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
