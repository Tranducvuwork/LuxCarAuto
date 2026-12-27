.class public final synthetic Ll55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhk;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lo77;


# direct methods
.method public synthetic constructor <init>(Lhk;Lly4;Lo77;B)V
    .locals 0

    iput-byte p4, p0, Ll55;->a:B

    iput-object p1, p0, Ll55;->b:Lhk;

    iput-object p2, p0, Ll55;->c:Lly4;

    iput-object p3, p0, Ll55;->d:Lo77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ll55;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Ll55;->d:Lo77;

    iget-object v3, p0, Ll55;->c:Lly4;

    iget-object p0, p0, Ll55;->b:Lhk;

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v3}, Lk65;->j(Lly4;)F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcb6;->A(F)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->n(F)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v3}, Lk65;->j(Lly4;)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcb6;->A(F)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->n(F)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
