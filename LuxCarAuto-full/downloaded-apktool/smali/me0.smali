.class public final Lme0;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lcp0;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lme0;->g:Ljava/lang/Object;

    iget p1, p0, Lme0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme0;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lk50;->d0(Lcp0;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
