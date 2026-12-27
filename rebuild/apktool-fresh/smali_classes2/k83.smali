.class public final Lk83;
.super Ln83;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll83;


# direct methods
.method public synthetic constructor <init>(Ll83;B)V
    .locals 0

    iput-byte p2, p0, Lk83;->d:B

    iput-object p1, p0, Lk83;->e:Ll83;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lk83;->d:B

    iget-object p0, p0, Lk83;->e:Ll83;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg86;

    invoke-virtual {p0, p1}, Lu73;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Lv65;

    if-eqz v0, :cond_0

    check-cast p1, Lv65;

    invoke-virtual {p1}, Lv65;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lv65;->a:Ljava/lang/Object;

    check-cast p0, Lg86;

    iget-object p0, p0, Lg86;->e:Lw65;

    invoke-virtual {p0, v0}, Lw65;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lv65;->a()I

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

    invoke-virtual {p0}, Ln83;->d()Lb83;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lb83;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lk83;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ln83;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lk83;->e:Ll83;

    invoke-virtual {p0}, Ll83;->hashCode()I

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

    invoke-virtual {p0}, Lk83;->n()Lsu7;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-byte p0, p0, Lk83;->d:B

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

.method public final n()Lsu7;
    .locals 1

    invoke-virtual {p0}, Ln83;->d()Lb83;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb83;->t(I)Ly73;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lb83;
    .locals 1

    new-instance v0, Lc93;

    invoke-direct {v0, p0}, Lc93;-><init>(Lk83;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-byte v0, p0, Lk83;->d:B

    iget-object p0, p0, Lk83;->e:Ll83;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg86;

    iget-object p0, p0, Lg86;->e:Lw65;

    iget p0, p0, Lw65;->c:I

    return p0

    :pswitch_0
    check-cast p0, Lg86;

    iget-object v0, p0, Lg86;->g:Lk83;

    if-nez v0, :cond_0

    new-instance v0, Lk83;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk83;-><init>(Ll83;B)V

    iput-object v0, p0, Lg86;->g:Lk83;

    :cond_0
    invoke-virtual {v0}, Lk83;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
