.class public final synthetic Lwo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo0;


# direct methods
.method public synthetic constructor <init>(Lxo0;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lwo0;->a:B

    iput-object p1, p0, Lwo0;->b:Lxo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxo0;Lpi3;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lwo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo0;->b:Lxo0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lwo0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lwo0;->b:Lxo0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loj;

    iget-boolean v0, p0, Lxo0;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxo0;->v:Lm02;

    iget-object v0, v0, Lm02;->e:Lq14;

    if-eqz v0, :cond_0

    new-instance v4, Lj71;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcj0;

    invoke-direct {v5, p1, v2}, Lcj0;-><init>(Loj;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ld31;

    aput-object v4, p1, v3

    aput-object v5, p1, v2

    invoke-static {p1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lxo0;->v:Lm02;

    iget-object v3, p0, Lm02;->d:Lzo1;

    iget-object p0, p0, Lm02;->v:Loo0;

    invoke-virtual {v3, p1}, Lzo1;->g(Ljava/util/List;)Li14;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lq14;->a(Li14;Li14;)V

    invoke-virtual {p0, p1}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lxo0;->t:Li14;

    iget-object v4, v0, Li14;->a:Loj;

    iget-object v4, v4, Loj;->b:Ljava/lang/String;

    iget-wide v5, v0, Li14;->b:J

    sget v0, Li24;->c:I

    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v5, v7, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v1, v4, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v3, ") is less than start index ("

    const-string v4, ")."

    const-string v6, "End index ("

    invoke-static {v6, v5, v3, v7, v4}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxe2;->z(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lxo0;->t:Li14;

    iget-wide v3, v3, Li14;->b:J

    shr-long/2addr v3, v0

    long-to-int v0, v3

    iget-object p1, p1, Loj;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Luh3;->c(II)J

    move-result-wide v3

    iget-object p0, p0, Lxo0;->v:Lm02;

    iget-object p0, p0, Lm02;->v:Loo0;

    new-instance p1, Li14;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v3, v4, v0}, Li14;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p0, p1}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    check-cast p1, Loj;

    iget-object v0, p0, Lxo0;->v:Lm02;

    iget-object p1, p1, Loj;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lxo0;->w:Z

    invoke-static {v0, p1, p0}, Lxo0;->b1(Lm02;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lxo0;->v:Lm02;

    invoke-virtual {v0}, Lm02;->d()Lx14;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lxo0;->v:Lm02;

    invoke-virtual {p0}, Lm02;->d()Lx14;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx14;->a:Lw14;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lce;

    iget-object v0, p0, Lxo0;->v:Lm02;

    iget-object v0, v0, Lm02;->t:Lxu2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lxo0;->v:Lm02;

    iget-object v0, v0, Lm02;->s:Lxu2;

    invoke-virtual {v0, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lxo0;->v:Lm02;

    iget-object p1, p1, Lce;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lxo0;->w:Z

    invoke-static {v0, v1, p0}, Lxo0;->b1(Lm02;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
