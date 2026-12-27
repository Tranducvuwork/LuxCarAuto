.class public final Lek7;
.super Lmd0;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public B:Z

.field public C:B

.field public D:Lob7;

.field public E:Ltb7;

.field public F:Lg11;

.field public G:Lg11;

.field public H:I

.field public final I:Landroid/os/Handler;

.field public final K:Luc2;

.field public final L:Lkl4;

.field public M:Z

.field public N:Z

.field public O:Lum2;

.field public P:J

.field public T:J

.field public final w:Lsu4;

.field public final x:Lcq1;

.field public y:Llm1;

.field public final z:Lt64;


# direct methods
.method public constructor <init>(Luc2;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lqb7;->U:Lt64;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lmd0;-><init>(I)V

    iput-object p1, p0, Lek7;->K:Luc2;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lix7;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lek7;->I:Landroid/os/Handler;

    iput-object v0, p0, Lek7;->z:Lt64;

    new-instance p1, Lsu4;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lsu4;-><init>(B)V

    iput-object p1, p0, Lek7;->w:Lsu4;

    new-instance p1, Lcq1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcq1;-><init>(I)V

    iput-object p1, p0, Lek7;->x:Lcq1;

    new-instance p1, Lkl4;

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lkl4;-><init>(BZ)V

    iput-object p1, p0, Lek7;->L:Lkl4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lek7;->T:J

    iput-wide p1, p0, Lek7;->P:J

    return-void
.end method


# virtual methods
.method public final D(Lum2;)I
    .locals 3

    iget-object v0, p1, Lum2;->p:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lum2;->p:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lek7;->z:Lt64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt64;->a:Ljava/lang/Object;

    check-cast p0, Lcd9;

    invoke-virtual {p0, p1}, Lcd9;->a(Lum2;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "application/cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "application/cea-708"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v1}, Llq4;->n(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0, v2, v2, v2}, Lmd0;->a(IIII)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v2, v2, v2, v2}, Lmd0;->a(IIII)I

    move-result p0

    return p0

    :cond_1
    iget p0, p1, Lum2;->T:I

    if-nez p0, :cond_2

    const/4 p0, 0x4

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v2, v2, v2}, Lmd0;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lek7;->O:Lum2;

    iget-object v0, v0, Lum2;->p:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lek7;->O:Lum2;

    iget-object v0, v0, Lum2;->p:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lek7;->O:Lum2;

    iget-object v0, v0, Lum2;->p:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object p0, p0, Lek7;->O:Lum2;

    iget-object p0, p0, Lum2;->p:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "application/x-media3-cues"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    invoke-static {v0, p0}, Lri9;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 4

    new-instance v0, Lkm1;

    sget-object v1, Lb83;->b:Ly73;

    sget-object v1, La86;->e:La86;

    iget-wide v2, p0, Lek7;->P:J

    invoke-virtual {p0, v2, v3}, Lek7;->K(J)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, Lkm1;-><init>(JLjava/util/List;)V

    iget-object v1, p0, Lek7;->I:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lek7;->M(Lkm1;)V

    return-void
.end method

.method public final J()J
    .locals 4

    iget v0, p0, Lek7;->H:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lek7;->F:Lg11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lek7;->H:I

    iget-object v1, p0, Lek7;->F:Lg11;

    invoke-virtual {v1}, Lg11;->i()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Lek7;->F:Lg11;

    iget p0, p0, Lek7;->H:I

    invoke-virtual {v0, p0}, Lg11;->d(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    iget-wide v0, p0, Lmd0;->l:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final L()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lek7;->B:Z

    iget-object v1, p0, Lek7;->O:Lum2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lek7;->z:Lt64;

    iget-object v2, v2, Lt64;->a:Ljava/lang/Object;

    check-cast v2, Lcd9;

    iget-object v3, v1, Lum2;->p:Ljava/lang/String;

    iget v4, v1, Lum2;->P:I

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "application/cea-708"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const-string v5, "application/cea-608"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move v0, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, Le11;

    iget-object v1, v1, Lum2;->s:Ljava/util/List;

    invoke-direct {v0, v1, v4}, Le11;-><init>(Ljava/util/List;I)V

    goto :goto_3

    :pswitch_1
    new-instance v0, La11;

    invoke-direct {v0, v3, v4}, La11;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lcd9;->a(Lum2;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lcd9;->o(Lum2;)Lxb7;

    move-result-object v0

    new-instance v1, Lcw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Decoder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v0}, Lcw1;-><init>(Lxb7;)V

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lek7;->D:Lob7;

    iget-wide v1, p0, Lmd0;->m:J

    invoke-interface {v0, v1, v2}, Lzp1;->b(J)V

    return-void

    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p0, v3}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Lkm1;)V
    .locals 4

    iget-object v0, p1, Lkm1;->a:La86;

    iget-object p0, p0, Lek7;->K:Luc2;

    iget-object v1, p0, Luc2;->a:Lzc2;

    iget-object v1, v1, Lzc2;->m:Lgy3;

    new-instance v2, Lw9;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v2}, Lgy3;->f(ILdy3;)V

    iget-object p0, p0, Luc2;->a:Lzc2;

    iput-object p1, p0, Lzc2;->d0:Lkm1;

    iget-object p0, p0, Lzc2;->m:Lgy3;

    new-instance v1, Lw9;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lw9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v1}, Lgy3;->f(ILdy3;)V

    return-void
.end method

.method public final N()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lek7;->E:Ltb7;

    const/4 v1, -0x1

    iput v1, p0, Lek7;->H:I

    iget-object v1, p0, Lek7;->F:Lg11;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldq1;->h()V

    iput-object v0, p0, Lek7;->F:Lg11;

    :cond_0
    iget-object v1, p0, Lek7;->G:Lg11;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldq1;->h()V

    iput-object v0, p0, Lek7;->G:Lg11;

    :cond_1
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lkm1;

    invoke-virtual {p0, p1}, Lek7;->M(Lkm1;)V

    return v1

    :cond_0
    invoke-static {}, Ldf6;->o()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lek7;->N:Z

    return p0
.end method

.method public final o()Z
    .locals 6

    iget-object v0, p0, Lek7;->O:Lum2;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lum2;->p:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lek7;->y:Llm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lek7;->P:J

    invoke-interface {v0, v2, v3}, Llm1;->a(J)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    :try_start_0
    iget-object p0, p0, Lmd0;->j:Lhf6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lhf6;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lek7;->N:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lek7;->M:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lek7;->F:Lg11;

    iget-wide v2, p0, Lek7;->P:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg11;->i()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v0}, Lg11;->i()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lg11;->d(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lek7;->G:Lg11;

    iget-wide v2, p0, Lek7;->P:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lg11;->i()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0}, Lg11;->i()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lg11;->d(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lek7;->E:Ltb7;

    if-nez p0, :cond_4

    :cond_3
    return v1

    :catch_0
    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lek7;->O:Lum2;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lek7;->T:J

    invoke-virtual {p0}, Lek7;->I()V

    iput-wide v1, p0, Lek7;->P:J

    iget-object v1, p0, Lek7;->D:Lob7;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lek7;->N()V

    iget-object v1, p0, Lek7;->D:Lob7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lzp1;->a()V

    iput-object v0, p0, Lek7;->D:Lob7;

    const/4 v0, 0x0

    iput-byte v0, p0, Lek7;->C:B

    :cond_0
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    iput-wide p1, p0, Lek7;->P:J

    iget-object p1, p0, Lek7;->y:Llm1;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Llm1;->clear()V

    :cond_0
    invoke-virtual {p0}, Lek7;->I()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lek7;->M:Z

    iput-boolean p1, p0, Lek7;->N:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lek7;->T:J

    iget-object p2, p0, Lek7;->O:Lum2;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lum2;->p:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-byte p2, p0, Lek7;->C:B

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lek7;->N()V

    iget-object p2, p0, Lek7;->D:Lob7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lzp1;->a()V

    const/4 p2, 0x0

    iput-object p2, p0, Lek7;->D:Lob7;

    iput-byte p1, p0, Lek7;->C:B

    invoke-virtual {p0}, Lek7;->L()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lek7;->N()V

    iget-object p1, p0, Lek7;->D:Lob7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lzp1;->flush()V

    iget-wide p2, p0, Lmd0;->m:J

    invoke-interface {p1, p2, p3}, Lzp1;->b(J)V

    :cond_2
    return-void
.end method

.method public final w([Lum2;JJLxn4;)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lek7;->O:Lum2;

    iget-object p1, p1, Lum2;->p:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lek7;->H()V

    iget-object p1, p0, Lek7;->D:Lob7;

    if-eqz p1, :cond_0

    iput-byte p2, p0, Lek7;->C:B

    return-void

    :cond_0
    invoke-virtual {p0}, Lek7;->L()V

    return-void

    :cond_1
    iget-object p1, p0, Lek7;->O:Lum2;

    iget p1, p1, Lum2;->Q:I

    if-ne p1, p2, :cond_2

    new-instance p1, Lep4;

    invoke-direct {p1}, Lep4;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lxl8;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lxl8;-><init>(B)V

    :goto_0
    iput-object p1, p0, Lek7;->y:Llm1;

    return-void
.end method

.method public final z(JJ)V
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lmd0;->p:Z

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    iget-wide v7, v1, Lek7;->T:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Lek7;->N()V

    iput-boolean v4, v1, Lek7;->N:Z

    :cond_0
    iget-boolean v0, v1, Lek7;->N:Z

    if-nez v0, :cond_21

    iget-object v0, v1, Lek7;->O:Lum2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lum2;->p:Ljava/lang/String;

    const-string v7, "application/x-media3-cues"

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, Lek7;->I:Landroid/os/Handler;

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, -0x4

    iget-object v12, v1, Lek7;->L:Lkl4;

    const/4 v13, -0x3

    const-wide/32 v14, 0xf4240

    if-eqz v0, :cond_c

    iget-object v0, v1, Lek7;->y:Llm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lek7;->M:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lek7;->x:Lcq1;

    invoke-virtual {v1, v12, v0, v8}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result v8

    if-ne v8, v13, :cond_1

    invoke-virtual {v0, v10}, Lzk0;->e(I)Z

    move-result v16

    if-eqz v16, :cond_7

    :cond_1
    if-ne v8, v11, :cond_2

    invoke-virtual {v0, v10}, Lzk0;->e(I)Z

    move-result v8

    if-nez v8, :cond_3

    iget-wide v5, v0, Lcq1;->g:J

    sub-long/2addr v5, v14

    cmp-long v5, v2, v5

    if-gez v5, :cond_4

    goto/16 :goto_1

    :cond_2
    if-ne v8, v13, :cond_4

    :cond_3
    move-wide/from16 p3, v5

    iget-wide v5, v1, Lmd0;->t:J

    move-wide/from16 v16, v14

    iget-wide v14, v1, Lmd0;->l:J

    sub-long v13, v2, v14

    cmp-long v8, v5, p3

    if-eqz v8, :cond_7

    sub-long v5, v5, v16

    cmp-long v5, v13, v5

    if-ltz v5, :cond_7

    :cond_4
    invoke-virtual {v1, v12, v0, v9}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result v5

    if-ne v5, v11, :cond_7

    invoke-virtual {v0, v10}, Lzk0;->e(I)Z

    move-result v5

    if-eqz v5, :cond_5

    iput-boolean v4, v1, Lek7;->M:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcq1;->k()V

    iget-object v5, v0, Lcq1;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v0, Lcq1;->g:J

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    iget-object v10, v1, Lek7;->w:Lsu4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    invoke-virtual {v10, v6, v8, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v5, Landroid/os/Bundle;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    const-string v6, "c"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmm1;

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object v8

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_6

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljm1;->b(Landroid/os/Bundle;)Ljm1;

    move-result-object v13

    invoke-virtual {v8, v13}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Lx73;->f()La86;

    move-result-object v15

    const-string v6, "d"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct/range {v10 .. v15}, Lmm1;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0}, Lcq1;->f()V

    iget-object v0, v1, Lek7;->y:Llm1;

    invoke-interface {v0, v10, v2, v3}, Llm1;->f(Lmm1;J)Z

    move-result v9

    :cond_7
    :goto_1
    iget-object v0, v1, Lek7;->y:Llm1;

    iget-wide v5, v1, Lek7;->P:J

    invoke-interface {v0, v5, v6}, Llm1;->a(J)J

    move-result-wide v5

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v5, v10

    if-nez v0, :cond_8

    iget-boolean v8, v1, Lek7;->M:Z

    if-eqz v8, :cond_8

    if-nez v9, :cond_8

    iput-boolean v4, v1, Lek7;->N:Z

    :cond_8
    if-eqz v0, :cond_9

    cmp-long v0, v5, v2

    if-gtz v0, :cond_9

    move v9, v4

    :cond_9
    if-eqz v9, :cond_b

    iget-object v0, v1, Lek7;->y:Llm1;

    invoke-interface {v0, v2, v3}, Llm1;->j(J)Lb83;

    move-result-object v0

    iget-object v5, v1, Lek7;->y:Llm1;

    invoke-interface {v5, v2, v3}, Llm1;->m(J)J

    move-result-wide v5

    new-instance v8, Lkm1;

    invoke-virtual {v1, v5, v6}, Lek7;->K(J)J

    move-result-wide v9

    invoke-direct {v8, v9, v10, v0}, Lkm1;-><init>(JLjava/util/List;)V

    if-eqz v7, :cond_a

    invoke-virtual {v7, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v8}, Lek7;->M(Lkm1;)V

    :goto_2
    iget-object v0, v1, Lek7;->y:Llm1;

    invoke-interface {v0, v5, v6}, Llm1;->n(J)V

    :cond_b
    iput-wide v2, v1, Lek7;->P:J

    return-void

    :cond_c
    move-wide/from16 p3, v5

    move-wide/from16 v16, v14

    invoke-virtual {v1}, Lek7;->H()V

    iput-wide v2, v1, Lek7;->P:J

    iget-object v0, v1, Lek7;->G:Lg11;

    const-string v5, "Subtitle decoding failed. streamFormat="

    const-string v6, "TextRenderer"

    const/4 v14, 0x0

    if-nez v0, :cond_d

    iget-object v0, v1, Lek7;->D:Lob7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lob7;->c(J)V

    :try_start_0
    iget-object v0, v1, Lek7;->D:Lob7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lzp1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg11;

    iput-object v0, v1, Lek7;->G:Lg11;
    :try_end_0
    .catch Lpb7; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lek7;->O:Lum2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lek7;->I()V

    invoke-virtual {v1}, Lek7;->N()V

    iget-object v0, v1, Lek7;->D:Lob7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lzp1;->a()V

    iput-object v14, v1, Lek7;->D:Lob7;

    iput-byte v9, v1, Lek7;->C:B

    invoke-virtual {v1}, Lek7;->L()V

    goto/16 :goto_a

    :cond_d
    :goto_3
    iget-byte v0, v1, Lmd0;->h:B

    const/4 v15, 0x2

    if-ne v0, v15, :cond_21

    iget-object v0, v1, Lek7;->F:Lg11;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lek7;->J()J

    move-result-wide v18

    move v0, v9

    :goto_4
    cmp-long v18, v18, v2

    if-gtz v18, :cond_f

    iget v0, v1, Lek7;->H:I

    add-int/2addr v0, v4

    iput v0, v1, Lek7;->H:I

    invoke-virtual {v1}, Lek7;->J()J

    move-result-wide v18

    move v0, v4

    goto :goto_4

    :cond_e
    move v0, v9

    :cond_f
    iget-object v11, v1, Lek7;->G:Lg11;

    if-eqz v11, :cond_13

    invoke-virtual {v11, v10}, Lzk0;->e(I)Z

    move-result v19

    if-eqz v19, :cond_11

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lek7;->J()J

    move-result-wide v19

    const-wide v21, 0x7fffffffffffffffL

    cmp-long v11, v19, v21

    if-nez v11, :cond_13

    iget-byte v11, v1, Lek7;->C:B

    if-ne v11, v15, :cond_10

    invoke-virtual {v1}, Lek7;->N()V

    iget-object v11, v1, Lek7;->D:Lob7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lzp1;->a()V

    iput-object v14, v1, Lek7;->D:Lob7;

    iput-byte v9, v1, Lek7;->C:B

    invoke-virtual {v1}, Lek7;->L()V

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, Lek7;->N()V

    iput-boolean v4, v1, Lek7;->N:Z

    goto :goto_5

    :cond_11
    iget-wide v8, v11, Ldq1;->c:J

    cmp-long v8, v8, v2

    if-gtz v8, :cond_13

    iget-object v0, v1, Lek7;->F:Lg11;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ldq1;->h()V

    :cond_12
    invoke-virtual {v11, v2, v3}, Lg11;->c(J)I

    move-result v0

    iput v0, v1, Lek7;->H:I

    iput-object v11, v1, Lek7;->F:Lg11;

    iput-object v14, v1, Lek7;->G:Lg11;

    move v0, v4

    :cond_13
    :goto_5
    if-eqz v0, :cond_17

    iget-object v0, v1, Lek7;->F:Lg11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lek7;->F:Lg11;

    invoke-virtual {v0, v2, v3}, Lg11;->c(J)I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, v1, Lek7;->F:Lg11;

    invoke-virtual {v8}, Lg11;->i()I

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, v1, Lek7;->F:Lg11;

    const/4 v9, -0x1

    if-ne v0, v9, :cond_14

    invoke-virtual {v8}, Lg11;->i()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Lg11;->d(I)J

    move-result-wide v8

    goto :goto_6

    :cond_14
    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Lg11;->d(I)J

    move-result-wide v8

    goto :goto_6

    :cond_15
    iget-object v0, v1, Lek7;->F:Lg11;

    iget-wide v8, v0, Ldq1;->c:J

    :goto_6
    invoke-virtual {v1, v8, v9}, Lek7;->K(J)J

    move-result-wide v8

    new-instance v0, Lkm1;

    iget-object v11, v1, Lek7;->F:Lg11;

    invoke-virtual {v11, v2, v3}, Lg11;->g(J)Ljava/util/List;

    move-result-object v11

    invoke-direct {v0, v8, v9, v11}, Lkm1;-><init>(JLjava/util/List;)V

    if-eqz v7, :cond_16

    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_7

    :cond_16
    invoke-virtual {v1, v0}, Lek7;->M(Lkm1;)V

    :cond_17
    :goto_7
    iget-byte v0, v1, Lek7;->C:B

    if-eq v0, v15, :cond_21

    :cond_18
    :goto_8
    :try_start_1
    iget-boolean v0, v1, Lek7;->M:Z

    if-nez v0, :cond_21

    iget-object v0, v1, Lek7;->E:Ltb7;

    if-nez v0, :cond_19

    iget-object v0, v1, Lek7;->D:Lob7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lzp1;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb7;

    if-eqz v0, :cond_21

    iput-object v0, v1, Lek7;->E:Ltb7;

    :cond_19
    iget-byte v7, v1, Lek7;->C:B

    if-ne v7, v4, :cond_1a

    iput v10, v0, Lzk0;->b:I

    iget-object v2, v1, Lek7;->D:Lob7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lzp1;->f(Ljava/lang/Object;)V

    iput-object v14, v1, Lek7;->E:Ltb7;

    iput-byte v15, v1, Lek7;->C:B

    return-void

    :cond_1a
    const/4 v7, 0x5

    invoke-virtual {v1, v12, v0, v7}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result v8

    if-ne v8, v13, :cond_1b

    invoke-virtual {v0, v10}, Lzk0;->e(I)Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_1b
    const/4 v9, -0x4

    if-ne v8, v9, :cond_1c

    invoke-virtual {v0, v10}, Lzk0;->e(I)Z

    move-result v8

    if-nez v8, :cond_1d

    iget-wide v8, v0, Lcq1;->g:J

    sub-long v8, v8, v16

    cmp-long v8, v2, v8

    if-gez v8, :cond_1e

    goto/16 :goto_a

    :cond_1c
    if-ne v8, v13, :cond_1e

    :cond_1d
    iget-wide v8, v1, Lmd0;->t:J

    move-wide/from16 v21, v8

    iget-wide v7, v1, Lmd0;->l:J

    sub-long v7, v2, v7

    cmp-long v9, v21, p3

    if-eqz v9, :cond_21

    sub-long v21, v21, v16

    cmp-long v7, v7, v21

    if-ltz v7, :cond_21

    :cond_1e
    const/4 v7, 0x0

    invoke-virtual {v1, v12, v0, v7}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result v8

    const/4 v9, -0x4

    if-ne v8, v9, :cond_20

    invoke-virtual {v0, v10}, Lzk0;->e(I)Z

    move-result v8

    if-eqz v8, :cond_1f

    iput-boolean v4, v1, Lek7;->M:Z

    iput-boolean v7, v1, Lek7;->B:Z

    const/4 v7, 0x0

    goto :goto_9

    :cond_1f
    iget-object v7, v12, Lkl4;->c:Ljava/lang/Object;

    check-cast v7, Lum2;

    if-eqz v7, :cond_21

    iget-wide v7, v7, Lum2;->u:J

    iput-wide v7, v0, Ltb7;->k:J

    invoke-virtual {v0}, Lcq1;->k()V

    iget-boolean v7, v1, Lek7;->B:Z

    invoke-virtual {v0, v4}, Lzk0;->e(I)Z

    move-result v8

    xor-int/2addr v8, v4

    and-int/2addr v7, v8

    iput-boolean v7, v1, Lek7;->B:Z

    :goto_9
    if-nez v7, :cond_18

    iget-object v7, v1, Lek7;->D:Lob7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v0}, Lzp1;->f(Ljava/lang/Object;)V

    iput-object v14, v1, Lek7;->E:Ltb7;
    :try_end_1
    .catch Lpb7; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_8

    :cond_20
    if-ne v8, v13, :cond_18

    goto :goto_a

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lek7;->O:Lum2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lek7;->I()V

    invoke-virtual {v1}, Lek7;->N()V

    iget-object v0, v1, Lek7;->D:Lob7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lzp1;->a()V

    iput-object v14, v1, Lek7;->D:Lob7;

    const/4 v7, 0x0

    iput-byte v7, v1, Lek7;->C:B

    invoke-virtual {v1}, Lek7;->L()V

    :cond_21
    :goto_a
    return-void
.end method
