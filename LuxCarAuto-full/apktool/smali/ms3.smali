.class public final synthetic Lms3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lex4;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Lfu;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lyd1;Lex4;ZLjava/lang/String;Lfu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lms3;->a:Z

    iput-object p2, p0, Lms3;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lms3;->c:Ljava/util/List;

    iput-object p4, p0, Lms3;->d:Ljava/util/List;

    iput-object p5, p0, Lms3;->e:Lyd1;

    iput-object p6, p0, Lms3;->f:Lex4;

    iput-boolean p7, p0, Lms3;->g:Z

    iput-object p8, p0, Lms3;->h:Ljava/lang/String;

    iput-object p9, p0, Lms3;->j:Lfu;

    iput-object p10, p0, Lms3;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-boolean v2, p0, Lms3;->a:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Laa;

    const/16 v4, 0xa

    iget-object v5, p0, Lms3;->e:Lyd1;

    invoke-direct {v2, v5, v4}, Laa;-><init>(Lyd1;B)V

    new-instance v4, Lyd1;

    const v5, 0x19be984b

    invoke-direct {v4, v5, v3, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v4, v0}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    iget-object v2, p0, Lms3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0x8

    if-le v2, v4, :cond_1

    new-instance v2, Lf9;

    const/16 v5, 0x12

    iget-object v6, p0, Lms3;->f:Lex4;

    invoke-direct {v2, v6, v5}, Lf9;-><init>(Lex4;B)V

    new-instance v5, Lyd1;

    const v6, 0x7bc5a0c2

    invoke-direct {v5, v6, v3, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v5, v0}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_1
    iget-object v2, p0, Lms3;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v8, p0, Lms3;->d:Ljava/util/List;

    if-eqz v2, :cond_2

    sget-object v2, Lfp8;->K:Lyd1;

    invoke-static {p1, v1, v2, v0}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lfp8;->L:Lyd1;

    invoke-static {p1, v1, v2, v0}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_3
    :goto_0
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->y0(Ljava/lang/Iterable;)Li83;

    move-result-object v0

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v0, Lzm3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lzm3;-><init>(B)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lwj3;

    invoke-direct {v2, v0, v6, v4}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcc;

    const/16 v4, 0x18

    invoke-direct {v0, v6, v4}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v5, Lws3;

    iget-boolean v7, p0, Lms3;->g:Z

    iget-object v9, p0, Lms3;->h:Ljava/lang/String;

    iget-object v10, p0, Lms3;->j:Lfu;

    iget-object v11, p0, Lms3;->k:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lws3;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lfu;Ljava/lang/String;)V

    new-instance p0, Lyd1;

    const v4, 0x2fd4df92

    invoke-direct {p0, v4, v3, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v2, v0, p0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
