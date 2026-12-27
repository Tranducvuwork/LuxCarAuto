.class public final Lg81;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Le81;

.field public e:Lp43;

.field public f:Lz40;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg81;->h:Ljava/lang/Object;

    iget p1, p0, Lg81;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg81;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Ldl0;->s(Le81;Lp43;ZLdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
