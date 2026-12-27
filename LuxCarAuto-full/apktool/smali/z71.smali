.class public final Lz71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic6;


# instance fields
.field public final a:La81;

.field public final b:Lhc6;

.field public final c:I

.field public d:Z

.field public final synthetic e:La81;


# direct methods
.method public constructor <init>(La81;La81;Lhc6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz71;->e:La81;

    iput-object p2, p0, Lz71;->a:La81;

    iput-object p3, p0, Lz71;->b:Lhc6;

    iput p4, p0, Lz71;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lz71;->e:La81;

    invoke-virtual {v0}, La81;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lz71;->b:Lhc6;

    iget-boolean v0, v0, La81;->F:Z

    invoke-virtual {p0, v0}, Lhc6;->z(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Lz71;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz71;->e:La81;

    iget-object v1, v0, La81;->g:Lnj;

    iget-object v2, v0, La81;->b:[I

    iget v3, p0, Lz71;->c:I

    aget v2, v2, v3

    iget-object v4, v0, La81;->c:[Len2;

    aget-object v3, v4, v3

    const/4 v5, 0x0

    iget-wide v6, v0, La81;->w:J

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lnj;->h(ILen2;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz71;->d:Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final j(Lgk4;Lwr1;I)I
    .locals 4

    iget-object v0, p0, Lz71;->e:La81;

    invoke-virtual {v0}, La81;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, La81;->y:Lug0;

    iget-object v2, p0, Lz71;->b:Lhc6;

    if-eqz v1, :cond_1

    iget v3, p0, Lz71;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lug0;->e(I)I

    move-result v1

    invoke-virtual {v2}, Lhc6;->u()I

    move-result v3

    if-gt v1, v3, :cond_1

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, Lz71;->b()V

    iget-boolean p0, v0, La81;->F:Z

    invoke-virtual {v2, p1, p2, p3, p0}, Lhc6;->E(Lgk4;Lwr1;IZ)I

    move-result p0

    return p0
.end method

.method public final n(J)I
    .locals 3

    iget-object v0, p0, Lz71;->e:La81;

    invoke-virtual {v0}, La81;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, v0, La81;->F:Z

    iget-object v2, p0, Lz71;->b:Lhc6;

    invoke-virtual {v2, p1, p2, v1}, Lhc6;->w(JZ)I

    move-result p1

    iget-object p2, v0, La81;->y:Lug0;

    if-eqz p2, :cond_1

    iget v0, p0, Lz71;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lug0;->e(I)I

    move-result p2

    invoke-virtual {v2}, Lhc6;->u()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lhc6;->J(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lz71;->b()V

    :cond_2
    return p1
.end method
