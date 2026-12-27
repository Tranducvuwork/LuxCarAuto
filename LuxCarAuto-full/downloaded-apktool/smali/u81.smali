.class public final Lu81;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ln83;

.field public e:Ls6;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu81;->f:Ljava/lang/Object;

    iget p1, p0, Lu81;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu81;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lul0;->A(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
