.class public final synthetic Lt01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk83;


# direct methods
.method public synthetic constructor <init>(Lk83;B)V
    .locals 0

    iput-byte p2, p0, Lt01;->a:B

    iput-object p1, p0, Lt01;->b:Lk83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt01;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lt01;->b:Lk83;

    check-cast p1, Ln23;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ln23;->a()V

    iput p2, p0, Lk83;->a:F

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ln23;->a()V

    iput p2, p0, Lk83;->a:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
