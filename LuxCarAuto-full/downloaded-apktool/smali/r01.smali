.class public final Lr01;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lt01;

.field public e:Lxw3;

.field public f:Lm83;

.field public g:Lse3;

.field public h:Ln23;

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lr01;->k:Ljava/lang/Object;

    iget p1, p0, Lr01;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr01;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lxk0;->l(Lxw3;JILt01;Lu00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
