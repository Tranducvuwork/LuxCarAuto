.class public final synthetic Lm50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lo22;

.field public final synthetic c:Z

.field public final synthetic d:Lcf5;

.field public final synthetic e:Loy6;


# direct methods
.method public synthetic constructor <init>(ZLo22;ZLcf5;Loy6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm50;->a:Z

    iput-object p2, p0, Lm50;->b:Lo22;

    iput-boolean p3, p0, Lm50;->c:Z

    iput-object p4, p0, Lm50;->d:Lcf5;

    iput-object p5, p0, Lm50;->e:Loy6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lm50;->a:Z

    if-nez p1, :cond_0

    new-instance p0, Lqb3;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lqb3;-><init>(J)V

    return-object p0

    :cond_0
    iget-object p1, p0, Lm50;->d:Lcf5;

    invoke-virtual {p1}, Lcf5;->f()F

    move-result v0

    iget-object v1, p0, Lm50;->e:Loy6;

    iget-object v2, p0, Lm50;->b:Lo22;

    invoke-static {v1, v2}, Lb60;->f(Loy6;Lo22;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcf5;->f()F

    move-result p1

    :goto_0
    sub-float/2addr v0, p1

    invoke-static {v0}, Lxb4;->i(F)I

    move-result p1

    iget-boolean p0, p0, Lm50;->c:Z

    if-eqz p0, :cond_2

    int-to-long p0, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    goto :goto_1

    :cond_2
    int-to-long p0, p1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    :goto_1
    new-instance v0, Lqb3;

    invoke-direct {v0, p0, p1}, Lqb3;-><init>(J)V

    return-object v0
.end method
