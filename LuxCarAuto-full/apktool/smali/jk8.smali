.class public abstract Ljk8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej1;

.field public static b:Lj63;

.field public static c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej1;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Ljk8;->a:Lej1;

    return-void
.end method

.method public static final a(Ln04;Lcf;)I
    .locals 5

    invoke-virtual {p0}, Ln04;->G0()Ln04;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ln04;->Q0()Lmc4;

    move-result-object v1

    invoke-interface {v1}, Lmc4;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ln04;->Q0()Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Ln04;->b0(Lcf;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-boolean v2, p0, Ln04;->p:Z

    iget-boolean v3, p0, Ln04;->q:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Ln04;->p:Z

    iput-boolean v4, p0, Ln04;->q:Z

    invoke-virtual {p0}, Ln04;->W0()V

    iput-boolean v2, v0, Ln04;->p:Z

    iput-boolean v3, p0, Ln04;->q:Z

    instance-of p0, p1, Le13;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ln04;->S0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_0
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, Ln04;->S0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method
