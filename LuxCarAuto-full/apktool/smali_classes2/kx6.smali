.class public final Lkx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lyd1;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lyd1;Lyd1;Lyd1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx6;->a:Lyd1;

    iput-object p2, p0, Lkx6;->b:Lyd1;

    iput-object p3, p0, Lkx6;->c:Lyd1;

    iput-wide p4, p0, Lkx6;->d:J

    iput-wide p6, p0, Lkx6;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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

    sget-object p2, Lu99;->h:Lmp7;

    invoke-static {p2, p1}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object p2

    sget-object v0, Lu99;->b:Lmp7;

    invoke-static {v0, p1}, Lnp7;->a(Lmp7;Lir2;)Ljg7;

    move-result-object v5

    sget-object v0, Lmf7;->a:Lk72;

    invoke-virtual {v0, p2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object p2

    new-instance v1, Ljx6;

    iget-wide v6, p0, Lkx6;->d:J

    iget-wide v8, p0, Lkx6;->e:J

    iget-object v2, p0, Lkx6;->a:Lyd1;

    iget-object v3, p0, Lkx6;->b:Lyd1;

    iget-object v4, p0, Lkx6;->c:Lyd1;

    invoke-direct/range {v1 .. v9}, Ljx6;-><init>(Lyd1;Lyd1;Lyd1;Ljg7;JJ)V

    const p0, 0x39cbc4b1

    invoke-static {p0, v1, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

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
