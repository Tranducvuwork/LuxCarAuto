.class public final synthetic Lqu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lex4;Lyp2;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lqu5;->a:B

    iput-object p1, p0, Lqu5;->b:Lex4;

    iput-object p2, p0, Lqu5;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp2;Lex4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu5;->c:Lyp2;

    iput-object p2, p0, Lqu5;->b:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqu5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const v2, 0x3d4ccccd    # 0.05f

    iget-object v3, p0, Lqu5;->b:Lex4;

    iget-object p0, p0, Lqu5;->c:Lyp2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {p0, v3, v0}, Lwu5;->m(Lyp2;Lex4;F)V

    return-object v1

    :pswitch_1
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {p0, v3, v0}, Lwu5;->m(Lyp2;Lex4;F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
