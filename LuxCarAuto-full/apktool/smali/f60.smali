.class public final synthetic Lf60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lo20;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lf60;->a:B

    iput-object p1, p0, Lf60;->b:Lo20;

    iput-object p2, p0, Lf60;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lf60;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object v3, p0, Lf60;->c:Lex4;

    iget-object p0, p0, Lf60;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lo20;->r()Lhl0;

    move-result-object v0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lo20;->c0:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lzz1;->b:Lzz1;

    sget-object v7, Lhl0;->a:Lhl0;

    sget-object v8, Lzz1;->a:Lzz1;

    sget-object v9, Lhl0;->b:Lhl0;

    if-eq v0, v9, :cond_3

    if-eq v0, v7, :cond_2

    if-eqz v3, :cond_2

    if-eqz v5, :cond_0

    move-object v8, v6

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x3

    sget-object p1, Lzz1;->e:Lsa2;

    invoke-virtual {p1, v0}, Lsa2;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lzz1;

    goto :goto_1

    :cond_2
    sget-object v8, Lzz1;->c:Lzz1;

    :cond_3
    :goto_1
    sget-object p1, Lx78;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-ne p1, v2, :cond_4

    invoke-virtual {p0, v9}, Lo20;->y0(Lhl0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lo20;->r()Lhl0;

    move-result-object p1

    sget-object v0, Lhl0;->c:Lhl0;

    if-ne p1, v0, :cond_6

    if-eq v8, v6, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lo20;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "boardMini"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v7}, Lo20;->y0(Lhl0;)V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Lnk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object p1

    iget-object p0, p0, Lo20;->D:Landroid/graphics/RectF;

    iget v0, p1, Le36;->a:F

    iget v2, p1, Le36;->b:F

    iget v4, p1, Le36;->c:F

    iget v5, p1, Le36;->d:F

    invoke-virtual {p0, v0, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Le36;->c()J

    move-result-wide p0

    new-instance v0, Lm75;

    invoke-direct {v0, p0, p1}, Lm75;-><init>(J)V

    invoke-interface {v3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
