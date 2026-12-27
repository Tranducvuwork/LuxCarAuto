.class public final synthetic Lyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(ILex4;B)V
    .locals 0

    iput-byte p3, p0, Lyv;->a:B

    iput p1, p0, Lyv;->b:I

    iput-object p2, p0, Lyv;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lex4;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lyv;->a:B

    iput-object p1, p0, Lyv;->c:Lex4;

    iput p2, p0, Lyv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyv;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lyv;->c:Lex4;

    iget p0, p0, Lyv;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll37;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ll37;->f:Z

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p0}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll37;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ll37;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    int-to-float p0, p0

    div-float p0, v0, p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
