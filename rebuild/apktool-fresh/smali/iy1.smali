.class public final Liy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llk1;

.field public final b:Le50;

.field public final c:Lhk;


# direct methods
.method public constructor <init>(Llk1;Le50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy1;->a:Llk1;

    iput-object p2, p0, Liy1;->b:Le50;

    const/4 p1, 0x0

    invoke-static {p1}, Lad4;->a(F)Lhk;

    move-result-object p1

    iput-object p1, p0, Liy1;->c:Lhk;

    return-void
.end method


# virtual methods
.method public final a(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Lvc7;

    iget-wide v0, v0, Lvc7;->C:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    new-instance v1, Lgy1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lgy1;-><init>(Liy1;FB)V

    new-instance v2, Lgy1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lgy1;-><init>(Liy1;FB)V

    new-instance v0, Lz0;

    const/16 v3, 0x13

    invoke-direct {v0, p0, v3}, Lz0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1, v2, v0, p2}, Lwa9;->o(Liv5;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
