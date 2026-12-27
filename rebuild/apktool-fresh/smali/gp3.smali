.class public final synthetic Lgp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu2;

.field public final synthetic c:Lhp3;


# direct methods
.method public synthetic constructor <init>(Lvu2;Lhp3;B)V
    .locals 0

    iput-byte p3, p0, Lgp3;->a:B

    iput-object p1, p0, Lgp3;->b:Lvu2;

    iput-object p2, p0, Lgp3;->c:Lhp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgp3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lgp3;->c:Lhp3;

    iget-object p0, p0, Lgp3;->b:Lvu2;

    check-cast p1, Lhk;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lvu2;->f(F)V

    iget-object p0, v2, Lhp3;->c:Lh02;

    invoke-virtual {p0}, Lh02;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Lhk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lvu2;->f(F)V

    iget-object p0, v2, Lhp3;->c:Lh02;

    invoke-virtual {p0}, Lh02;->invoke()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
