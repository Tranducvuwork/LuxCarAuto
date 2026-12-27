.class public final synthetic Lu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf55;


# direct methods
.method public synthetic constructor <init>(Lf55;B)V
    .locals 0

    iput-byte p2, p0, Lu60;->a:B

    iput-object p1, p0, Lu60;->b:Lf55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu60;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lu60;->b:Lf55;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lf55;->r()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lf55;->t()Z

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lf55;->q()V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lf55;->r()V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lf55;->l()V

    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Lf55;->q()V

    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Lf55;->l()V

    return-object v1

    :pswitch_6
    invoke-virtual {p0}, Lf55;->q()V

    return-object v1

    :pswitch_7
    invoke-virtual {p0}, Lf55;->l()V

    return-object v1

    :pswitch_8
    invoke-virtual {p0}, Lf55;->q()V

    return-object v1

    :pswitch_9
    invoke-virtual {p0}, Lf55;->l()V

    return-object v1

    :pswitch_a
    invoke-virtual {p0}, Lf55;->q()V

    return-object v1

    :pswitch_b
    invoke-virtual {p0}, Lf55;->l()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
