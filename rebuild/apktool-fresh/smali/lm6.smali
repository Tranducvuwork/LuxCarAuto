.class public final synthetic Llm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqn6;

.field public final synthetic c:Lhn6;


# direct methods
.method public synthetic constructor <init>(Lqn6;Lhn6;B)V
    .locals 0

    iput-byte p3, p0, Llm6;->a:B

    iput-object p1, p0, Llm6;->b:Lqn6;

    iput-object p2, p0, Llm6;->c:Lhn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Llm6;->a:B

    iget-object v1, p0, Llm6;->c:Lhn6;

    iget-object p0, p0, Llm6;->b:Lqn6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgz1;

    iget-object p1, p0, Lqn6;->b:Lhn6;

    const/4 v0, 0x0

    const-string v2, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lqn6;->b:Lhn6;

    new-instance v0, Lo30;

    const/16 p1, 0x11

    invoke-direct {v0, p0, v1, p1}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lim6;

    iget-object v0, p0, Lqn6;->a:Lmg5;

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p1, v1, Lhn6;->a:Lon6;

    invoke-virtual {v1}, Lhn6;->i()Lim6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lon6;->a()Lqx4;

    move-result-object v0

    iget v0, v0, Lqx4;->e:I

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lhn6;->m()Lll3;

    move-result-object v1

    invoke-virtual {p1, v1}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv4;

    invoke-virtual {p1}, Lon6;->a()Lqx4;

    move-result-object v5

    iget-wide v6, v3, Lgv4;->a:J

    invoke-virtual {v5, v6, v7}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lim6;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lim6;->a:Lhm6;

    iget v5, v5, Lhm6;->b:I

    iget-object v3, v3, Lim6;->b:Lhm6;

    iget v3, v3, Lhm6;->b:I

    if-eq v5, v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgv4;

    invoke-virtual {p1}, Lon6;->a()Lqx4;

    move-result-object v5

    iget-wide v6, v4, Lgv4;->a:J

    invoke-virtual {v5, v6, v7}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lim6;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lgv4;->e()Ldm;

    move-result-object v4

    iget-object v6, v5, Lim6;->a:Lhm6;

    iget v6, v6, Lhm6;->b:I

    iget-object v5, v5, Lim6;->b:Lhm6;

    iget v5, v5, Lhm6;->b:I

    invoke-static {v6, v5}, Lbo8;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lck7;->f(J)I

    move-result v7

    invoke-static {v5, v6}, Lck7;->e(J)I

    move-result v5

    invoke-virtual {v4, v7, v5}, Ldm;->d(II)Ldm;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lq82;->a:Lq82;

    :cond_6
    iget-object p0, p0, Lqn6;->c:Lmg5;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
