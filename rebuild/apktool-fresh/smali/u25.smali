.class public final synthetic Lu25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx25;


# direct methods
.method public synthetic constructor <init>(Lx25;B)V
    .locals 0

    iput-byte p2, p0, Lu25;->a:B

    iput-object p1, p0, Lu25;->b:Lx25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lu25;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lu25;->b:Lx25;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx25;->z:Lx25;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lx25;->r1()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lx25;->Z:Lup0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lx25;->Y:Lvu2;

    invoke-virtual {p0, v0, v2}, Lx25;->d1(Lup0;Lvu2;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
