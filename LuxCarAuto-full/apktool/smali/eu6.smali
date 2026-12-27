.class public final Leu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:Lhe2;

.field public g:Ldl7;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leu6;->a:I

    iput p2, p0, Leu6;->b:I

    iput-object p3, p0, Leu6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 10

    iget-byte p2, p0, Leu6;->e:B

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    if-ne p2, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lid6;->o()V

    return v0

    :cond_1
    iget-object p2, p0, Leu6;->g:Ldl7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {p2, p1, v4, v3}, Ldl7;->f(Lop1;IZ)I

    move-result p1

    if-ne p1, v1, :cond_2

    iput-byte v2, p0, Leu6;->e:B

    iget-object v3, p0, Leu6;->g:Ldl7;

    iget v7, p0, Leu6;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Ldl7;->a(JIIILcl7;)V

    iput v0, p0, Leu6;->d:I

    return v0

    :cond_2
    iget p2, p0, Leu6;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Leu6;->d:I

    return v0
.end method

.method public final d(Lge2;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Leu6;->b:I

    iget p0, p0, Leu6;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    if-eq v2, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Laa9;->p(Z)V

    new-instance v3, Lof5;

    invoke-direct {v3, v2}, Lof5;-><init>(I)V

    iget-object v4, v3, Lof5;->a:[B

    check-cast p1, Lmt1;

    invoke-virtual {p1, v1, v1, v2, v4}, Lmt1;->i(ZII[B)Z

    invoke-virtual {v3}, Lof5;->H()I

    move-result p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final e(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-byte p1, p0, Leu6;->e:B

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iput-byte p2, p0, Leu6;->e:B

    const/4 p1, 0x0

    iput p1, p0, Leu6;->d:I

    return-void
.end method

.method public final g(Lhe2;)V
    .locals 3

    iput-object p1, p0, Leu6;->f:Lhe2;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lhe2;->t(II)Ldl7;

    move-result-object p1

    iput-object p1, p0, Leu6;->g:Ldl7;

    new-instance v0, Lcn2;

    invoke-direct {v0}, Lcn2;-><init>()V

    iget-object v1, p0, Leu6;->c:Ljava/lang/String;

    invoke-static {v1}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcn2;->n:Ljava/lang/String;

    invoke-static {v1}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn2;->o:Ljava/lang/String;

    invoke-static {v0, p1}, Lqm7;->o(Lcn2;Ldl7;)V

    iget-object p1, p0, Leu6;->f:Lhe2;

    invoke-interface {p1}, Lhe2;->o()V

    iget-object p1, p0, Leu6;->f:Lhe2;

    new-instance v0, Lku6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lhe2;->x(Lii6;)V

    const/4 p1, 0x1

    iput-byte p1, p0, Leu6;->e:B

    return-void
.end method
