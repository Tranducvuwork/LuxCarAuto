.class public final synthetic Lw90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lex4;Lyp2;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lw90;->a:B

    iput-object p1, p0, Lw90;->b:Lex4;

    iput-object p2, p0, Lw90;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp2;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lw90;->a:B

    iput-object p1, p0, Lw90;->c:Lyp2;

    iput-object p2, p0, Lw90;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lw90;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lw90;->b:Lex4;

    iget-object p0, p0, Lw90;->c:Lyp2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lb48;

    invoke-direct {v0, v1, p1}, Lb48;-><init>(BZ)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p1, Lk61;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_0
    if-ge v1, v4, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lb77;->z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, v3, p1}, Lwu5;->m(Lyp2;Lex4;F)V

    return-object v2

    :pswitch_3
    check-cast p1, Lnk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lnk3;->S(J)J

    move-result-wide v0

    new-instance p1, Lm75;

    invoke-direct {p1, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {v3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lm75;

    invoke-direct {p1, v0, v1}, Lm75;-><init>(J)V

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Lm75;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf7;

    if-eqz v0, :cond_3

    iget-wide v3, p1, Lm75;->a:J

    iget-object p1, v0, Lpf7;->b:Lpt4;

    invoke-virtual {p1, v3, v4}, Lpt4;->g(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :pswitch_5
    check-cast p1, Lpf7;

    invoke-interface {v3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lur;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lur;-><init>(BLjava/lang/String;)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
