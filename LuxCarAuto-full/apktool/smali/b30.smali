.class public final synthetic Lb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lo20;IB)V
    .locals 0

    iput-byte p3, p0, Lb30;->a:B

    iput-object p1, p0, Lb30;->b:Lo20;

    iput p2, p0, Lb30;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lb30;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    iget v5, p0, Lb30;->c:I

    iget-object p0, p0, Lb30;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v5}, Lo20;->r0(I)V

    return-object v4

    :pswitch_0
    iget-object v0, p0, Lo20;->N:Lub7;

    invoke-virtual {v0}, Lub7;->f()V

    const/16 v0, 0x42

    invoke-virtual {p0, v5, v0}, Lo20;->M0(II)V

    iget-object v0, p0, Lo20;->J:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, p0, Lo20;->K:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v0, :cond_2

    and-int/lit8 v6, v0, 0xf

    if-ne v6, v3, :cond_0

    const/high16 v3, 0x20000

    and-int/2addr v0, v3

    if-nez v0, :cond_2

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v5

    if-nez v0, :cond_1

    and-int/lit16 v2, v5, 0xff

    :cond_1
    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_2

    invoke-virtual {p0, v1}, Lo20;->s0(I)V

    :cond_2
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lo20;->N:Lub7;

    invoke-virtual {v0}, Lub7;->b()V

    const/16 v0, 0x43

    invoke-virtual {p0, v5, v0}, Lo20;->M0(II)V

    return-object v4

    :pswitch_2
    invoke-virtual {p0, v5}, Lo20;->f(I)I

    return-object v4

    :pswitch_3
    invoke-virtual {p0}, Lo20;->D()I

    move-result p0

    if-ne p0, v5, :cond_3

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lo20;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lo20;->B()I

    move-result p0

    if-ne p0, v5, :cond_3

    :goto_0
    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lo20;->g:[Lex4;

    aget-object v0, v0, v5

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "web:map"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5}, Lo20;->f(I)I

    :cond_4
    iget-object v0, p0, Lo20;->a0:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lo20;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mapFloat"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v4

    :pswitch_6
    invoke-virtual {p0, v5}, Lo20;->r0(I)V

    invoke-virtual {p0}, Lo20;->C()I

    move-result v0

    if-eq v0, v5, :cond_5

    move v1, v5

    :cond_5
    invoke-virtual {p0, v1}, Lo20;->s0(I)V

    return-object v4

    :pswitch_7
    invoke-virtual {p0, v5}, Lo20;->f(I)I

    return-object v4

    :pswitch_8
    iget-object p0, p0, Lo20;->R:Lyp2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_9
    invoke-virtual {p0, v5}, Lo20;->f(I)I

    return-object v4

    :pswitch_a
    invoke-virtual {p0, v5}, Lo20;->f(I)I

    move-result v0

    iget-object p0, p0, Lo20;->Z:Lgf5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    invoke-virtual {p0, v5}, Lo20;->r0(I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
