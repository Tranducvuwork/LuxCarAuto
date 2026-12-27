.class public final synthetic Lxs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Lly4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lxs6;->a:B

    iput-object p1, p0, Lxs6;->c:Lar;

    iput-object p2, p0, Lxs6;->b:Lly4;

    iput-object p3, p0, Lxs6;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lar;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs6;->b:Lly4;

    iput-object p2, p0, Lxs6;->c:Lar;

    iput-object p3, p0, Lxs6;->d:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lxs6;->a:B

    const/16 v1, 0x180

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    const/4 v4, 0x0

    iget-object v5, p0, Lxs6;->d:Lly4;

    iget-object v6, p0, Lxs6;->b:Lly4;

    iget-object p0, p0, Lxs6;->c:Lar;

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget p2, p2, Lapp/tubehaus/data/Settings;->B:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_1

    const-string p2, "Normal"

    invoke-static {p2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget p2, p2, Lapp/tubehaus/data/Settings;->B:F

    invoke-static {p2}, Lxx5;->p(F)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x31aa9652

    invoke-virtual {p1, p0}, Lzq2;->d0(I)V

    const-string p0, "Default speed"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    new-instance v0, Lrs6;

    invoke-direct {v0, v5, v7}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lmp2;

    invoke-static {p0, p2, v0, p1, v1}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {p1, v4}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_4

    move v4, v8

    :cond_4
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v4}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "Region"

    invoke-static {p2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwg;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "from this device"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, " ("

    const-string v6, ")"

    invoke-static {p0, v4, v0, v6}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    new-instance p0, Lrs6;

    const/16 v3, 0x9

    invoke-direct {p0, v5, v3}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {p1, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, Lmp2;

    invoke-static {p2, v0, p0, p1, v1}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_1
    move-object v10, p1

    check-cast v10, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v7, :cond_8

    move v4, v8

    :cond_8
    and-int/2addr p1, v8

    invoke-virtual {v10, p1, v4}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v10, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    if-ne p2, v3, :cond_a

    :cond_9
    new-instance p2, Lpk6;

    invoke-direct {p2, p0, v6, v5, v8}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, p2

    check-cast v3, Lmp2;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lz29;->d:Lsc1;

    invoke-static/range {v3 .. v12}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
