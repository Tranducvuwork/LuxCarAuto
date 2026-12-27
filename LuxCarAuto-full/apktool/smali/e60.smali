.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Lex4;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le60;->a:Lex4;

    iput-object p2, p0, Le60;->b:Lex4;

    iput p3, p0, Le60;->c:F

    iput p4, p0, Le60;->d:F

    iput p5, p0, Le60;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lhy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Le60;->a:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm75;

    if-eqz p1, :cond_0

    :goto_0
    iget-wide v0, p1, Lm75;->a:J

    goto :goto_1

    :cond_0
    iget-object p1, p0, Le60;->b:Lex4;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm75;

    goto :goto_0

    :goto_1
    iget p1, p0, Le60;->c:F

    iget v2, p0, Le60;->d:F

    iget p0, p0, Le60;->e:F

    invoke-static {p1, v2, p0, v0, v1}, Lgz;->c(FFFJ)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p1

    invoke-static {v2}, Lxb4;->i(F)I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Lxb4;->i(F)I

    move-result p1

    int-to-long v0, v2

    shl-long/2addr v0, p0

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr v0, p0

    new-instance p0, Lqb3;

    invoke-direct {p0, v0, v1}, Lqb3;-><init>(J)V

    return-object p0
.end method
