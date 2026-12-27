.class public final Llt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llt0;->a:Llt0;

    return-void
.end method


# virtual methods
.method public final a(Lz00;Lgf1;I)V
    .locals 4

    const v0, 0x5d549e6c

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Lwd1;

    iget-object v1, p1, Lz00;->c:Ljava/lang/Object;

    check-cast v1, Lzw0;

    new-instance v2, Ldc;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Ldc;-><init>(Ljava/lang/Object;B)V

    const v3, 0x455a0383

    invoke-static {v3, v2, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v0, v1, v2, p2, v3}, Lrp1;->a(Lwd1;Lzw0;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Le5;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method
