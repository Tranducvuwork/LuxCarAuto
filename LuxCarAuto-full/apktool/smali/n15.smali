.class public final synthetic Ln15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq15;


# direct methods
.method public synthetic constructor <init>(Lq15;B)V
    .locals 0

    iput-byte p2, p0, Ln15;->a:B

    iput-object p1, p0, Ln15;->b:Lq15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ln15;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Ln15;->b:Lq15;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq15;->z:Lq15;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq15;->r1()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lq15;->Z:Lgs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lq15;->Y:Luu2;

    invoke-virtual {p0, v0, v2}, Lq15;->d1(Lgs0;Luu2;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
