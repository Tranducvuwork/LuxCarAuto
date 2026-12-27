.class public final synthetic Lb78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lg76;

.field public final synthetic b:Lh76;

.field public final synthetic c:Ld76;

.field public final synthetic d:Lt64;

.field public final synthetic e:Llk1;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lhk;

.field public final synthetic h:Lhk;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lg76;Lh76;Ld76;Lt64;Llk1;Lly4;Lhk;Lhk;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb78;->a:Lg76;

    iput-object p2, p0, Lb78;->b:Lh76;

    iput-object p3, p0, Lb78;->c:Ld76;

    iput-object p4, p0, Lb78;->d:Lt64;

    iput-object p5, p0, Lb78;->e:Llk1;

    iput-object p6, p0, Lb78;->f:Lly4;

    iput-object p7, p0, Lb78;->g:Lhk;

    iput-object p8, p0, Lb78;->h:Lhk;

    iput p9, p0, Lb78;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lev5;

    move-object v3, p2

    check-cast v3, Lv85;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lev5;->a()V

    iget-object p2, p0, Lb78;->a:Lg76;

    iget-wide v0, p2, Lg76;->a:J

    iget-wide v4, v3, Lv85;->a:J

    invoke-static {v0, v1, v4, v5}, Lv85;->f(JJ)J

    move-result-wide v0

    iput-wide v0, p2, Lg76;->a:J

    move-wide v4, v0

    iget-object v1, p0, Lb78;->b:Lh76;

    iget-object v0, v1, Lh76;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lb78;->c:Ld76;

    iget-boolean v0, v0, Ld76;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-wide v4, p2, Lg76;->a:J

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

    iput-object v0, v1, Lh76;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lf78;->a:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lb78;->f:Lly4;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v4, p1, Lev5;->b:J

    iget-wide p1, p2, Lg76;->a:J

    iget-object v0, p0, Lb78;->d:Lt64;

    invoke-virtual {v0, v4, v5, p1, p2}, Lt64;->m(JJ)V

    new-instance v0, Ll07;

    const/4 v6, 0x0

    iget-object v2, p0, Lb78;->g:Lhk;

    iget-object v4, p0, Lb78;->h:Lhk;

    iget v5, p0, Lb78;->j:F

    invoke-direct/range {v0 .. v6}, Ll07;-><init>(Lh76;Lhk;Lv85;Lhk;FLyi1;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lb78;->e:Llk1;

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
