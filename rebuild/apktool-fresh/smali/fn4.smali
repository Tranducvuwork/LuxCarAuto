.class public final synthetic Lfn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqn4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhj4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhj4;B)V
    .locals 0

    iput-byte p3, p0, Lfn4;->a:B

    iput-object p1, p0, Lfn4;->b:Ljava/lang/String;

    iput-object p2, p0, Lfn4;->c:Lhj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lvj4;Ltk4;I)Ljava/lang/Object;
    .locals 1

    iget-byte p3, p0, Lfn4;->a:B

    iget-object v0, p0, Lfn4;->c:Lhj4;

    iget-object p0, p0, Lfn4;->b:Ljava/lang/String;

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1, p2, p0, v0}, Lvj4;->z(Ltk4;Ljava/lang/String;Lhj4;)Lo73;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p2, p0, v0}, Lvj4;->B(Ltk4;Ljava/lang/String;Lhj4;)Lnr6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
