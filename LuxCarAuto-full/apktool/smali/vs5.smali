.class public final Lvs5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:S


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    sget-object p1, Lvl;->a:Lk72;

    if-nez p2, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    if-nez p3, :cond_1

    or-int/lit16 p1, p1, 0x200

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvs5;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvs5;->b:Z

    iput-boolean p1, p0, Lvs5;->c:Z

    iput-boolean p1, p0, Lvs5;->d:Z

    iput-boolean p1, p0, Lvs5;->e:Z

    const/16 p1, 0x3ea

    iput-short p1, p0, Lvs5;->f:S

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v1, p1, v0}, Lvs5;-><init>(IZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lvs5;

    if-eqz v0, :cond_0

    check-cast p1, Lvs5;

    iget v0, p1, Lvs5;->a:I

    iget v1, p0, Lvs5;->a:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lvs5;->b:Z

    iget-boolean v1, p1, Lvs5;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lvs5;->c:Z

    iget-boolean v1, p1, Lvs5;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lvs5;->d:Z

    iget-boolean v1, p1, Lvs5;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lvs5;->e:Z

    iget-boolean v1, p1, Lvs5;->e:Z

    if-ne v0, v1, :cond_0

    iget-short p0, p0, Lvs5;->f:S

    iget-short p1, p1, Lvs5;->f:S

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lvs5;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lvs5;->b:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lvs5;->c:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lvs5;->d:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lvs5;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    iget-short p0, p0, Lvs5;->f:S

    add-int/2addr v2, p0

    mul-int/2addr v2, v1

    return v2
.end method
