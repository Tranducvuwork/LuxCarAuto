.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkl1;


# direct methods
.method public synthetic constructor <init>(Lkl1;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ljl1;->a:B

    iput-object p1, p0, Ljl1;->b:Lkl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkl1;Lsl6;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Ljl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl1;->b:Lkl1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljl1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Ljl1;->b:Lkl1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lup;

    iget-boolean v0, p0, Lkl1;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkl1;->v:Lmr3;

    iget-object v0, v0, Lmr3;->e:Ljf7;

    if-eqz v0, :cond_0

    new-instance v4, Lyg2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lac1;

    invoke-direct {v5, p1, v3}, Lac1;-><init>(Lup;I)V

    const/4 p1, 0x2

    new-array p1, p1, [La82;

    aput-object v4, p1, v2

    aput-object v5, p1, v3

    invoke-static {p1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lkl1;->v:Lmr3;

    iget-object v2, p0, Lmr3;->d:Lgk4;

    iget-object p0, p0, Lmr3;->v:Lxk1;

    invoke-virtual {v2, p1}, Lgk4;->h(Ljava/util/List;)Laf7;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljf7;->a(Laf7;Laf7;)V

    invoke-virtual {p0, p1}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkl1;->t:Laf7;

    iget-object v1, v0, Laf7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    iget-wide v4, v0, Laf7;->b:J

    sget v0, Lag7;->c:I

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v1, v2, v4, p1}, Lt67;->Z(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkl1;->t:Laf7;

    iget-wide v4, v2, Laf7;->b:J

    shr-long/2addr v4, v0

    long-to-int v0, v4

    iget-object p1, p1, Lup;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Lyq8;->a(II)J

    move-result-wide v4

    iget-object p0, p0, Lkl1;->v:Lmr3;

    iget-object p0, p0, Lmr3;->v:Lxk1;

    new-instance p1, Laf7;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v4, v5, v0}, Laf7;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p0, p1}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast p1, Lup;

    iget-object v0, p0, Lkl1;->v:Lmr3;

    iget-object p1, p1, Lup;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lkl1;->w:Z

    invoke-static {v0, p1, p0}, Lkl1;->f1(Lmr3;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lkl1;->v:Lmr3;

    invoke-virtual {v0}, Lmr3;->d()Lqf7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkl1;->v:Lmr3;

    invoke-virtual {p0}, Lmr3;->d()Lqf7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqf7;->a:Lpf7;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldj;

    iget-object v0, p0, Lkl1;->v:Lmr3;

    iget-object v0, v0, Lmr3;->t:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkl1;->v:Lmr3;

    iget-object v0, v0, Lmr3;->s:Lgf5;

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkl1;->v:Lmr3;

    iget-object p1, p1, Ldj;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lkl1;->w:Z

    invoke-static {v0, v1, p0}, Lkl1;->f1(Lmr3;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
