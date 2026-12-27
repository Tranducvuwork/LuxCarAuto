.class public final Ltw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic6;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lvw5;


# direct methods
.method public constructor <init>(Lvw5;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw5;->c:Lvw5;

    iput p2, p0, Ltw5;->a:I

    iput-boolean p3, p0, Ltw5;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ltw5;->c:Lvw5;

    invoke-virtual {v0}, Lvw5;->H()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lvw5;->y:[Lhc6;

    iget p0, p0, Ltw5;->a:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lvw5;->d0:Z

    invoke-virtual {p0, v0}, Lhc6;->z(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Ltw5;->a:I

    iget-object p0, p0, Ltw5;->c:Lvw5;

    iget-object v1, p0, Lvw5;->y:[Lhc6;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lhc6;->B()V

    iget-object v0, p0, Lvw5;->n:Lzr;

    iget-object v1, p0, Lvw5;->d:Lot4;

    iget-byte p0, p0, Lvw5;->K:B

    invoke-virtual {v1, p0}, Lot4;->k(I)I

    move-result p0

    iget-object v1, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_2

    iget-object v0, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v0, Lby3;

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_0

    iget p0, v0, Lby3;->a:I

    :cond_0
    iget-object v1, v0, Lby3;->e:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v0, v0, Lby3;->f:I

    if-le v0, p0, :cond_1

    throw v1

    :cond_1
    return-void

    :cond_2
    throw v1
.end method

.method public final j(Lgk4;Lwr1;I)I
    .locals 4

    iget-object v0, p0, Ltw5;->c:Lvw5;

    invoke-virtual {v0}, Lvw5;->H()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget p0, p0, Ltw5;->a:I

    invoke-virtual {v0, p0}, Lvw5;->C(I)V

    iget-object v1, v0, Lvw5;->y:[Lhc6;

    aget-object v1, v1, p0

    iget-boolean v3, v0, Lvw5;->d0:Z

    invoke-virtual {v1, p1, p2, p3, v3}, Lhc6;->E(Lgk4;Lwr1;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, p0}, Lvw5;->D(I)V

    :cond_1
    return p1
.end method

.method public final n(J)I
    .locals 3

    iget-object v0, p0, Ltw5;->c:Lvw5;

    invoke-virtual {v0}, Lvw5;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Ltw5;->a:I

    invoke-virtual {v0, p0}, Lvw5;->C(I)V

    iget-object v1, v0, Lvw5;->y:[Lhc6;

    aget-object v1, v1, p0

    iget-boolean v2, v0, Lvw5;->d0:Z

    invoke-virtual {v1, p1, p2, v2}, Lhc6;->w(JZ)I

    move-result p1

    invoke-virtual {v1, p1}, Lhc6;->J(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Lvw5;->D(I)V

    :cond_1
    return p1
.end method

.method public final o()I
    .locals 0

    iget-boolean p0, p0, Ltw5;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
