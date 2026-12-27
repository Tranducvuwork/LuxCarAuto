.class public final Ll11;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# static fields
.field public static final i:Liy0;


# instance fields
.field public final a:Lr11;

.field public final b:Lbs2;

.field public final c:Z

.field public final d:Lxi2;

.field public final e:Z

.field public final f:Ln11;

.field public final g:Lne1;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liy0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Liy0;-><init>(B)V

    sput-object v0, Ll11;->i:Liy0;

    return-void
.end method

.method public constructor <init>(Lr11;Lbs2;ZLxi2;ZLn11;Lne1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll11;->a:Lr11;

    iput-object p2, p0, Ll11;->b:Lbs2;

    iput-boolean p3, p0, Ll11;->c:Z

    iput-object p4, p0, Ll11;->d:Lxi2;

    iput-boolean p5, p0, Ll11;->e:Z

    iput-object p6, p0, Ll11;->f:Ln11;

    iput-object p7, p0, Ll11;->g:Lne1;

    iput-boolean p8, p0, Ll11;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Ll11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Ll11;

    iget-object v0, p0, Ll11;->a:Lr11;

    iget-object v1, p1, Ll11;->a:Lr11;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll11;->b:Lbs2;

    iget-object v1, p1, Ll11;->b:Lbs2;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ll11;->c:Z

    iget-boolean v1, p1, Ll11;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ll11;->d:Lxi2;

    iget-object v1, p1, Ll11;->d:Lxi2;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ll11;->e:Z

    iget-boolean v1, p1, Ll11;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ll11;->f:Ln11;

    iget-object v1, p1, Ll11;->f:Ln11;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll11;->g:Lne1;

    iget-object v1, p1, Ll11;->g:Lne1;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ll11;->h:Z

    iget-boolean p1, p1, Ll11;->h:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 5

    new-instance v0, Lq11;

    sget-object v1, Ll11;->i:Liy0;

    iget-boolean v2, p0, Ll11;->c:Z

    iget-object v3, p0, Ll11;->d:Lxi2;

    iget-object v4, p0, Ll11;->b:Lbs2;

    invoke-direct {v0, v1, v2, v3, v4}, Lf11;-><init>(Lyd1;ZLxi2;Lbs2;)V

    iget-object v1, p0, Ll11;->a:Lr11;

    iput-object v1, v0, Lq11;->O:Lr11;

    iget-boolean v1, p0, Ll11;->e:Z

    iput-boolean v1, v0, Lq11;->P:Z

    iget-object v1, p0, Ll11;->f:Ln11;

    iput-object v1, v0, Lq11;->Q:Ln11;

    iget-object v1, p0, Ll11;->g:Lne1;

    iput-object v1, v0, Lq11;->R:Lne1;

    iget-boolean p0, p0, Ll11;->h:Z

    iput-boolean p0, v0, Lq11;->S:Z

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lq11;

    iget-object p1, v0, Lq11;->O:Lr11;

    iget-object v1, p0, Ll11;->a:Lr11;

    invoke-static {p1, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Lq11;->O:Lr11;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v1, v0, Lq11;->S:Z

    iget-boolean v3, p0, Ll11;->h:Z

    if-eq v1, v3, :cond_1

    iput-boolean v3, v0, Lq11;->S:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, p1

    :goto_1
    iget-object p1, p0, Ll11;->f:Ln11;

    iput-object p1, v0, Lq11;->Q:Ln11;

    iget-object p1, p0, Ll11;->g:Lne1;

    iput-object p1, v0, Lq11;->R:Lne1;

    iget-boolean p1, p0, Ll11;->e:Z

    iput-boolean p1, v0, Lq11;->P:Z

    sget-object v1, Ll11;->i:Liy0;

    iget-boolean v2, p0, Ll11;->c:Z

    iget-object v3, p0, Ll11;->d:Lxi2;

    iget-object v4, p0, Ll11;->b:Lbs2;

    invoke-virtual/range {v0 .. v5}, Lf11;->s1(Lyd1;ZLxi2;Lbs2;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll11;->a:Lr11;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll11;->b:Lbs2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ll11;->c:Z

    invoke-static {v2, v1, v0}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ll11;->d:Lxi2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ll11;->e:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ll11;->f:Ln11;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ll11;->g:Lne1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ll11;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
