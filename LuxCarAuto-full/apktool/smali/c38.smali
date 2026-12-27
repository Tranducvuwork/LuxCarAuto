.class public final synthetic Lc38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lg46;

.field public final synthetic b:Lh46;

.field public final synthetic c:Ld46;

.field public final synthetic d:Li87;

.field public final synthetic e:Lam1;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lxn;

.field public final synthetic h:Lxn;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lg46;Lh46;Ld46;Li87;Lam1;Lex4;Lxn;Lxn;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc38;->a:Lg46;

    iput-object p2, p0, Lc38;->b:Lh46;

    iput-object p3, p0, Lc38;->c:Ld46;

    iput-object p4, p0, Lc38;->d:Li87;

    iput-object p5, p0, Lc38;->e:Lam1;

    iput-object p6, p0, Lc38;->f:Lex4;

    iput-object p7, p0, Lc38;->g:Lxn;

    iput-object p8, p0, Lc38;->h:Lxn;

    iput p9, p0, Lc38;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lfs5;

    move-object v3, p2

    check-cast v3, Lm75;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfs5;->a()V

    iget-object p2, p0, Lc38;->a:Lg46;

    iget-wide v0, p2, Lg46;->a:J

    iget-wide v4, v3, Lm75;->a:J

    invoke-static {v0, v1, v4, v5}, Lm75;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p2, Lg46;->a:J

    move-wide v4, v0

    iget-object v1, p0, Lc38;->b:Lh46;

    iget-object v0, v1, Lh46;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc38;->c:Ld46;

    iget-boolean v0, v0, Ld46;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-wide v4, p2, Lg46;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lh46;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lg38;->a:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lc38;->f:Lex4;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v4, p1, Lfs5;->b:J

    iget-wide p1, p2, Lg46;->a:J

    iget-object v0, p0, Lc38;->d:Li87;

    invoke-virtual {v0, v4, v5, p1, p2}, Li87;->a(JJ)V

    new-instance v0, Lox6;

    const/4 v6, 0x0

    iget-object v2, p0, Lc38;->g:Lxn;

    iget-object v4, p0, Lc38;->h:Lxn;

    iget v5, p0, Lc38;->j:F

    invoke-direct/range {v0 .. v6}, Lox6;-><init>(Lh46;Lxn;Lm75;Lxn;FLnk1;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lc38;->e:Lam1;

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
