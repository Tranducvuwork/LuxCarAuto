.class public final synthetic Lwa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx94;


# direct methods
.method public synthetic constructor <init>(Lx94;B)V
    .locals 0

    iput-byte p2, p0, Lwa4;->a:B

    iput-object p1, p0, Lwa4;->b:Lx94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwa4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lwa4;->b:Lx94;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lu94;->j(Lx94;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lw44;->a:Lw44;

    invoke-static {p0}, Lw44;->G(Lx94;)V

    return-object v1

    :pswitch_1
    invoke-static {p0}, Lac4;->f(Lx94;)V

    return-object v1

    :pswitch_2
    invoke-static {p0}, Lu94;->j(Lx94;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
