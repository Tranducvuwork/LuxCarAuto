.class public final synthetic La6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, La6;->a:B

    iput-object p1, p0, La6;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, La6;->a:B

    iput-object p1, p0, La6;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, La6;->a:B

    const/4 v1, 0x0

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    iget-object p0, p0, La6;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    if-ne p2, v3, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_1

    if-ne p2, v3, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x4

    invoke-static {v6, p0, p1, v1, p2}, Lcv3;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lgu2;

    invoke-direct {p2, p1, p0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "List has more than one element."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "List is empty."

    invoke-static {p0}, Lxe2;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    new-instance p2, Lbq1;

    if-gez p1, :cond_3

    move p1, v1

    :cond_3
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {p2, p1, v2, v3}, Lzp1;-><init>(III)V

    instance-of v2, v6, Ljava/lang/String;

    iget p2, p2, Lzp1;->b:I

    if-eqz v2, :cond_7

    if-gt p1, p2, :cond_b

    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4, v1, v5, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lgu2;

    invoke-direct {p2, p0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-eq p1, p2, :cond_b

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    if-gt p1, p2, :cond_b

    move v7, p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcv3;->Z(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_9
    move-object v1, v0

    :goto_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lgu2;

    invoke-direct {p2, p0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    if-eq v7, p2, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    move-object p2, v0

    :goto_4
    if-eqz p2, :cond_c

    iget-object p0, p2, Lgu2;->a:Ljava/lang/Object;

    iget-object p1, p2, Lgu2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lgu2;

    invoke-direct {v0, p0, p1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_5
    return-object v0

    :pswitch_0
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ls82;->d0(Ljava/util/List;Lgf1;I)V

    return-object v2

    :pswitch_1
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_d

    move v0, v3

    goto :goto_6

    :cond_d
    move v0, v1

    :goto_6
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_7
    if-ge v0, p2, :cond_10

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme1;

    iget-wide v5, p1, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lpa;->E:Lgi0;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v7, p1, Lgf1;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {p1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, p1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lgf1;->q(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Lgf1;->R()V

    :cond_10
    return-object v2

    :pswitch_2
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lj6;->s(Ljava/util/List;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
