.class public final synthetic Lu31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldr3;


# direct methods
.method public synthetic constructor <init>(Ldr3;B)V
    .locals 0

    iput-byte p2, p0, Lu31;->a:B

    iput-object p1, p0, Lu31;->b:Ldr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lu31;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lu31;->b:Ldr3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldr3;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luq3;

    iget p0, p0, Luq3;->k:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    iget p0, p0, Luq3;->o:I

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    iget-object p0, p0, Luq3;->l:Ljava/util/List;

    invoke-static {p0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvq3;

    if-eqz p0, :cond_2

    iget v2, p0, Lvq3;->a:I

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    iget-object p0, p0, Luq3;->l:Ljava/util/List;

    invoke-static {p0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvq3;

    if-eqz p0, :cond_2

    iget v2, p0, Lvq3;->a:I

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Ldr3;->h()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldr3;->i()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Ldr3;->h()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldr3;->i()I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Ldr3;->j()Luq3;

    move-result-object p0

    iget-object p0, p0, Luq3;->l:Ljava/util/List;

    invoke-static {p0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvq3;

    if-eqz p0, :cond_2

    iget v2, p0, Lvq3;->a:I

    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
