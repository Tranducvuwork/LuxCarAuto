.class public final synthetic Ldq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lfu;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldq6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq6;->b:Lex4;

    iput-object p2, p0, Ldq6;->c:Lfu;

    iput-object p3, p0, Ldq6;->d:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lex4;Lex4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ldq6;->a:B

    iput-object p1, p0, Ldq6;->c:Lfu;

    iput-object p2, p0, Ldq6;->b:Lex4;

    iput-object p3, p0, Ldq6;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ldq6;->a:B

    const/16 v1, 0x180

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lxf1;->a:Ldv8;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Ldq6;->d:Lex4;

    iget-object v8, p0, Ldq6;->b:Lex4;

    iget-object p0, p0, Ldq6;->c:Lfu;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget p2, p2, Lapp/tubehaus/data/Settings;->B:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_1

    const-string p2, "Normal"

    invoke-static {p2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/tubehaus/data/Settings;

    iget p2, p2, Lapp/tubehaus/data/Settings;->B:F

    invoke-static {p2}, Lwu5;->p(F)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x31aa9652

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    const-string p0, "Default speed"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    new-instance v0, Lph6;

    const/16 v3, 0xb

    invoke-direct {v0, v7, v3}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lwp2;

    invoke-static {p0, p2, v0, p1, v1}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {p1, v6}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_4

    move v6, v5

    :cond_4
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v6}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "Region"

    invoke-static {p2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrk;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "from this device"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, " ("

    const-string v5, ")"

    invoke-static {p0, v4, v0, v5}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    new-instance p0, Lph6;

    const/16 v3, 0x12

    invoke-direct {p0, v7, v3}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {p1, p0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, Lwp2;

    invoke-static {p2, v0, p0, p1, v1}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    return-object v2

    :pswitch_1
    move-object v10, p1

    check-cast v10, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v4, :cond_8

    move v6, v5

    :cond_8
    and-int/2addr p1, v5

    invoke-virtual {v10, p1, v6}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v10, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    if-ne p2, v3, :cond_a

    :cond_9
    new-instance p2, Lfp5;

    const/4 p1, 0x7

    invoke-direct {p2, p0, v8, v7, p1}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, p2

    check-cast v3, Lwp2;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Liy8;->d:Lyd1;

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Lir2;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
