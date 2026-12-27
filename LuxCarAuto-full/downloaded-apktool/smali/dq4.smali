.class public final Ldq4;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lj83;

.field public final synthetic b:J

.field public final synthetic c:Lm83;

.field public final synthetic d:Lu73;

.field public final synthetic e:Lm83;

.field public final synthetic f:Lm83;


# direct methods
.method public constructor <init>(Lj83;JLm83;Lu73;Lm83;Lm83;)V
    .locals 0

    iput-object p1, p0, Ldq4;->a:Lj83;

    iput-wide p2, p0, Ldq4;->b:J

    iput-object p4, p0, Ldq4;->c:Lm83;

    iput-object p5, p0, Ldq4;->d:Lu73;

    iput-object p6, p0, Ldq4;->e:Lm83;

    iput-object p7, p0, Ldq4;->f:Lm83;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Ldq4;->a:Lj83;

    iget-boolean v2, p1, Lj83;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iput-boolean p2, p1, Lj83;->a:Z

    iget-wide p1, p0, Ldq4;->b:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-object p1, p0, Ldq4;->c:Lm83;

    iget-wide v0, p1, Lm83;->a:J

    const-wide v2, 0xffffffffL

    cmp-long p2, v0, v2

    iget-object v4, p0, Ldq4;->d:Lu73;

    if-nez p2, :cond_0

    invoke-virtual {v4}, Lu73;->b()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p1, Lm83;->a:J

    iget-object p1, p0, Ldq4;->e:Lm83;

    iget-wide v0, p1, Lm83;->a:J

    cmp-long p2, v0, v2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v4}, Lu73;->b()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Lm83;->a:J

    iget-object p0, p0, Ldq4;->f:Lm83;

    iget-wide p1, p0, Lm83;->a:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_2

    invoke-virtual {v4}, Lu73;->b()J

    move-result-wide v0

    :cond_2
    iput-wide v0, p0, Lm83;->a:J

    goto :goto_1

    :cond_3
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Lxe2;->r(Ljava/lang/String;)V

    return-object v3

    :cond_5
    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
