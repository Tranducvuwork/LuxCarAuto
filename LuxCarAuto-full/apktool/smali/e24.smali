.class public final synthetic Le24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lub7;

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lub7;Lwp2;B)V
    .locals 0

    iput-byte p3, p0, Le24;->a:B

    iput-object p1, p0, Le24;->b:Lub7;

    iput-object p2, p0, Le24;->c:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Le24;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Le24;->c:Lwp2;

    iget-object p0, p0, Le24;->b:Lub7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lub7;->f()V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lub7;->f()V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lub7;->b()V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
