.class public final synthetic Lzp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lyp2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfu;

.field public final synthetic d:B

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyp2;Ljava/lang/String;Lfu;ILjava/util/Map;ZLjava/util/List;Lex4;Lex4;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp6;->a:Lyp2;

    iput-object p2, p0, Lzp6;->b:Ljava/lang/String;

    iput-object p3, p0, Lzp6;->c:Lfu;

    iput-byte p4, p0, Lzp6;->d:B

    iput-object p5, p0, Lzp6;->e:Ljava/util/Map;

    iput-boolean p6, p0, Lzp6;->f:Z

    iput-object p7, p0, Lzp6;->g:Ljava/util/List;

    iput-object p8, p0, Lzp6;->h:Lex4;

    iput-object p9, p0, Lzp6;->j:Lex4;

    iput-object p10, p0, Lzp6;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lzp6;->a:Lyp2;

    invoke-interface {v2, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lzh4;

    iget-object v7, v0, Lzp6;->c:Lfu;

    iget-object v3, v7, Lfu;->a:Lrk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lzp6;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lzh4;->e:Ljava/lang/Object;

    iput-object v9, v2, Lzh4;->a:Ljava/lang/String;

    iget-byte v3, v0, Lzp6;->d:B

    iput v3, v2, Lzh4;->b:I

    iget-object v3, v0, Lzp6;->e:Ljava/util/Map;

    iput-object v3, v2, Lzh4;->f:Ljava/lang/Object;

    new-instance v4, Liy4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lzh4;->g:Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_0
    const-string v3, "Follow the system"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Loe5;

    const-string v10, "0"

    invoke-direct {v4, v10, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Light"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Loe5;

    const-string v11, "1"

    invoke-direct {v5, v11, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Dark"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Loe5;

    const-string v12, "2"

    invoke-direct {v6, v12, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Black (AMOLED)"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Loe5;

    const-string v13, "3"

    invoke-direct {v8, v13, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v8}, [Loe5;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const-string v4, "Wallpaper colours"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Loe5;

    const-string v6, "4"

    invoke-direct {v5, v6, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v7, Lfu;->a:Lrk;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lrk;->j(Z)Lbb1;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v5}, Lqa1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "Theme"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " dark light black"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Luk3;

    iget-object v6, v0, Lzp6;->h:Lex4;

    const/16 v8, 0x1d

    invoke-direct {v5, v3, v7, v6, v8}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x507463cd

    invoke-static {v3, v5}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    const-string v5, "display"

    invoke-virtual {v2, v5, v4, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget v3, v3, Lapp/tubehaus/data/Settings;->G:I

    const/16 v4, 0x16

    if-nez v3, :cond_2

    const-string v3, "When it\'s dark"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, " night dark black amoled"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lup6;

    invoke-direct {v8, v7, v6, v4}, Lup6;-><init>(Lfu;Lex4;B)V

    const v4, -0x703bc748

    invoke-static {v4, v8}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v4

    invoke-virtual {v2, v5, v3, v4}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Design"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " look style layout cards"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgq6;

    invoke-direct {v4, v7, v6, v14}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v8, 0x5650d7a1

    invoke-static {v8, v4}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v4

    invoke-virtual {v2, v5, v3, v4}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v3, "Corners"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " round rounded square shape radius"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgq6;

    const/16 v8, 0xa

    invoke-direct {v4, v7, v6, v8}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v15, 0x1c9eee40

    invoke-static {v15, v4}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v4

    invoke-virtual {v2, v5, v3, v4}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v3, "Compact list"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " small rows grid cards density"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgq6;

    const/16 v15, 0x13

    invoke-direct {v4, v7, v6, v15}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v14, -0x1d12fb21

    invoke-static {v14, v4}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v4

    invoke-virtual {v2, v5, v3, v4}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v3, "Big cards under the video"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " related next list"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgq6;

    const/16 v14, 0x1a

    invoke-direct {v4, v7, v6, v14}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v15, -0x56c4e482

    invoke-static {v15, v4}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v4

    invoke-virtual {v2, v5, v3, v4}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "Normal"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Loe5;

    invoke-direct {v15, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f933333    # 1.15f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "Large"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Loe5;

    invoke-direct {v8, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3fa66666    # 1.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "Larger"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v14, Loe5;

    invoke-direct {v14, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "Largest"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v1

    new-instance v1, Loe5;

    invoke-direct {v1, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v8, v14, v1}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Text size"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " font"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ltp6;

    const/4 v8, 0x1

    invoke-direct {v4, v8, v7, v6, v1}, Ltp6;-><init>(BLfu;Lex4;Ljava/util/List;)V

    const v1, -0x5e32b7a4

    invoke-static {v1, v4}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v5, v3, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Hide the tabs while scrolling"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "The tabs and the top bar slide away as you scroll down"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lrb;

    const/16 v4, 0x1a

    invoke-direct {v3, v7, v6, v4}, Lrb;-><init>(Lfu;Lex4;B)V

    const v4, 0x543bbd3c

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Floating mini player"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " miniplayer mini player resize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/4 v4, 0x6

    invoke-direct {v3, v7, v6, v4}, Lup6;-><init>(Lfu;Lex4;B)V

    const v4, -0x110a670d

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Title under the mini player"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " miniplayer details"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v4, 0xa

    invoke-direct {v3, v7, v6, v4}, Lup6;-><init>(Lfu;Lex4;B)V

    const v8, 0x2afa04b4

    invoke-static {v8, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Search box at the bottom"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Within reach of your thumb"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v14, 0xe

    invoke-direct {v3, v7, v6, v14}, Lup6;-><init>(Lfu;Lex4;B)V

    const v8, 0x66fe7075

    invoke-static {v8, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Hide system bars"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v15, 0xf

    invoke-direct {v3, v7, v6, v15}, Lup6;-><init>(Lfu;Lex4;B)V

    const v8, -0x5cfd23ca

    invoke-static {v8, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Tab bar"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " navigation bottom material floating"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v8, 0x10

    invoke-direct {v3, v7, v6, v8}, Lup6;-><init>(Lfu;Lex4;B)V

    const v4, -0x20f8b809

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Beside the video"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Comments"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Up next"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v4, 0x11

    invoke-direct {v3, v7, v6, v4}, Lup6;-><init>(Lfu;Lex4;B)V

    const v4, 0x27f2c1a1

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Music tab"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " music tabs"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v4, 0x12

    invoke-direct {v3, v7, v6, v4}, Lup6;-><init>(Lfu;Lex4;B)V

    const v4, -0x4f02e7e8

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v5, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    iget-boolean v1, v0, Lzp6;->f:Z

    if-nez v1, :cond_4

    sget-object v1, Lot;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lot;->j(Ljava/lang/String;)Lma7;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v8, v4, Lma7;->b:Ljava/lang/String;

    const-string v17, "Show in the side menu, below the tabs"

    invoke-static/range {v17 .. v17}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v14, " side menu rail"

    invoke-static {v8, v15, v14}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v8, v5

    move-object v5, v6

    move-object v6, v3

    new-instance v3, Ld7;

    move-object v15, v8

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Ld7;-><init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x12fc64da

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v15, v14, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    move-object v6, v5

    move-object v5, v15

    goto :goto_0

    :cond_4
    move-object v15, v5

    move-object v5, v6

    const-string v1, "Logo in the top bar"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " logo"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v4, 0x13

    invoke-direct {v3, v7, v5, v4}, Lup6;-><init>(Lfu;Lex4;B)V

    const v4, -0x12fe7c27

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v15, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Opening animation"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " intro logo animation start splash"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v4, 0x14

    invoke-direct {v3, v7, v5, v4}, Lup6;-><init>(Lfu;Lex4;B)V

    const v6, 0x2905ef9a

    invoke-static {v6, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v15, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Language"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " language"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v6, 0x15

    invoke-direct {v3, v7, v5, v6}, Lup6;-><init>(Lfu;Lex4;B)V

    const v8, 0x650a5b5b

    invoke-static {v8, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    const-string v8, "language"

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Region"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " region country"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ldq6;

    iget-object v14, v0, Lzp6;->j:Lex4;

    invoke-direct {v3, v5, v7, v14}, Ldq6;-><init>(Lex4;Lfu;Lex4;)V

    const v15, -0x5ef138e4

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Your benefits"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " premium jump ahead smart downloads lock"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lr65;

    const/16 v8, 0x13

    invoke-direct {v3, v7, v8}, Lr65;-><init>(Lfu;B)V

    const v8, -0x22eccd23

    invoke-static {v8, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    const-string v8, "player"

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Full screen picture"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " fit fill stretch zoom aspect"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v15, 0x17

    invoke-direct {v3, v7, v5, v15}, Lup6;-><init>(Lfu;Lex4;B)V

    const v15, -0x6ceb74c6

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Default speed"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " speed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Ldq6;

    const/4 v6, 0x2

    invoke-direct {v15, v7, v5, v14, v6}, Ldq6;-><init>(Lfu;Lex4;Lex4;B)V

    const v4, 0x19179e9e

    invoke-static {v4, v15}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v4

    invoke-virtual {v2, v8, v1, v4}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Remember the speed for each channel"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lup6;

    const/16 v15, 0x18

    invoke-direct {v4, v7, v5, v15}, Lup6;-><init>(Lfu;Lex4;B)V

    const v15, 0x551c0a5f

    invoke-static {v15, v4}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v4

    invoke-virtual {v2, v8, v1, v4}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->H1:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/16 v4, 0x19

    if-nez v1, :cond_5

    const-string v1, "Channel speeds"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    invoke-direct {v3, v7, v5, v4}, Lup6;-><init>(Lfu;Lex4;B)V

    const v15, -0x30e70905

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_5
    const-string v1, "Autoplay"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Play the next video when one ends"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v15, 0x1a

    invoke-direct {v3, v7, v5, v15}, Lup6;-><init>(Lfu;Lex4;B)V

    const v15, -0x6edf89e0

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Next and Previous by chapters"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " chapters tracks album skip next previous double press"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v15, 0x1b

    invoke-direct {v3, v7, v5, v15}, Lup6;-><init>(Lfu;Lex4;B)V

    const v15, -0x4acf6a7e

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->i:Z

    if-eqz v1, :cond_6

    const-string v1, "Press Next twice within"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " chapters double press next video time"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v15, 0x1c

    invoke-direct {v3, v7, v5, v15}, Lup6;-><init>(Lfu;Lex4;B)V

    const v15, 0x36483007

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Previous restarts the chapter after"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " chapters previous restart time"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lup6;

    const/16 v15, 0x1d

    invoke-direct {v3, v7, v5, v15}, Lup6;-><init>(Lfu;Lex4;B)V

    const v15, -0x52adad10

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_6
    const-string v1, "Tap the video to pause"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/4 v15, 0x1

    invoke-direct {v3, v7, v5, v15}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v15, 0x724c9bc8

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Captions"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " subtitles"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    invoke-direct {v3, v7, v5, v6}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v15, -0xecafebd

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Caption size"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " subtitles captions text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/4 v15, 0x3

    invoke-direct {v3, v7, v5, v15}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v4, 0x2d396d04

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Caption background"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " subtitles captions box"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/4 v4, 0x4

    invoke-direct {v3, v7, v5, v4}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v4, 0x693dd8c5

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "At the bottom"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v10, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "A little higher"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Loe5;

    invoke-direct {v4, v11, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "At the top"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Loe5;

    invoke-direct {v10, v12, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v10}, [Loe5;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Caption position"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " subtitles captions"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ltp6;

    invoke-direct {v4, v6, v7, v5, v1}, Ltp6;-><init>(BLfu;Lex4;Ljava/util/List;)V

    const v1, -0x5abdbb7a

    invoke-static {v1, v4}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v8, v3, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Double-tap to skip"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " gestures seek"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/4 v4, 0x5

    invoke-direct {v3, v7, v5, v4}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v10, -0x51aef877

    invoke-static {v10, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Swipe to seek"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " gestures scrub"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/4 v10, 0x6

    invoke-direct {v3, v7, v5, v10}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v10, -0x15aa8cb6

    invoke-static {v10, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Swipe for brightness and volume"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " gestures"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/4 v10, 0x7

    invoke-direct {v3, v7, v5, v10}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v10, 0x2659df0b

    invoke-static {v10, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Vibration"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " haptics vibrate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v10, 0x8

    invoke-direct {v3, v7, v5, v10}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v11, 0x625e4acc

    invoke-static {v11, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Full screen when turned sideways"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " rotate landscape"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v11, 0x9

    invoke-direct {v3, v7, v5, v11}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v11, -0x619d4973

    invoke-static {v11, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    iget-object v1, v13, Lrk;->i:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzt2;

    if-eqz v1, :cond_7

    const-string v1, "Cast button"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " airplay cast tv"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v11, 0xc

    invoke-direct {v3, v7, v5, v11}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v11, -0x2598ddb2

    invoke-static {v11, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_7
    const-string v1, "Video at a glance"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " summary smart chapters keywords"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v11, 0xd

    invoke-direct {v3, v7, v5, v11}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v12, -0x1eb94fb9

    invoke-static {v12, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    invoke-virtual {v7}, Lfu;->i()Llz4;

    move-result-object v1

    invoke-virtual {v1}, Llz4;->d()Lfk3;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v1, "Nearby devices"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " remote tv handoff wifi cast"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v12, 0xe

    invoke-direct {v3, v7, v5, v12}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v12, 0x166b8e0f

    invoke-static {v12, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_8
    invoke-virtual {v7}, Lfu;->p()Ltm6;

    move-result-object v1

    iget-object v1, v1, Ltm6;->a:Lfu;

    invoke-virtual {v1}, Lfu;->q()Lon6;

    move-result-object v1

    invoke-virtual {v1}, Lon6;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, Liq6;->i(Lex4;)Lapp/tubehaus/data/Settings;

    move-result-object v1

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->a2:Z

    if-eqz v1, :cond_9

    const-string v1, "Videos from every account"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " send to tv cast server accounts family"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lr65;

    const/16 v12, 0x14

    invoke-direct {v3, v7, v12}, Lr65;-><init>(Lfu;B)V

    const v12, 0x526ff9d0

    invoke-static {v12, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_9
    invoke-virtual {v7}, Lfu;->i()Llz4;

    move-result-object v1

    invoke-virtual {v1}, Llz4;->d()Lfk3;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v5}, Liq6;->i(Lex4;)Lapp/tubehaus/data/Settings;

    move-result-object v1

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->a2:Z

    if-eqz v1, :cond_a

    const-string v1, "Sync library"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " nearby devices wifi qr sync another device"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lpp4;

    const/16 v12, 0x12

    invoke-direct {v3, v14, v12}, Lpp4;-><init>(Lex4;B)V

    const v10, 0x7ad13c66

    invoke-static {v10, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    goto :goto_1

    :cond_a
    const/16 v12, 0x12

    :goto_1
    invoke-virtual {v7}, Lfu;->i()Llz4;

    move-result-object v1

    invoke-virtual {v1}, Llz4;->d()Lfk3;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v1, "Sync phrase"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " passphrase sync devices no account"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lz31;

    invoke-direct {v3, v5, v14, v4}, Lz31;-><init>(Lex4;Lex4;B)V

    const v10, -0x492a57d9

    invoke-static {v10, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_b
    invoke-virtual {v7}, Lfu;->i()Llz4;

    move-result-object v1

    invoke-virtual {v1}, Llz4;->d()Lfk3;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v5}, Liq6;->i(Lex4;)Lapp/tubehaus/data/Settings;

    move-result-object v1

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->d2:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "Forget allowed devices"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " nearby"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v10, 0xf

    invoke-direct {v3, v7, v5, v10}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v10, -0xd25ec18

    invoke-static {v10, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_c
    const-string v1, "Most replayed"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " heatmap"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v10, 0x10

    invoke-direct {v3, v7, v5, v10}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v4, 0x1d4b1c08

    invoke-static {v4, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Progress line under the video"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " seek bar red line hidden controls"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v4, 0x11

    invoke-direct {v3, v7, v5, v4}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v6, 0x2ede7fa9

    invoke-static {v6, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Ambient mode"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    invoke-direct {v3, v7, v5, v12}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v6, 0x6ae2eb6a

    invoke-static {v6, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Background play"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v6, 0x14

    invoke-direct {v3, v7, v5, v6}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v6, -0x5918a8d5

    invoke-static {v6, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Picture in picture when leaving the app"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " pip floating window small"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v6, 0x15

    invoke-direct {v3, v7, v5, v6}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v6, -0x1d143d14

    invoke-static {v6, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Keep playing after swiping the app away"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " background recent close"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v6, 0x16

    invoke-direct {v3, v7, v5, v6}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v6, 0x1ef02ead

    invoke-static {v6, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Read further ahead"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " buffer"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v6, 0x17

    invoke-direct {v3, v7, v5, v6}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v6, 0x594f87c9

    invoke-static {v6, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    invoke-virtual {v13}, Lrk;->b()Lml;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzp6;->g:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "Sound output"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, " audio speaker headphones"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ltp6;

    invoke-direct {v6, v15, v7, v5, v1}, Ltp6;-><init>(BLfu;Lex4;Ljava/util/List;)V

    const v1, -0x6906f9d1

    invoke-static {v1, v6}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v8, v3, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_d
    invoke-virtual {v13}, Lrk;->b()Lml;

    move-result-object v1

    invoke-virtual {v1}, Lml;->w()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lml;->v()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_e
    const-string v3, "Buttons on the video"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lzh4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lml;->w()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "Screenshot button"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, " screenshot capture picture frame button"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lgq6;

    const/16 v15, 0x18

    invoke-direct {v6, v7, v5, v15}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v15, -0x7708994d

    invoke-static {v15, v6}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v6

    invoke-virtual {v2, v8, v3, v6}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_f
    invoke-virtual {v1}, Lml;->v()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "Volume boost button"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " boost louder volume amplify button"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lgq6;

    const/16 v6, 0x19

    invoke-direct {v3, v7, v5, v6}, Lgq6;-><init>(Lfu;Lex4;B)V

    const v6, 0x54e45271

    invoke-static {v6, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v8, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_10
    const-string v1, "Quality"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " resolution"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ltp6;

    iget-object v0, v0, Lzp6;->k:Ljava/util/List;

    const/4 v6, 0x4

    invoke-direct {v3, v6, v7, v5, v0}, Ltp6;-><init>(BLfu;Lex4;Ljava/util/List;)V

    const v6, -0x6aac0c76

    invoke-static {v6, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    const-string v6, "quality"

    invoke-virtual {v2, v6, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Quality on mobile data"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ltp6;

    const/4 v15, 0x0

    invoke-direct {v3, v15, v7, v5, v0}, Ltp6;-><init>(BLfu;Lex4;Ljava/util/List;)V

    const v0, -0x4a14b7a

    invoke-static {v0, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Frame rate"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " fps 60 smooth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v3, 0x9

    invoke-direct {v1, v5, v7, v3}, Lrb;-><init>(Lex4;Lfu;B)V

    const v3, -0x2ea7a0b5

    invoke-static {v3, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v6, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Video codec"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " codec h264 vp9 av1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lrb;

    const/16 v15, 0xa

    invoke-direct {v3, v5, v7, v15}, Lrb;-><init>(Lex4;Lfu;B)V

    const v15, -0x6465e1f

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v6, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v1, "Sound quality"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " audio opus m4a aac bitrate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lrb;

    const/16 v15, 0xb

    invoke-direct {v3, v5, v7, v15}, Lrb;-><init>(Lex4;Lfu;B)V

    const v15, 0x35be0da2

    invoke-static {v15, v3}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v3

    invoke-virtual {v2, v6, v1, v3}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " codec"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Liy8;->b:Lyd1;

    invoke-virtual {v2, v6, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    invoke-virtual {v13}, Lrk;->b()Lml;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Loudness matching"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " volume loudness normalize"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v3, 0xc

    invoke-direct {v1, v7, v5, v3}, Lrb;-><init>(Lfu;Lex4;B)V

    const v3, 0x37632047

    invoke-static {v3, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v8, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Equalizer & effects"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " equalizer eq bass sound night stereo balance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lr65;

    const/16 v3, 0xc

    invoke-direct {v1, v7, v3}, Lr65;-><init>(Lfu;B)V

    const v3, -0x5192bcd0

    invoke-static {v3, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    const-string v3, "music"

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Sound only for music"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " audio data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    invoke-direct {v1, v7, v5, v11}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, -0x52391adc

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Lyrics position"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " lyrics position"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v6, 0xe

    invoke-direct {v1, v7, v5, v6}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, -0x1634af1b

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Lyrics"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " lyrics lrclib"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Liy8;->c:Lyd1;

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Clear music history"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " recent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lr65;

    invoke-direct {v1, v7, v11}, Lr65;-><init>(Lfu;B)V

    const v6, 0x61d42867

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Calm mode"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No view counts, no Shorts, nothing plays by itself"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    invoke-direct {v1, v7, v5, v10}, Lrb;-><init>(Lfu;Lex4;B)V

    const v3, -0x62276bd8

    invoke-static {v3, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    const-string v3, "focus"

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Hide thumbnails"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    invoke-direct {v1, v7, v5, v4}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, -0x26230017

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Hide comments"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    invoke-direct {v1, v7, v5, v12}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, 0x15e16baa

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Hide watched videos"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v8, 0x13

    invoke-direct {v1, v7, v5, v8}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, 0x3e42ae40

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    invoke-static {v5}, Liq6;->i(Lex4;)Lapp/tubehaus/data/Settings;

    move-result-object v0

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->Q:Z

    if-nez v0, :cond_11

    const-string v0, "Home opens on"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " home start default chip discover new"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v6, 0x14

    invoke-direct {v1, v7, v5, v6}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, 0x73678c08

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    :cond_11
    const-string v0, "Turn off the home feed"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v6, 0x15

    invoke-direct {v1, v7, v5, v6}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, 0x7a471a01

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Fade watched videos"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v6, 0x16

    invoke-direct {v1, v7, v5, v6}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, -0x49b47a3e

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Group feeds: last 30 days"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v6, 0x17

    invoke-direct {v1, v7, v5, v6}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, -0xdb00e7d

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "New video notifications"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " notification upload subscriptions alert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v15, 0x18

    invoke-direct {v1, v7, v5, v15}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, -0x50940837

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Hide the notification bell"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v6, 0x19

    invoke-direct {v1, v7, v5, v6}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, 0x2e545d44

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Turn off the subscription feed"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v6, 0x1b

    invoke-direct {v1, v7, v5, v6}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, 0x6a58c905

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Only my groups in Subscriptions"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v6, 0x1c

    invoke-direct {v1, v7, v5, v6}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, -0x59a2cb3a

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Shorts from the same channel"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrb;

    const/16 v15, 0x1d

    invoke-direct {v1, v7, v5, v15}, Lrb;-><init>(Lfu;Lex4;B)V

    const v6, -0x1d9e5f79

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Hide Shorts"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lup6;

    const/4 v15, 0x0

    invoke-direct {v1, v7, v5, v15}, Lup6;-><init>(Lfu;Lex4;B)V

    const v6, 0x1e660c48

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Hide videos with these words"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " filter block keyword mute words channel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lup6;

    invoke-direct {v1, v7, v5}, Lup6;-><init>(Lfu;Lex4;)V

    const v6, 0x5a6a7809

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Hide AI-made channels"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " ai slop aislist generated filter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lup6;

    const/4 v6, 0x2

    invoke-direct {v1, v7, v5, v6}, Lup6;-><init>(Lfu;Lex4;B)V

    const v6, -0x7d344561

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Hide related videos"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lup6;

    const/4 v6, 0x3

    invoke-direct {v1, v7, v5, v6}, Lup6;-><init>(Lfu;Lex4;B)V

    const v6, -0x412fd9a0

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Immersive mode"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lzh4;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Under the video"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lup6;

    const/4 v8, 0x4

    invoke-direct {v6, v7, v5, v8}, Lup6;-><init>(Lfu;Lex4;B)V

    const v8, -0x52b6ddf

    invoke-static {v8, v6}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v6

    invoke-virtual {v2, v3, v0, v6}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    sget-object v0, Liq6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const v8, -0x6c5fab39

    if-eqz v6, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loe5;

    iget-object v12, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lvp6;

    invoke-direct {v15, v5, v6, v12, v7}, Lvp6;-><init>(Lex4;Ljava/lang/String;Ljava/lang/String;Lfu;)V

    invoke-static {v8, v15}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v6

    invoke-virtual {v2, v3, v13, v6}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    goto :goto_2

    :cond_12
    const-string v0, "Focused Home"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " focused narrow diversity explore"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lup6;

    const/4 v3, 0x5

    invoke-direct {v1, v7, v5, v3}, Lup6;-><init>(Lfu;Lex4;B)V

    const v3, 0x36d8fde2

    invoke-static {v3, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    const-string v3, "home"

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Continue watching on Home"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " resume continue left off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lup6;

    const/4 v6, 0x7

    invoke-direct {v1, v7, v5, v6}, Lup6;-><init>(Lfu;Lex4;B)V

    const v6, 0x72dd69a3

    invoke-static {v6, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    sget-object v0, Lb03;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    iget-object v6, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v12, "greeting"

    invoke-static {v6, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, " home shelf row"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lvp6;

    invoke-direct {v13, v1, v6, v7, v5}, Lvp6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfu;Lex4;)V

    invoke-static {v8, v13}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v12, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    goto :goto_3

    :cond_13
    const-string v0, "Google account"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Sign in with Google"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " google sign in login account bot "

    invoke-static {v0, v3, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lr65;

    const/16 v6, 0xe

    invoke-direct {v1, v7, v6}, Lr65;-><init>(Lfu;B)V

    const v3, 0x2774cf4b

    invoke-static {v3, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    const-string v3, "data"

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Pause watch history"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lup6;

    const/16 v8, 0x8

    invoke-direct {v6, v7, v5, v8}, Lup6;-><init>(Lfu;Lex4;B)V

    const v8, -0x511e2a9c

    invoke-static {v8, v6}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v6

    invoke-virtual {v2, v3, v0, v6}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Don\'t learn from what I watch"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lup6;

    const/16 v8, 0x9

    invoke-direct {v6, v7, v5, v8}, Lup6;-><init>(Lfu;Lex4;B)V

    const v5, -0x1519bedb

    invoke-static {v5, v6}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v5

    invoke-virtual {v2, v3, v0, v5}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "What TubeHaus learned about you"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " taste recommendations"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lr65;

    const/16 v6, 0xf

    invoke-direct {v5, v7, v6}, Lr65;-><init>(Lfu;B)V

    const v6, 0x26eaace6

    invoke-static {v6, v5}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v5

    invoke-virtual {v2, v3, v0, v5}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Import"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " takeout newpipe freetube invidious opml"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lr65;

    invoke-direct {v5, v7, v10}, Lr65;-><init>(Lfu;B)V

    const v6, 0x62ef18a7

    invoke-static {v6, v5}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v5

    invoke-virtual {v2, v3, v0, v5}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Import from Google Takeout"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " takeout youtube music songs history playlists liked watch later"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lpp4;

    const/16 v8, 0x8

    invoke-direct {v5, v14, v8}, Lpp4;-><init>(Lex4;B)V

    const v6, -0x610c7b98

    invoke-static {v6, v5}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v5

    invoke-virtual {v2, v3, v0, v5}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Manage subscriptions"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lr65;

    invoke-direct {v5, v7, v4}, Lr65;-><init>(Lfu;B)V

    const v4, -0x38ab3902

    invoke-static {v4, v5}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Export"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, " backup"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lpp4;

    const/16 v15, 0xa

    invoke-direct {v4, v14, v15}, Lpp4;-><init>(Lex4;B)V

    const v5, 0x35932bf

    invoke-static {v5, v4}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Clear watch history"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpp4;

    const/16 v6, 0xf

    invoke-direct {v1, v14, v6}, Lpp4;-><init>(Lex4;B)V

    const v4, 0x3f5d9e80

    invoke-static {v4, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    const-string v0, "Erase everything"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " reset wipe delete all data start over"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpp4;

    invoke-direct {v1, v14, v10}, Lpp4;-><init>(Lex4;B)V

    const v4, 0x7b620a41

    invoke-static {v4, v1}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Lzh4;->d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget v0, v2, Lzh4;->d:I

    if-nez v0, :cond_14

    new-instance v0, Lba;

    invoke-direct {v0, v11, v9}, Lba;-><init>(BLjava/lang/String;)V

    const v1, -0x5f62516e

    invoke-static {v1, v0}, Li29;->b(ILnq2;)Lyd1;

    move-result-object v0

    move-object/from16 v1, v16

    const/4 v2, 0x0

    const/4 v6, 0x3

    invoke-static {v1, v2, v0, v6}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_14
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
