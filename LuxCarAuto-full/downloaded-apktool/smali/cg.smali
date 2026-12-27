.class public final synthetic Lcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lye4;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lug2;

.field public final synthetic e:Lyo2;


# direct methods
.method public synthetic constructor <init>(Lye4;JZLug2;Lyo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg;->a:Lye4;

    iput-wide p2, p0, Lcg;->b:J

    iput-boolean p4, p0, Lcg;->c:Z

    iput-object p5, p0, Lcg;->d:Lug2;

    iput-object p6, p0, Lcg;->e:Lyo2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lwl0;->t:Lr21;

    iget-object v0, p0, Lcg;->a:Lye4;

    invoke-virtual {p2, v0}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object p2

    new-instance v0, Leg;

    iget-wide v1, p0, Lcg;->b:J

    iget-boolean v3, p0, Lcg;->c:Z

    iget-object v4, p0, Lcg;->d:Lug2;

    iget-object v5, p0, Lcg;->e:Lyo2;

    invoke-direct/range {v0 .. v5}, Leg;-><init>(JZLug2;Lyo2;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
