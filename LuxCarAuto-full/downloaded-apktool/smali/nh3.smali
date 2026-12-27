.class public final Lnh3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lxw3;

.field public e:Lwz3;

.field public f:Lm83;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnh3;->h:Ljava/lang/Object;

    iget p1, p0, Lnh3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnh3;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lph3;->A(Lxw3;Lwz3;Lf23;ILu00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
