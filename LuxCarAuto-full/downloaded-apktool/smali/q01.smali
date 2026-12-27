.class public final Lq01;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lie3;

.field public e:Lxw3;

.field public f:Lm83;

.field public g:Lse3;

.field public h:Ln23;

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lq01;->k:Ljava/lang/Object;

    iget p1, p0, Lq01;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq01;->l:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lxk0;->k(Lxw3;JLie3;Lu00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
