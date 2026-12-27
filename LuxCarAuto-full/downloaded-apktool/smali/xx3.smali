.class public final Lxx3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ln83;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxx3;->e:Ljava/lang/Object;

    iget p1, p0, Lxx3;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxx3;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lzx3;->h(Lxw3;Lg23;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
