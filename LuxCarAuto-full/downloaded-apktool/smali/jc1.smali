.class public final Ljc1;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lxw3;

.field public e:Lg23;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljc1;->f:Ljava/lang/Object;

    iget p1, p0, Ljc1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljc1;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lul0;->h(Lxw3;Lg23;Lu00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
