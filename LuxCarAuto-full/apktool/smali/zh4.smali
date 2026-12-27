.class public final Lzh4;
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

    iput-object p1, p0, Lzh4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lzh4;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lzh4;->c:Ljava/lang/String;

    new-instance v0, Liy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzh4;->g:Ljava/lang/Object;

    iget-object v0, p0, Lzh4;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    iget v1, p0, Lzh4;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    invoke-static {p1}, Liq6;->l(Ljava/lang/String;)Ljava/lang/String;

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

    sget-object p1, Lx97;->a:Lba7;

    sget-object p1, Lx97;->r0:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "integrations"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lx97;->a:Lba7;

    sget-object p1, Lx97;->t0:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "quality"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lx97;->a:Lba7;

    sget-object p1, Lx97;->P:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "music"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->q()Ly97;

    move-result-object p1

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "focus"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lx97;->a:Lba7;

    sget-object p1, Lx97;->E0:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "home"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->m()Ly97;

    move-result-object p1

    goto :goto_1

    :sswitch_6
    const-string v1, "data"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lx97;->a:Lba7;

    sget-object p1, Lx97;->w0:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    goto :goto_1

    :sswitch_7
    const-string v1, "wellbeing"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lx97;->a:Lba7;

    sget-object p1, Lx97;->u0:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    goto :goto_1

    :sswitch_8
    const-string v1, "system"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->G()Ly97;

    move-result-object p1

    goto :goto_1

    :sswitch_9
    const-string v1, "player"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lx97;->a:Lba7;

    sget-object p1, Lx97;->D0:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    goto :goto_1

    :sswitch_a
    const-string v1, "language"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    sget-object p1, Lx97;->v0:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    goto :goto_1

    :cond_3
    sget-object p1, Lx97;->a:Lba7;

    sget-object p1, Lx97;->C0:Lba7;

    invoke-virtual {p1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly97;

    :goto_1
    new-instance v1, Lia6;

    invoke-direct {v1, p1, v0}, Lia6;-><init>(Ly97;Ljava/lang/String;)V

    new-instance p1, Lyd1;

    const v0, 0x75f9d2a5

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lzh4;->c(Lyd1;)V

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

    iget-object v0, p0, Lzh4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lzh4;->a(Ljava/lang/String;)V

    new-instance p1, Lr7;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p2}, Lr7;-><init>(BLjava/lang/String;)V

    new-instance p2, Lyd1;

    const v0, -0x628b4276

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, p1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lzh4;->c(Lyd1;)V

    return-void
.end method

.method public final c(Lyd1;)V
    .locals 4

    iget v0, p0, Lzh4;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lzh4;->b:I

    iget-object v0, p0, Lzh4;->e:Ljava/lang/Object;

    check-cast v0, Lmp3;

    new-instance v2, Laa;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Laa;-><init>(Lyd1;B)V

    new-instance p1, Lyd1;

    const v3, -0x55832804

    invoke-direct {p1, v3, v1, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance p1, Liy4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh4;->g:Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lyd1;)V
    .locals 6

    iget-object v0, p0, Lzh4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    new-array v1, v2, [C

    const/16 v3, 0x20

    const/4 v4, 0x0

    aput-char v3, v1, v4

    const/4 v3, 0x6

    invoke-static {v0, v1, v4, v3}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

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

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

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

    invoke-static {p2, v3, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    :cond_3
    iget p2, p0, Lzh4;->d:I

    add-int/2addr p2, v2

    iput p2, p0, Lzh4;->d:I

    invoke-virtual {p0, p1}, Lzh4;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lzh4;->g:Ljava/lang/Object;

    check-cast p1, Liy4;

    iget p2, p1, Liy4;->a:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p1, Liy4;->a:I

    iget v0, p0, Lzh4;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lzh4;->b:I

    iget-object v0, p0, Lzh4;->e:Ljava/lang/Object;

    check-cast v0, Lmp3;

    new-instance v1, Lja6;

    invoke-direct {v1, p0, p2, p1, p3}, Lja6;-><init>(Lzh4;ILiy4;Lyd1;)V

    new-instance p0, Lyd1;

    const p1, 0x5af06015

    invoke-direct {p0, p1, v2, v1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p0, p1}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-void
.end method
