.class public final synthetic Lup4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Le47;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyp2;Lex4;Le47;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lup4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lup4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lup4;->b:Lex4;

    iput-object p4, p0, Lup4;->e:Le47;

    return-void
.end method

.method public synthetic constructor <init>(Lmq2;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lup4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lup4;->b:Lex4;

    iput-object p3, p0, Lup4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lup4;->e:Le47;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lup4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object v3, p0, Lup4;->e:Le47;

    iget-object v4, p0, Lup4;->b:Lex4;

    iget-object v5, p0, Lup4;->d:Ljava/lang/Object;

    iget-object p0, p0, Lup4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    check-cast v5, Lyp2;

    check-cast p1, Lsn3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lir2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p2, 0x81

    const/16 p4, 0x80

    const/4 v0, 0x1

    if-eq p1, p4, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {p3, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-static {v2, v5, p3, p1, p0}, Liq6;->c(ILyp2;Lir2;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lir2;->X()V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p0, Lmq2;

    check-cast v5, Lex4;

    check-cast v3, Lex4;

    check-cast p1, Lm75;

    check-cast p2, Lm75;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p1, p3

    if-eqz p3, :cond_3

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    mul-float/2addr p3, p1

    const/high16 p1, 0x43200000    # 160.0f

    const/high16 p4, 0x43c80000    # 400.0f

    invoke-static {p3, p1, p4}, Leb9;->c(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v4, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-wide p3, p2, Lm75;->a:J

    const-wide/16 v6, 0x0

    invoke-static {p3, p4, v6, v7}, Lm75;->c(JJ)Z

    move-result v2

    :cond_4
    if-nez v2, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyb3;

    iget-wide p3, p1, Lyb3;->a:J

    invoke-interface {p0, p2, p1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
