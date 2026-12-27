.class public final synthetic Lqd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lom7;


# direct methods
.method public synthetic constructor <init>(Lom7;B)V
    .locals 0

    iput-byte p2, p0, Lqd7;->a:B

    iput-object p1, p0, Lqd7;->b:Lom7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqd7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lqd7;->b:Lom7;

    check-cast p1, Lc86;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lom7;->h:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lc86;->b(F)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lom7;->h:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lc86;->b(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
