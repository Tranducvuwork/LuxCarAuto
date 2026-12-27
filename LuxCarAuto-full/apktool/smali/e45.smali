.class public final synthetic Le45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxn;

.field public final synthetic c:Lex4;

.field public final synthetic d:Le47;


# direct methods
.method public synthetic constructor <init>(Lxn;Lex4;Le47;B)V
    .locals 0

    iput-byte p4, p0, Le45;->a:B

    iput-object p1, p0, Le45;->b:Lxn;

    iput-object p2, p0, Le45;->c:Lex4;

    iput-object p3, p0, Le45;->d:Le47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Le45;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Le45;->d:Le47;

    iget-object v3, p0, Le45;->c:Lex4;

    iget-object p0, p0, Le45;->b:Lxn;

    check-cast p1, Lc86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxn;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v3}, Lf55;->j(Lex4;)F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lc86;->C(F)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lc86;->o(F)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lc86;->q(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lxn;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v3}, Lf55;->j(Lex4;)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lc86;->C(F)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lc86;->o(F)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lc86;->q(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
