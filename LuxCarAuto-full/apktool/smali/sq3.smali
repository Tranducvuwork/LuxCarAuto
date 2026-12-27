.class public final synthetic Lsq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lsq3;->a:Ljava/util/List;

    iput-boolean p10, p0, Lsq3;->b:Z

    iput-object p1, p0, Lsq3;->c:Lfu;

    iput-object p2, p0, Lsq3;->d:Lex4;

    iput-object p3, p0, Lsq3;->e:Lex4;

    iput-object p4, p0, Lsq3;->f:Lex4;

    iput-object p5, p0, Lsq3;->g:Lex4;

    iput-object p6, p0, Lsq3;->h:Lex4;

    iput-object p7, p0, Lsq3;->j:Lex4;

    iput-object p8, p0, Lsq3;->k:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Ldp8;->a:Lyd1;

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v1, Ldp8;->b:Lyd1;

    invoke-static {p1, v0, v1, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v1, Lzm3;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lzm3;-><init>(B)V

    iget-object v5, p0, Lsq3;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v10, Lwj3;

    const/4 v11, 0x4

    invoke-direct {v10, v1, v5, v11}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcc;

    const/16 v4, 0x14

    invoke-direct {v1, v5, v4}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v4, Lbr3;

    iget-object v6, p0, Lsq3;->c:Lfu;

    iget-object v7, p0, Lsq3;->d:Lex4;

    iget-object v8, p0, Lsq3;->e:Lex4;

    iget-object v9, p0, Lsq3;->f:Lex4;

    invoke-direct/range {v4 .. v9}, Lbr3;-><init>(Ljava/util/List;Lfu;Lex4;Lex4;Lex4;)V

    new-instance v8, Lyd1;

    const v9, 0x2fd4df92

    const/4 v12, 0x1

    invoke-direct {v8, v9, v12, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v3, v10, v1, v8}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    new-instance v1, Ljs;

    iget-object v3, p0, Lsq3;->g:Lex4;

    invoke-direct {v1, v6, v3, v12}, Ljs;-><init>(Lfu;Lex4;B)V

    new-instance v3, Lyd1;

    const v4, 0x629764fe

    invoke-direct {v3, v4, v12, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v3, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v12, :cond_0

    new-instance v1, Lf9;

    const/16 v3, 0xe

    invoke-direct {v1, v7, v3}, Lf9;-><init>(Lex4;B)V

    new-instance v3, Lyd1;

    const v4, -0x3649095f

    invoke-direct {v3, v4, v12, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v3, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    new-instance v1, Lee0;

    iget-boolean v3, p0, Lsq3;->b:Z

    iget-object v4, p0, Lsq3;->h:Lex4;

    invoke-direct {v1, v3, v7, v4, v11}, Lee0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lyd1;

    const v5, 0x724f177f

    invoke-direct {v4, v5, v12, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v4, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v1, Ldp8;->k:Lyd1;

    invoke-static {p1, v0, v1, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object v1, p0, Lsq3;->j:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Taste;

    iget-object v4, v4, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lxo1;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, Lxo1;-><init>(B)V

    invoke-static {v4, v5}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ldp8;->l:Lyd1;

    invoke-static {p1, v0, v5, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_1
    check-cast v4, Ljava/lang/Iterable;

    const/16 v5, 0x64

    invoke-static {v4, v5}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lzm3;

    const/16 v7, 0xb

    invoke-direct {v5, v7}, Lzm3;-><init>(B)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lwj3;

    const/4 v10, 0x5

    invoke-direct {v8, v5, v4, v10}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcc;

    const/16 v10, 0x15

    invoke-direct {v5, v4, v10}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v10, Lcr3;

    invoke-direct {v10, v4, v6, v1, v3}, Lcr3;-><init>(Ljava/util/List;Lfu;Lex4;Z)V

    new-instance v4, Lyd1;

    invoke-direct {v4, v9, v12, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v7, v8, v5, v4}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    sget-object v4, Ldp8;->m:Lyd1;

    invoke-static {p1, v0, v4, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    if-nez v3, :cond_2

    new-instance v4, Lf9;

    const/16 v5, 0xf

    iget-object p0, p0, Lsq3;->k:Lex4;

    invoke-direct {v4, p0, v5}, Lf9;-><init>(Lex4;B)V

    new-instance p0, Lyd1;

    const v5, 0x9cf5319

    invoke-direct {p0, v5, v12, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, p0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_2
    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    iget-object p0, p0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Lxo1;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lxo1;-><init>(B)V

    invoke-static {p0, v4}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ldp8;->o:Lyd1;

    invoke-static {p1, v0, v4, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    const/16 v4, 0x96

    invoke-static {p0, v4}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v4, Lzm3;

    const/16 v7, 0xc

    invoke-direct {v4, v7}, Lzm3;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lwj3;

    const/4 v10, 0x2

    invoke-direct {v8, v4, p0, v10}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcc;

    invoke-direct {v4, p0, v5}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v5, Ldc;

    invoke-direct {v5, p0, v3, v6, v10}, Ldc;-><init>(Ljava/util/List;ZLfu;B)V

    new-instance p0, Lyd1;

    invoke-direct {p0, v9, v12, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v7, v8, v4, p0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    iget-object p0, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Ldp8;->p:Lyd1;

    invoke-static {p1, v0, p0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    iget-object p0, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    new-instance v0, Lzm3;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lzm3;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lwj3;

    invoke-direct {v4, v0, p0, v2}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcc;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v2, Lar3;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v6, v1, p0}, Lar3;-><init>(BLfu;Lex4;Ljava/util/List;)V

    new-instance p0, Lyd1;

    invoke-direct {p0, v9, v12, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v3, v4, v0, p0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    :cond_4
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
