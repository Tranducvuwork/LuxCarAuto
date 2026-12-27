.class public final synthetic Lx73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb83;


# direct methods
.method public synthetic constructor <init>(Lb83;B)V
    .locals 0

    iput-byte p2, p0, Lx73;->a:B

    iput-object p1, p0, Lx73;->b:Lb83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx73;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lx73;->b:Lb83;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb83;->E()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lb83;->E()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
