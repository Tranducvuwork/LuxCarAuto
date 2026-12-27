.class public final Ldj4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ldj4;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ldj4;->c:Ljava/lang/String;

    new-instance v0, Ltz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldj4;->g:Ljava/lang/Object;

    iget-object v0, p0, Ldj4;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    iget v1, p0, Ldj4;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    invoke-static {p1}, Ldt6;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "display"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    sget-object p1, Lfd7;->r0:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "integrations"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    sget-object p1, Lfd7;->t0:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "quality"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    sget-object p1, Lfd7;->P:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "music"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->q()Lgd7;

    move-result-object p1

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "focus"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    sget-object p1, Lfd7;->E0:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "home"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->m()Lgd7;

    move-result-object p1

    goto :goto_1

    :sswitch_6
    const-string v1, "data"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    sget-object p1, Lfd7;->w0:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    goto :goto_1

    :sswitch_7
    const-string v1, "wellbeing"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    sget-object p1, Lfd7;->u0:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    goto :goto_1

    :sswitch_8
    const-string v1, "system"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->G()Lgd7;

    move-result-object p1

    goto :goto_1

    :sswitch_9
    const-string v1, "player"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfd7;->a:Ljd7;

    sget-object p1, Lfd7;->D0:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    goto :goto_1

    :sswitch_a
    const-string v1, "language"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    sget-object p1, Lfd7;->v0:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    goto :goto_1

    :cond_3
    sget-object p1, Lfd7;->a:Ljd7;

    sget-object p1, Lfd7;->C0:Ljd7;

    invoke-virtual {p1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    :goto_1
    new-instance v1, Lfd6;

    invoke-direct {v1, p1, v0}, Lfd6;-><init>(Lgd7;Ljava/lang/String;)V

    new-instance p1, Lsc1;

    const v0, 0x75f9d2a5

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Ldj4;->c(Lsc1;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x602d6ca8 -> :sswitch_a
        -0x3ac1651f -> :sswitch_9
        -0x34e38dd1 -> :sswitch_8
        -0x958cf4f -> :sswitch_7
        0x2eefaa -> :sswitch_6
        0x30f4df -> :sswitch_5
        0x5d154d8 -> :sswitch_4
        0x636ee25 -> :sswitch_3
        0x26d0c0ff -> :sswitch_2
        0x58a2451f -> :sswitch_1
        0x63a518c2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldj4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ldj4;->a(Ljava/lang/String;)V

    new-instance p1, Lh8;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p2}, Lh8;-><init>(BLjava/lang/String;)V

    new-instance p2, Lsc1;

    const v0, -0x628b4276

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, p1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p0, p2}, Ldj4;->c(Lsc1;)V

    return-void
.end method

.method public final c(Lsc1;)V
    .locals 4

    iget v0, p0, Ldj4;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ldj4;->b:I

    iget-object v0, p0, Ldj4;->e:Ljava/lang/Object;

    check-cast v0, Lpq3;

    new-instance v2, Ly70;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Ly70;-><init>(Lsc1;B)V

    new-instance p1, Lsc1;

    const v3, -0x55832804

    invoke-direct {p1, v3, v1, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p1, Ltz4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj4;->g:Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lsc1;)V
    .locals 6

    iget-object v0, p0, Ldj4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    new-array v1, v2, [C

    const/16 v3, 0x20

    const/4 v4, 0x0

    aput-char v3, v1, v4

    const/4 v3, 0x6

    invoke-static {v0, v1, v4, v3}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_2
    if-ge v4, v0, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {p2, v3, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    :cond_3
    iget p2, p0, Ldj4;->d:I

    add-int/2addr p2, v2

    iput p2, p0, Ldj4;->d:I

    invoke-virtual {p0, p1}, Ldj4;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ldj4;->g:Ljava/lang/Object;

    check-cast p1, Ltz4;

    iget p2, p1, Ltz4;->a:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p1, Ltz4;->a:I

    iget v0, p0, Ldj4;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Ldj4;->b:I

    iget-object v0, p0, Ldj4;->e:Ljava/lang/Object;

    check-cast v0, Lpq3;

    new-instance v1, Lz12;

    invoke-direct {v1, p0, p2, p1, p3}, Lz12;-><init>(Ldj4;ILtz4;Lsc1;)V

    new-instance p0, Lsc1;

    const p1, 0x5af06015

    invoke-direct {p0, p1, v2, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p0, p1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-void
.end method
