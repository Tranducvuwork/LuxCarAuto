.class public final Ly01;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lyd1;

.field public e:Lxw3;

.field public f:Lbs2;

.field public g:Lxw3;

.field public h:Lm83;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly01;->j:Ljava/lang/Object;

    iget p1, p0, Ly01;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly01;->k:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lxk0;->d0(Lxw3;JLia0;Lu00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
