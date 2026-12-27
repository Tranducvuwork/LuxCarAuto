.class public final synthetic Lcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lvy7;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Llr4;

.field public final synthetic e:Lr75;


# direct methods
.method public synthetic constructor <init>(Lvy7;JZLlr4;Lr75;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm;->a:Lvy7;

    iput-wide p2, p0, Lcm;->b:J

    iput-boolean p4, p0, Lcm;->c:Z

    iput-object p5, p0, Lcm;->d:Llr4;

    iput-object p6, p0, Lcm;->e:Lr75;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lir2;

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

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lxg1;->t:Lk72;

    iget-object v0, p0, Lcm;->a:Lvy7;

    invoke-virtual {p2, v0}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object p2

    new-instance v0, Lem;

    iget-wide v1, p0, Lcm;->b:J

    iget-boolean v3, p0, Lcm;->c:Z

    iget-object v4, p0, Lcm;->d:Llr4;

    iget-object v5, p0, Lcm;->e:Lr75;

    invoke-direct/range {v0 .. v5}, Lem;-><init>(JZLlr4;Lr75;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
