.class public final Lo73;
.super Lr73;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lp73;


# direct methods
.method public synthetic constructor <init>(Lp73;B)V
    .locals 0

    iput-byte p2, p0, Lo73;->d:B

    iput-object p1, p0, Lo73;->e:Lp73;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lo73;->d:B

    iget-object p0, p0, Lo73;->e:Lp73;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg56;

    invoke-virtual {p0, p1}, Ly63;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Lq55;

    if-eqz v0, :cond_0

    check-cast p1, Lq55;

    invoke-virtual {p1}, Lq55;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lq55;->a:Ljava/lang/Object;

    check-cast p0, Lg56;

    iget-object p0, p0, Lg56;->e:Lr55;

    invoke-virtual {p0, v0}, Lr55;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lq55;->a()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lr73;->d()Lf73;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lf73;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lo73;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lr73;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lo73;->e:Lp73;

    invoke-virtual {p0}, Lp73;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lo73;->n()Lbr7;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-byte p0, p0, Lo73;->d:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lbr7;
    .locals 1

    invoke-virtual {p0}, Lr73;->d()Lf73;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf73;->t(I)Lc73;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lf73;
    .locals 1

    new-instance v0, Lg83;

    invoke-direct {v0, p0}, Lg83;-><init>(Lo73;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-byte v0, p0, Lo73;->d:B

    iget-object p0, p0, Lo73;->e:Lp73;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg56;

    iget-object p0, p0, Lg56;->e:Lr55;

    iget p0, p0, Lr55;->c:I

    return p0

    :pswitch_0
    check-cast p0, Lg56;

    iget-object v0, p0, Lg56;->g:Lo73;

    if-nez v0, :cond_0

    new-instance v0, Lo73;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo73;-><init>(Lp73;B)V

    iput-object v0, p0, Lg56;->g:Lo73;

    :cond_0
    invoke-virtual {v0}, Lo73;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
