.class public final synthetic Ly03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lmp2;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lmp2;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Ly03;->a:B

    iput-object p1, p0, Ly03;->b:Lar;

    iput-object p2, p0, Ly03;->c:Lmp2;

    iput-object p3, p0, Ly03;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ly03;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Ly03;->d:Lly4;

    iget-object v3, p0, Ly03;->c:Lmp2;

    iget-object p0, p0, Ly03;->b:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lfn3;

    const/16 v4, 0x1a

    invoke-direct {v0, v2, v4}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Lt12;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lt12;-><init>(B)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
