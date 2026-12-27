.class public final Llh3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lxw3;

.field public e:Lvd1;

.field public f:Lj83;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llh3;->g:Ljava/lang/Object;

    iget p1, p0, Llh3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llh3;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lph3;->v(Lxw3;Lvd1;Lke;Lf23;Lu00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
