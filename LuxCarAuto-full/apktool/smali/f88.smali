.class public final synthetic Lf88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lo20;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lew0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lo20;IFLew0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf88;->a:Ljava/util/List;

    iput-object p2, p0, Lf88;->b:Lo20;

    iput p3, p0, Lf88;->c:I

    iput p4, p0, Lf88;->d:F

    iput-object p5, p0, Lf88;->e:Lew0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lqm3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc48;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lc48;-><init>(B)V

    iget-object v3, p0, Lf88;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Lai6;

    const/16 v2, 0xe

    invoke-direct {v8, p1, v3, v2}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lm68;

    const/4 v9, 0x1

    invoke-direct {p1, v3, v9}, Lm68;-><init>(Ljava/util/List;B)V

    new-instance v2, Ll88;

    iget-object v4, p0, Lf88;->b:Lo20;

    iget v5, p0, Lf88;->c:I

    iget v6, p0, Lf88;->d:F

    iget-object v7, p0, Lf88;->e:Lew0;

    invoke-direct/range {v2 .. v7}, Ll88;-><init>(Ljava/util/List;Lo20;IFLew0;)V

    new-instance v5, Lyd1;

    const p0, -0x4297e015

    invoke-direct {v5, p0, v9, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, p1

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
