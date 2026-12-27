.class public final Lls2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lxi2;

.field public final synthetic c:Lyz3;

.field public final synthetic d:Lyl3;


# direct methods
.method public constructor <init>(ZLxi2;Lyz3;Lyl3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lls2;->a:Z

    iput-object p2, p0, Lls2;->b:Lxi2;

    iput-object p3, p0, Lls2;->c:Lyz3;

    iput-object p4, p0, Lls2;->d:Lyl3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v8, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lis2;->b:Lis2;

    const/high16 v9, 0x6000000

    const/16 v10, 0xc8

    iget-boolean v1, p0, Lls2;->a:Z

    iget-object v2, p0, Lls2;->b:Lxi2;

    const/4 v3, 0x0

    iget-object v4, p0, Lls2;->c:Lyz3;

    iget-object v5, p0, Lls2;->d:Lyl3;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v10}, Lis2;->c(ZLxi2;Lug2;Lyz3;Lyl3;FFLgf1;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
