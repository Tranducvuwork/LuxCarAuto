.class public final synthetic Lbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lyo2;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lyo2;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg;->a:Lyo2;

    iput-boolean p2, p0, Lbg;->b:Z

    iput-boolean p3, p0, Lbg;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lpi3;

    iget-object v0, p0, Lbg;->a:Lyo2;

    invoke-interface {v0}, Lyo2;->a()J

    move-result-wide v3

    sget-object v0, Lth3;->a:Loi3;

    new-instance v1, Lsh3;

    iget-boolean v2, p0, Lbg;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Laj1;->b:Laj1;

    goto :goto_0

    :cond_0
    sget-object v2, Laj1;->c:Laj1;

    :goto_0
    iget-boolean p0, p0, Lbg;->c:Z

    if-eqz p0, :cond_1

    sget-object p0, Lrh3;->a:Lrh3;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, Lrh3;->c:Lrh3;

    goto :goto_1

    :goto_2
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_3
    move v6, p0

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v6}, Lsh3;-><init>(Laj1;JLrh3;Z)V

    invoke-interface {p1, v0, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
