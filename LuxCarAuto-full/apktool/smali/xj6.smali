.class public final synthetic Lxj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldl6;

.field public final synthetic c:Luk6;


# direct methods
.method public synthetic constructor <init>(Ldl6;Luk6;B)V
    .locals 0

    iput-byte p3, p0, Lxj6;->a:B

    iput-object p1, p0, Lxj6;->b:Ldl6;

    iput-object p2, p0, Lxj6;->c:Luk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lxj6;->a:B

    iget-object v1, p0, Lxj6;->c:Luk6;

    iget-object p0, p0, Lxj6;->b:Ldl6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc12;

    iget-object p1, p0, Ldl6;->b:Luk6;

    const/4 v0, 0x0

    const-string v2, "A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container."

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Ldl6;->b:Luk6;

    new-instance v0, Lx7;

    const/16 p1, 0xf

    invoke-direct {v0, p0, v1, p1}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Luj6;

    iget-object v0, p0, Ldl6;->a:Lgf5;

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p1, v1, Luk6;->a:Lbl6;

    invoke-virtual {v1}, Luk6;->i()Luj6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lbl6;->a()Ljw4;

    move-result-object v0

    iget v0, v0, Ljw4;->e:I

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Luk6;->m()Lnk3;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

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

    check-cast v3, Lbu4;

    invoke-virtual {p1}, Lbl6;->a()Ljw4;

    move-result-object v5

    iget-wide v6, v3, Lbu4;->a:J

    invoke-virtual {v5, v6, v7}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj6;

    if-eqz v3, :cond_2

    iget-object v5, v3, Luj6;->a:Ltj6;

    iget v5, v5, Ltj6;->b:I

    iget-object v3, v3, Luj6;->b:Ltj6;

    iget v3, v3, Ltj6;->b:I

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

    check-cast v4, Lbu4;

    invoke-virtual {p1}, Lbl6;->a()Ljw4;

    move-result-object v5

    iget-wide v6, v4, Lbu4;->a:J

    invoke-virtual {v5, v6, v7}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj6;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lbu4;->e()Lup;

    move-result-object v4

    iget-object v6, v5, Luj6;->a:Ltj6;

    iget v6, v6, Ltj6;->b:I

    iget-object v5, v5, Luj6;->b:Ltj6;

    iget v5, v5, Ltj6;->b:I

    invoke-static {v6, v5}, Lyq8;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lag7;->f(J)I

    move-result v7

    invoke-static {v5, v6}, Lag7;->e(J)I

    move-result v5

    invoke-virtual {v4, v7, v5}, Lup;->d(II)Lup;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lc92;->a:Lc92;

    :cond_6
    iget-object p0, p0, Ldl6;->c:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
