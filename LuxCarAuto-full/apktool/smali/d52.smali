.class public final Ld52;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# static fields
.field public static final j:Lp12;


# instance fields
.field public final b:Lj52;

.field public final c:Lsb5;

.field public final d:Z

.field public final e:Lfw4;

.field public final f:Z

.field public final g:Lf52;

.field public final h:Loq2;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp12;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lp12;-><init>(B)V

    sput-object v0, Ld52;->j:Lp12;

    return-void
.end method

.method public constructor <init>(Lj52;Lsb5;ZLfw4;ZLf52;Loq2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld52;->b:Lj52;

    iput-object p2, p0, Ld52;->c:Lsb5;

    iput-boolean p3, p0, Ld52;->d:Z

    iput-object p4, p0, Ld52;->e:Lfw4;

    iput-boolean p5, p0, Ld52;->f:Z

    iput-object p6, p0, Ld52;->g:Lf52;

    iput-object p7, p0, Ld52;->h:Loq2;

    iput-boolean p8, p0, Ld52;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Ld52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Ld52;

    iget-object v0, p0, Ld52;->b:Lj52;

    iget-object v1, p1, Ld52;->b:Lj52;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld52;->c:Lsb5;

    iget-object v1, p1, Ld52;->c:Lsb5;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld52;->d:Z

    iget-boolean v1, p1, Ld52;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld52;->e:Lfw4;

    iget-object v1, p1, Ld52;->e:Lfw4;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld52;->f:Z

    iget-boolean v1, p1, Ld52;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld52;->g:Lf52;

    iget-object v1, p1, Ld52;->g:Lf52;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld52;->h:Loq2;

    iget-object v1, p1, Ld52;->h:Loq2;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ld52;->i:Z

    iget-boolean p1, p1, Ld52;->i:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 5

    new-instance v0, Li52;

    sget-object v1, Ld52;->j:Lp12;

    iget-boolean v2, p0, Ld52;->d:Z

    iget-object v3, p0, Ld52;->e:Lfw4;

    iget-object v4, p0, Ld52;->c:Lsb5;

    invoke-direct {v0, v1, v2, v3, v4}, Lx42;-><init>(Lyp2;ZLfw4;Lsb5;)V

    iget-object v1, p0, Ld52;->b:Lj52;

    iput-object v1, v0, Li52;->O:Lj52;

    iget-boolean v1, p0, Ld52;->f:Z

    iput-boolean v1, v0, Li52;->P:Z

    iget-object v1, p0, Ld52;->g:Lf52;

    iput-object v1, v0, Li52;->T:Lf52;

    iget-object v1, p0, Ld52;->h:Loq2;

    iput-object v1, v0, Li52;->V:Loq2;

    iget-boolean p0, p0, Ld52;->i:Z

    iput-boolean p0, v0, Li52;->X:Z

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Li52;

    iget-object p1, v0, Li52;->O:Lj52;

    iget-object v1, p0, Ld52;->b:Lj52;

    invoke-static {p1, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Li52;->O:Lj52;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v1, v0, Li52;->X:Z

    iget-boolean v3, p0, Ld52;->i:Z

    if-eq v1, v3, :cond_1

    iput-boolean v3, v0, Li52;->X:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, p1

    :goto_1
    iget-object p1, p0, Ld52;->g:Lf52;

    iput-object p1, v0, Li52;->T:Lf52;

    iget-object p1, p0, Ld52;->h:Loq2;

    iput-object p1, v0, Li52;->V:Loq2;

    iget-boolean p1, p0, Ld52;->f:Z

    iput-boolean p1, v0, Li52;->P:Z

    sget-object v1, Ld52;->j:Lp12;

    iget-boolean v2, p0, Ld52;->d:Z

    iget-object v3, p0, Ld52;->e:Lfw4;

    iget-object v4, p0, Ld52;->c:Lsb5;

    invoke-virtual/range {v0 .. v5}, Lx42;->w1(Lyp2;ZLfw4;Lsb5;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ld52;->b:Lj52;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld52;->c:Lsb5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ld52;->d:Z

    invoke-static {v2, v1, v0}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ld52;->e:Lfw4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ld52;->f:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ld52;->g:Lf52;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ld52;->h:Loq2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ld52;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
