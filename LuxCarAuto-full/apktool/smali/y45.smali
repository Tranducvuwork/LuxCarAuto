.class public final synthetic Ly45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le46;

.field public final synthetic c:Li87;


# direct methods
.method public synthetic constructor <init>(Le46;Li87;B)V
    .locals 0

    iput-byte p3, p0, Ly45;->a:B

    iput-object p1, p0, Ly45;->b:Le46;

    iput-object p2, p0, Ly45;->c:Li87;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ly45;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object v3, p0, Ly45;->c:Li87;

    iget-object p0, p0, Ly45;->b:Le46;

    check-cast p1, Lm75;

    packed-switch v0, :pswitch_data_0

    iput v2, p0, Le46;->a:F

    invoke-virtual {v3}, Li87;->e()V

    return-object v1

    :pswitch_0
    iput v2, p0, Le46;->a:F

    invoke-virtual {v3}, Li87;->e()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
