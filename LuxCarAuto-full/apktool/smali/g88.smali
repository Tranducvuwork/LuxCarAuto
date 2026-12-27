.class public final synthetic Lg88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lo20;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLo20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg88;->a:Ljava/util/List;

    iput p2, p0, Lg88;->b:F

    iput p3, p0, Lg88;->c:F

    iput-object p4, p0, Lg88;->d:Lo20;

    iput p5, p0, Lg88;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lqm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lde7;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lde7;-><init>(B)V

    iget-object v3, p0, Lg88;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Lai6;

    const/16 v2, 0xf

    invoke-direct {v8, p1, v3, v2}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lm68;

    const/4 v2, 0x2

    invoke-direct {p1, v3, v2}, Lm68;-><init>(Ljava/util/List;B)V

    new-instance v2, Lo88;

    iget v4, p0, Lg88;->b:F

    iget v5, p0, Lg88;->c:F

    iget-object v6, p0, Lg88;->d:Lo20;

    iget v7, p0, Lg88;->e:I

    invoke-direct/range {v2 .. v7}, Lo88;-><init>(Ljava/util/List;FFLo20;I)V

    new-instance v5, Lyd1;

    const p0, -0x73c450aa

    const/4 v3, 0x1

    invoke-direct {v5, p0, v3, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, p1

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
