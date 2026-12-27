.class public final synthetic Lqt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lsc1;

.field public final synthetic f:Lly4;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Lar;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lsc1;Lly4;ZLjava/lang/String;Lar;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqt3;->a:Z

    iput-object p2, p0, Lqt3;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lqt3;->c:Ljava/util/List;

    iput-object p4, p0, Lqt3;->d:Ljava/util/List;

    iput-object p5, p0, Lqt3;->e:Lsc1;

    iput-object p6, p0, Lqt3;->f:Lly4;

    iput-boolean p7, p0, Lqt3;->g:Z

    iput-object p8, p0, Lqt3;->h:Ljava/lang/String;

    iput-object p9, p0, Lqt3;->j:Lar;

    iput-object p10, p0, Lqt3;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-boolean v2, p0, Lqt3;->a:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Ly70;

    const/4 v4, 0x7

    iget-object v5, p0, Lqt3;->e:Lsc1;

    invoke-direct {v2, v5, v4}, Ly70;-><init>(Lsc1;B)V

    new-instance v4, Lsc1;

    const v5, 0x19be984b

    invoke-direct {v4, v5, v3, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v4, v0}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_0
    iget-object v2, p0, Lqt3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x8

    if-le v2, v4, :cond_1

    new-instance v2, Lz7;

    const/16 v4, 0x11

    iget-object v5, p0, Lqt3;->f:Lly4;

    invoke-direct {v2, v5, v4}, Lz7;-><init>(Lly4;B)V

    new-instance v4, Lsc1;

    const v5, 0x7bc5a0c2

    invoke-direct {v4, v5, v3, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v4, v0}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1
    iget-object v2, p0, Lqt3;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v7, p0, Lqt3;->d:Ljava/util/List;

    if-eqz v2, :cond_2

    sget-object v2, Llt8;->K:Lsc1;

    invoke-static {p1, v1, v2, v0}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Llt8;->L:Lsc1;

    invoke-static {p1, v1, v2, v0}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_3
    :goto_0
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->H0(Ljava/lang/Iterable;)Le93;

    move-result-object v0

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Lso3;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lso3;-><init>(B)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v11, Lt8;

    const/16 v4, 0x1d

    invoke-direct {v11, v0, v5, v4}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lu8;

    invoke-direct {v0, v5, v1}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v4, Lau3;

    iget-boolean v6, p0, Lqt3;->g:Z

    iget-object v8, p0, Lqt3;->h:Ljava/lang/String;

    iget-object v9, p0, Lqt3;->j:Lar;

    iget-object v10, p0, Lqt3;->k:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lau3;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lar;Ljava/lang/String;)V

    new-instance p0, Lsc1;

    const v1, 0x2fd4df92

    invoke-direct {p0, v1, v3, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v2, v11, v0, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
