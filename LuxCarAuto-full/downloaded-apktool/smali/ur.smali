.class public final synthetic Lur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Liz0;

.field public final synthetic c:Z

.field public final synthetic d:Ltu2;

.field public final synthetic e:Lsq3;


# direct methods
.method public synthetic constructor <init>(ZLiz0;ZLtu2;Lsq3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lur;->a:Z

    iput-object p2, p0, Lur;->b:Liz0;

    iput-boolean p3, p0, Lur;->c:Z

    iput-object p4, p0, Lur;->d:Ltu2;

    iput-object p5, p0, Lur;->e:Lsq3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lyv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lur;->a:Z

    if-nez p1, :cond_0

    new-instance p0, Lyp1;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lyp1;-><init>(J)V

    return-object p0

    :cond_0
    iget-object p1, p0, Lur;->d:Ltu2;

    invoke-virtual {p1}, Ltu2;->g()F

    move-result v0

    iget-object v1, p0, Lur;->e:Lsq3;

    iget-object v2, p0, Lur;->b:Liz0;

    invoke-static {v1, v2}, Lis;->e(Lsq3;Liz0;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltu2;->g()F

    move-result p1

    :goto_0
    sub-float/2addr v0, p1

    invoke-static {v0}, Lba2;->K(F)I

    move-result p1

    iget-boolean p0, p0, Lur;->c:Z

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
    new-instance v0, Lyp1;

    invoke-direct {v0, p0, p1}, Lyp1;-><init>(J)V

    return-object v0
.end method
