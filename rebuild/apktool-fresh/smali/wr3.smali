.class public final synthetic Lwr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lwr3;->a:Ljava/util/List;

    iput-boolean p10, p0, Lwr3;->b:Z

    iput-object p1, p0, Lwr3;->c:Lar;

    iput-object p2, p0, Lwr3;->d:Lly4;

    iput-object p3, p0, Lwr3;->e:Lly4;

    iput-object p4, p0, Lwr3;->f:Lly4;

    iput-object p5, p0, Lwr3;->g:Lly4;

    iput-object p6, p0, Lwr3;->h:Lly4;

    iput-object p7, p0, Lwr3;->j:Lly4;

    iput-object p8, p0, Lwr3;->k:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Ljt8;->a:Lsc1;

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v1, Ljt8;->b:Lsc1;

    invoke-static {p1, v0, v1, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v1, Lso3;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lso3;-><init>(B)V

    iget-object v5, p0, Lwr3;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v10, Lt8;

    const/16 v4, 0x19

    invoke-direct {v10, v1, v5, v4}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lu8;

    const/16 v11, 0xe

    invoke-direct {v1, v5, v11}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v4, Lgs3;

    iget-object v6, p0, Lwr3;->c:Lar;

    iget-object v7, p0, Lwr3;->d:Lly4;

    iget-object v8, p0, Lwr3;->e:Lly4;

    iget-object v9, p0, Lwr3;->f:Lly4;

    invoke-direct/range {v4 .. v9}, Lgs3;-><init>(Ljava/util/List;Lar;Lly4;Lly4;Lly4;)V

    new-instance v8, Lsc1;

    const v9, 0x2fd4df92

    const/4 v12, 0x1

    invoke-direct {v8, v9, v12, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v3, v10, v1, v8}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    new-instance v1, Lyo;

    iget-object v3, p0, Lwr3;->g:Lly4;

    invoke-direct {v1, v6, v3, v12}, Lyo;-><init>(Lar;Lly4;B)V

    new-instance v3, Lsc1;

    const v4, 0x629764fe

    invoke-direct {v3, v4, v12, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v3, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0xd

    if-le v1, v12, :cond_0

    new-instance v1, Lz7;

    invoke-direct {v1, v7, v3}, Lz7;-><init>(Lly4;B)V

    new-instance v4, Lsc1;

    const v5, -0x3649095f

    invoke-direct {v4, v5, v12, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v4, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_0
    new-instance v1, Lmq;

    iget-boolean v4, p0, Lwr3;->b:Z

    iget-object v5, p0, Lwr3;->h:Lly4;

    invoke-direct {v1, v4, v7, v5}, Lmq;-><init>(ZLly4;Lly4;)V

    new-instance v5, Lsc1;

    const v7, 0x724f177f

    invoke-direct {v5, v7, v12, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v5, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v1, Ljt8;->k:Lsc1;

    invoke-static {p1, v0, v1, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v1, p0, Lwr3;->j:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Taste;

    iget-object v5, v5, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Lfn1;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lfn1;-><init>(B)V

    invoke-static {v5, v7}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Ljt8;->l:Lsc1;

    invoke-static {p1, v0, v7, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1
    check-cast v5, Ljava/lang/Iterable;

    const/16 v7, 0x64

    invoke-static {v5, v7}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lso3;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lso3;-><init>(B)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-instance v10, Lt8;

    const/16 v13, 0x1a

    invoke-direct {v10, v7, v5, v13}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lu8;

    const/16 v13, 0xf

    invoke-direct {v7, v5, v13}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v13, Lhs3;

    invoke-direct {v13, v5, v6, v1, v4}, Lhs3;-><init>(Ljava/util/List;Lar;Lly4;Z)V

    new-instance v5, Lsc1;

    invoke-direct {v5, v9, v12, v13}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v8, v10, v7, v5}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object v5, Ljt8;->m:Lsc1;

    invoke-static {p1, v0, v5, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    if-nez v4, :cond_2

    new-instance v5, Lz7;

    iget-object p0, p0, Lwr3;->k:Lly4;

    invoke-direct {v5, p0, v11}, Lz7;-><init>(Lly4;B)V

    new-instance p0, Lsc1;

    const v7, 0x9cf5319

    invoke-direct {p0, v7, v12, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, p0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_2
    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    iget-object p0, p0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v5, Lfn1;

    const/16 v7, 0x13

    invoke-direct {v5, v7}, Lfn1;-><init>(B)V

    invoke-static {p0, v5}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljt8;->o:Lsc1;

    invoke-static {p1, v0, v5, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    const/16 v5, 0x96

    invoke-static {p0, v5}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v5, Lso3;

    const/16 v7, 0x9

    invoke-direct {v5, v7}, Lso3;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lt8;

    const/16 v10, 0x17

    invoke-direct {v8, v5, p0, v10}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lu8;

    const/16 v10, 0xc

    invoke-direct {v5, p0, v10}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v10, Lv8;

    const/4 v11, 0x2

    invoke-direct {v10, p0, v4, v6, v11}, Lv8;-><init>(Ljava/util/List;ZLar;B)V

    new-instance p0, Lsc1;

    invoke-direct {p0, v9, v12, v10}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v7, v8, v5, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    iget-object p0, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Ljt8;->p:Lsc1;

    invoke-static {p1, v0, p0, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Taste;

    iget-object p0, p0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    new-instance v0, Lso3;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lso3;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Lt8;

    const/16 v5, 0x18

    invoke-direct {v4, v0, p0, v5}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lu8;

    invoke-direct {v0, p0, v3}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v3, Lfs3;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v6, v1, p0}, Lfs3;-><init>(BLar;Lly4;Ljava/util/List;)V

    new-instance p0, Lsc1;

    invoke-direct {p0, v9, v12, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v2, v4, v0, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
